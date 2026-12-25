package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEBrushStateCallbackWrapper {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public NLEBrushStateCallbackWrapper() {
        this(NLEMediaPublicJniJNI.new_NLEBrushStateCallbackWrapper(), true);
        NLEMediaPublicJniJNI.NLEBrushStateCallbackWrapper_director_connect(this, this.swigCPtr, true, true);
    }

    public NLEBrushStateCallbackWrapper(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLEBrushStateCallbackWrapper nLEBrushStateCallbackWrapper) {
        if (nLEBrushStateCallbackWrapper == null) {
            return 0L;
        }
        return nLEBrushStateCallbackWrapper.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_NLEBrushStateCallbackWrapper(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onStateChange(NLEBrushStickerState nLEBrushStickerState) {
        if (getClass() == NLEBrushStateCallbackWrapper.class) {
            NLEMediaPublicJniJNI.NLEBrushStateCallbackWrapper_onStateChange(this.swigCPtr, this, NLEBrushStickerState.getCPtr(nLEBrushStickerState), nLEBrushStickerState);
        } else {
            NLEMediaPublicJniJNI.NLEBrushStateCallbackWrapper_onStateChangeSwigExplicitNLEBrushStateCallbackWrapper(this.swigCPtr, this, NLEBrushStickerState.getCPtr(nLEBrushStickerState), nLEBrushStickerState);
        }
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.NLEBrushStateCallbackWrapper_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.NLEBrushStateCallbackWrapper_change_ownership(this, this.swigCPtr, true);
    }
}
