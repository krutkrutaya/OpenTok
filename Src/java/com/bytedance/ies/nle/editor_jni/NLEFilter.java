package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEFilter extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEFilter() {
        this(NLEEditorJniJNI.new_NLEFilter(), true);
    }

    public NLEFilter(long j, boolean z) {
        super(NLEEditorJniJNI.NLEFilter_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEFilter dynamicCast(NLENode nLENode) {
        long jNLEFilter_dynamicCast = NLEEditorJniJNI.NLEFilter_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEFilter_dynamicCast == 0) {
            return null;
        }
        return new NLEFilter(jNLEFilter_dynamicCast, true);
    }

    public static long getCPtr(NLEFilter nLEFilter) {
        if (nLEFilter == null) {
            return 0L;
        }
        return nLEFilter.swigCPtr;
    }

    public NLENode clone() {
        long jNLEFilter_clone = NLEEditorJniJNI.NLEFilter_clone(this.swigCPtr, this);
        if (jNLEFilter_clone == 0) {
            return null;
        }
        return new NLENode(jNLEFilter_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m94clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEFilter(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public NLESegmentFilter getSegment() {
        long jNLEFilter_getSegment = NLEEditorJniJNI.NLEFilter_getSegment(this.swigCPtr, this);
        if (jNLEFilter_getSegment == 0) {
            return null;
        }
        return new NLESegmentFilter(jNLEFilter_getSegment, true);
    }

    public void setSegment(NLESegmentFilter nLESegmentFilter) {
        NLEEditorJniJNI.NLEFilter_setSegment(this.swigCPtr, this, NLESegmentFilter.getCPtr(nLESegmentFilter), nLESegmentFilter);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
