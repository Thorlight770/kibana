Pastikan aplikasi .NET Anda dijalankan sebagai container dan log-nya ditulis ke stdout/stderr agar bisa ditangkap oleh Filebeat dari Docker log path.

Akses Kibana di: http://localhost:5601

Buat index pattern filebeat-* di Kibana untuk mulai memvisualisasikan log.

-- docker container id
container.id

-- Console.Write .NET
messages

-- Logger .NET
Message -> State.Message
{"EventId":0,"LogLevel":"Information","Category":"api.todo","Message":"Logger working!","State":{"Message":"Logger working!","{OriginalFormat}":"Logger working!"}}
