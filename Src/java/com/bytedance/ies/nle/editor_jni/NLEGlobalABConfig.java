package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class NLEGlobalABConfig {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEGlobalABConfig(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEGlobalABConfig nLEGlobalABConfig) {
        if (nLEGlobalABConfig == null) {
            return 0L;
        }
        return nLEGlobalABConfig.swigCPtr;
    }

    public static NLEGlobalABConfig getInstance() {
        return new NLEGlobalABConfig(NLEEditorJniJNI.NLEGlobalABConfig_getInstance(), false);
    }

    public synchronized void delete() {
        if (this.swigCPtr != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                throw new UnsupportedOperationException("C++ destructor does not have public access");
            }
            this.swigCPtr = 0L;
        }
    }

    public boolean getEnableLockStore() {
        return NLEEditorJniJNI.NLEGlobalABConfig_enableLockStore_get(this.swigCPtr, this);
    }

    public void setEnableLockStore(boolean z) {
        NLEEditorJniJNI.NLEGlobalABConfig_enableLockStore_set(this.swigCPtr, this, z);
    }
}
