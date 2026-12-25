package com.ss.ugc.android.davinciresource.jni;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class DAVResourceProtocol {
    public transient boolean swigCMemOwn;
    public transient long swigCPtr;

    public DAVResourceProtocol(long j, boolean z) {
        this.swigCMemOwn = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(DAVResourceProtocol dAVResourceProtocol) {
        if (dAVResourceProtocol == null) {
            return 0L;
        }
        return dAVResourceProtocol.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwn) {
                this.swigCMemOwn = false;
                DavinciResourceJniJNI.delete_DAVResourceProtocol(j);
            }
            this.swigCPtr = 0L;
        }
    }

    public void finalize() {
        delete();
    }

    public MapStringString getParameters() {
        return new MapStringString(DavinciResourceJniJNI.DAVResourceProtocol_getParameters(this.swigCPtr, this), true);
    }

    public String getSourceFrom() {
        return DavinciResourceJniJNI.DAVResourceProtocol_getSourceFrom(this.swigCPtr, this);
    }

    public String toResourceId() {
        return DavinciResourceJniJNI.DAVResourceProtocol_toResourceId(this.swigCPtr, this);
    }
}
