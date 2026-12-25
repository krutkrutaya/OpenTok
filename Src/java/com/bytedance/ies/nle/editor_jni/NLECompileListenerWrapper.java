package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLECompileListenerWrapper {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLECompileListenerWrapper() {
        this(NLEMediaPublicJniJNI.new_NLECompileListenerWrapper(), true);
    }

    public NLECompileListenerWrapper(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLECompileListenerWrapper nLECompileListenerWrapper) {
        if (nLECompileListenerWrapper == null) {
            return 0L;
        }
        return nLECompileListenerWrapper.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLECompileListenerWrapper(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onCompileDone() {
        NLEMediaPublicJniJNI.NLECompileListenerWrapper_onCompileDone(this.swigCPtr, this);
    }

    public void onCompileError(int i, int i2, float f, String str) {
        NLEMediaPublicJniJNI.NLECompileListenerWrapper_onCompileError(this.swigCPtr, this, i, i2, f, str);
    }

    public void onCompileProgress(float f) {
        NLEMediaPublicJniJNI.NLECompileListenerWrapper_onCompileProgress(this.swigCPtr, this, f);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
