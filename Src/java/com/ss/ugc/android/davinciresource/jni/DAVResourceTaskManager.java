package com.ss.ugc.android.davinciresource.jni;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DAVResourceTaskManager {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public DAVResourceTaskManager(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(DAVResourceTaskManager dAVResourceTaskManager) {
        if (dAVResourceTaskManager == null) {
            return 0L;
        }
        return dAVResourceTaskManager.swigCPtr;
    }

    public int cancelTask(long j) {
        return DavinciResourceJniJNI.DAVResourceTaskManager_cancelTask(this.swigCPtr, this, j);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                DavinciResourceJniJNI.delete_DAVResourceTaskManager(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwn = z;
    }
}
