package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEAutoFillFrame extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEAutoFillFrame() {
        this(NLEEditorJniJNI.new_NLEAutoFillFrame(), true);
    }

    public NLEAutoFillFrame(long j, boolean z) {
        super(NLEEditorJniJNI.NLEAutoFillFrame_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEAutoFillFrame dynamicCast(NLENode nLENode) {
        long jNLEAutoFillFrame_dynamicCast = NLEEditorJniJNI.NLEAutoFillFrame_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEAutoFillFrame_dynamicCast == 0) {
            return null;
        }
        return new NLEAutoFillFrame(jNLEAutoFillFrame_dynamicCast, true);
    }

    public static long getCPtr(NLEAutoFillFrame nLEAutoFillFrame) {
        if (nLEAutoFillFrame == null) {
            return 0L;
        }
        return nLEAutoFillFrame.swigCPtr;
    }

    public NLENode clone() {
        long jNLEAutoFillFrame_clone = NLEEditorJniJNI.NLEAutoFillFrame_clone(this.swigCPtr, this);
        if (jNLEAutoFillFrame_clone == 0) {
            return null;
        }
        return new NLENode(jNLEAutoFillFrame_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m89clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEAutoFillFrame(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public NLESegmentAutoFillFrame getSegment() {
        long jNLEAutoFillFrame_getSegment = NLEEditorJniJNI.NLEAutoFillFrame_getSegment(this.swigCPtr, this);
        if (jNLEAutoFillFrame_getSegment == 0) {
            return null;
        }
        return new NLESegmentAutoFillFrame(jNLEAutoFillFrame_getSegment, true);
    }

    public void setSegment(NLESegmentAutoFillFrame nLESegmentAutoFillFrame) {
        NLEEditorJniJNI.NLEAutoFillFrame_setSegment(this.swigCPtr, this, NLESegmentAutoFillFrame.getCPtr(nLESegmentAutoFillFrame), nLESegmentAutoFillFrame);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
