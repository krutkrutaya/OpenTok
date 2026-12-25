package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLESegmentImageVideoAnimation extends NLESegmentVideoAnimation {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLESegmentImageVideoAnimation() {
        this(NLEEditorJniJNI.new_NLESegmentImageVideoAnimation(), true);
    }

    public NLESegmentImageVideoAnimation(long j, boolean z) {
        super(NLEEditorJniJNI.NLESegmentImageVideoAnimation_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLESegmentImageVideoAnimation dynamicCast(NLENode nLENode) {
        long jNLESegmentImageVideoAnimation_dynamicCast = NLEEditorJniJNI.NLESegmentImageVideoAnimation_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLESegmentImageVideoAnimation_dynamicCast == 0) {
            return null;
        }
        return new NLESegmentImageVideoAnimation(jNLESegmentImageVideoAnimation_dynamicCast, true);
    }

    public static long getCPtr(NLESegmentImageVideoAnimation nLESegmentImageVideoAnimation) {
        if (nLESegmentImageVideoAnimation == null) {
            return 0L;
        }
        return nLESegmentImageVideoAnimation.swigCPtr;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation
    public NLENode clone() {
        long jNLESegmentImageVideoAnimation_clone = NLEEditorJniJNI.NLESegmentImageVideoAnimation_clone(this.swigCPtr, this);
        if (jNLESegmentImageVideoAnimation_clone == 0) {
            return null;
        }
        return new NLENode(jNLESegmentImageVideoAnimation_clone, true);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation
    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object mo108clone() {
        return clone();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation, com.bytedance.ies.nle.editor_jni.NLESegment
    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLESegmentImageVideoAnimation(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation, com.bytedance.ies.nle.editor_jni.NLESegment
    public void finalize() {
        delete();
    }

    public float getBeginScale() {
        return NLEEditorJniJNI.NLESegmentImageVideoAnimation_getBeginScale(this.swigCPtr, this);
    }

    public float getEndScale() {
        return NLEEditorJniJNI.NLESegmentImageVideoAnimation_getEndScale(this.swigCPtr, this);
    }

    public boolean hasBeginScale() {
        return NLEEditorJniJNI.NLESegmentImageVideoAnimation_hasBeginScale(this.swigCPtr, this);
    }

    public boolean hasEndScale() {
        return NLEEditorJniJNI.NLESegmentImageVideoAnimation_hasEndScale(this.swigCPtr, this);
    }

    public void setBeginScale(float f) {
        NLEEditorJniJNI.NLESegmentImageVideoAnimation_setBeginScale(this.swigCPtr, this, f);
    }

    public void setEndScale(float f) {
        NLEEditorJniJNI.NLESegmentImageVideoAnimation_setEndScale(this.swigCPtr, this, f);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation, com.bytedance.ies.nle.editor_jni.NLESegment
    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
