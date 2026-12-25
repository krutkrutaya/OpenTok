package com.ss.ugc.android.davinciresource.jni;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DAVDBManagerWrapper {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public DAVDBManagerWrapper() {
        this(DavinciResourceJniJNI.new_DAVDBManagerWrapper(), true);
    }

    public DAVDBManagerWrapper(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(DAVDBManagerWrapper dAVDBManagerWrapper) {
        if (dAVDBManagerWrapper == null) {
            return 0L;
        }
        return dAVDBManagerWrapper.swigCPtr;
    }

    public static void setDBManagerFactory(DAVDBManagerFactory dAVDBManagerFactory) {
        DavinciResourceJniJNI.DAVDBManagerWrapper_setDBManagerFactory(DAVDBManagerFactory.getCPtr(dAVDBManagerFactory), dAVDBManagerFactory);
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                DavinciResourceJniJNI.delete_DAVDBManagerWrapper(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }
}
