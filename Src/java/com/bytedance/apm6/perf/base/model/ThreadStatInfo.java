package com.bytedance.apm6.perf.base.model;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ThreadStatInfo {
    public long threadCpuTime;
    public String threadName;

    public ThreadStatInfo(String str, long j) {
        this.threadName = str;
        this.threadCpuTime = j;
    }
}
