package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class NLESegmentTimeEffect extends NLESegment {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLESegmentTimeEffect() {
        this(NLEEditorJniJNI.new_NLESegmentTimeEffect(), true);
    }

    public NLESegmentTimeEffect(long j, boolean z) {
        super(NLEEditorJniJNI.NLESegmentTimeEffect_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLESegmentTimeEffect dynamicCast(NLENode nLENode) {
        long jNLESegmentTimeEffect_dynamicCast = NLEEditorJniJNI.NLESegmentTimeEffect_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLESegmentTimeEffect_dynamicCast == 0) {
            return null;
        }
        return new NLESegmentTimeEffect(jNLESegmentTimeEffect_dynamicCast, true);
    }

    public static long getCPtr(NLESegmentTimeEffect nLESegmentTimeEffect) {
        if (nLESegmentTimeEffect == null) {
            return 0L;
        }
        return nLESegmentTimeEffect.swigCPtr;
    }

    public NLENode clone() {
        long jNLESegmentTimeEffect_clone = NLEEditorJniJNI.NLESegmentTimeEffect_clone(this.swigCPtr, this);
        if (jNLESegmentTimeEffect_clone == 0) {
            return null;
        }
        return new NLENode(jNLESegmentTimeEffect_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m534clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLESegmentTimeEffect(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public long getTimeEffectType() {
        return NLEEditorJniJNI.NLESegmentTimeEffect_getTimeEffectType(this.swigCPtr, this);
    }

    public NLEResType getType() {
        return NLEResType.swigToEnum(NLEEditorJniJNI.NLESegmentTimeEffect_getType(this.swigCPtr, this));
    }

    public boolean hasTimeEffectType() {
        return NLEEditorJniJNI.NLESegmentTimeEffect_hasTimeEffectType(this.swigCPtr, this);
    }

    public void setTimeEffectType(long j) {
        NLEEditorJniJNI.NLESegmentTimeEffect_setTimeEffectType(this.swigCPtr, this, j);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
