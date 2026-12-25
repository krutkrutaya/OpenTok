package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLESegment extends NLENode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLESegment(long j, boolean z) {
        super(NLEEditorJniJNI.NLESegment_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static long getCPtr(NLESegment nLESegment) {
        if (nLESegment == null) {
            return 0L;
        }
        return nLESegment.swigCPtr;
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLESegment(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public long getDuration() {
        return NLEEditorJniJNI.NLESegment_getDuration(this.swigCPtr, this);
    }

    public NLEResourceNode getResource() {
        long jNLESegment_getResource = NLEEditorJniJNI.NLESegment_getResource(this.swigCPtr, this);
        if (jNLESegment_getResource == 0) {
            return null;
        }
        return new NLEResourceNode(jNLESegment_getResource, true);
    }

    public NLEResType getType() {
        return NLEResType.swigToEnum(NLEEditorJniJNI.NLESegment_getType(this.swigCPtr, this));
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
