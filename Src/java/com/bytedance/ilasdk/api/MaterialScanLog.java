package com.bytedance.ilasdk.api;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class MaterialScanLog {
    public static final MaterialScanLog INSTANCE = new MaterialScanLog();
    public static volatile MaterialScanLogSink sink;

    public final MaterialScanLogSink getSink() {
        return sink;
    }

    public final void setSink(MaterialScanLogSink materialScanLogSink) {
        sink = materialScanLogSink;
    }
}
