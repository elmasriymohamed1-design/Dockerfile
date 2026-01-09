# اختيار نظام التشغيل
FROM ubuntu:22.04

# تحديث الحزم وتثبيت أدوات أساسية
RUN apt-get update && apt-get install -y \
    curl \
    git \
    wget \
    && rm -rf /var/lib/apt/lists/*

# أمر لإبقاء السيرفر يعمل في الخلفية دون توقف
CMD ["sleep", "infinity"]
