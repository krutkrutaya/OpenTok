package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEResourceDownloadConfig extends INLEResourceDownloadConfig {
    public transient long swigCPtr;

    public NLEResourceDownloadConfig() {
        this(NLEMediaPublicJniJNI.new_NLEResourceDownloadConfig(), true);
    }

    public NLEResourceDownloadConfig(long j, boolean z) {
        super(NLEMediaPublicJniJNI.NLEResourceDownloadConfig_SWIGUpcast(j), z);
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEResourceDownloadConfig nLEResourceDownloadConfig) {
        if (nLEResourceDownloadConfig == null) {
            return 0L;
        }
        return nLEResourceDownloadConfig.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (((INLEResourceDownloadConfig) this).swigCMemOwn) {
                ((INLEResourceDownloadConfig) this).swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLEResourceDownloadConfig(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public void setResourcePriorityConfig(String str) {
        NLEMediaPublicJniJNI.NLEResourceDownloadConfig_setResourcePriorityConfig(this.swigCPtr, this, str);
    }
}
