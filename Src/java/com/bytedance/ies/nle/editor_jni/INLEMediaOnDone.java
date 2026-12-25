package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class INLEMediaOnDone {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public INLEMediaOnDone() {
        this(NLEMediaPublicJniJNI.new_INLEMediaOnDone(), true);
        NLEMediaPublicJniJNI.INLEMediaOnDone_director_connect(this, this.swigCPtr, true, true);
    }

    public INLEMediaOnDone(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(INLEMediaOnDone iNLEMediaOnDone) {
        if (iNLEMediaOnDone == null) {
            return 0L;
        }
        return iNLEMediaOnDone.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                NLEMediaPublicJniJNI.delete_INLEMediaOnDone(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void onDone(int i) {
        NLEMediaPublicJniJNI.INLEMediaOnDone_onDone(this.swigCPtr, this, i);
    }

    public void swigDirectorDisconnect() {
        swigSetCMemOwn(false);
        delete();
    }

    public void swigReleaseOwnership() {
        swigSetCMemOwn(false);
        NLEMediaPublicJniJNI.INLEMediaOnDone_change_ownership(this, this.swigCPtr, false);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }

    public void swigTakeOwnership() {
        swigSetCMemOwn(true);
        NLEMediaPublicJniJNI.INLEMediaOnDone_change_ownership(this, this.swigCPtr, true);
    }
}
