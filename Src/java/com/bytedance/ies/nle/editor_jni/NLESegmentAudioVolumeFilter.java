package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLESegmentAudioVolumeFilter extends NLESegmentFilter {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLESegmentAudioVolumeFilter() {
        this(NLEEditorJniJNI.new_NLESegmentAudioVolumeFilter(), true);
    }

    public NLESegmentAudioVolumeFilter(long j, boolean z) {
        super(NLEEditorJniJNI.NLESegmentAudioVolumeFilter_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLESegmentAudioVolumeFilter dynamicCast(NLENode nLENode) {
        long jNLESegmentAudioVolumeFilter_dynamicCast = NLEEditorJniJNI.NLESegmentAudioVolumeFilter_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLESegmentAudioVolumeFilter_dynamicCast == 0) {
            return null;
        }
        return new NLESegmentAudioVolumeFilter(jNLESegmentAudioVolumeFilter_dynamicCast, true);
    }

    public static long getCPtr(NLESegmentAudioVolumeFilter nLESegmentAudioVolumeFilter) {
        if (nLESegmentAudioVolumeFilter == null) {
            return 0L;
        }
        return nLESegmentAudioVolumeFilter.swigCPtr;
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter
    public NLENode clone() {
        long jNLESegmentAudioVolumeFilter_clone = NLEEditorJniJNI.NLESegmentAudioVolumeFilter_clone(this.swigCPtr, this);
        if (jNLESegmentAudioVolumeFilter_clone == 0) {
            return null;
        }
        return new NLENode(jNLESegmentAudioVolumeFilter_clone, true);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter
    /* renamed from: clone */
    public /* bridge */ /* synthetic */ Object mo105clone() {
        return clone();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLESegmentAudioVolumeFilter(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public void finalize() {
        delete();
    }

    public double getBalancedGain() {
        return NLEEditorJniJNI.NLESegmentAudioVolumeFilter_getBalancedGain(this.swigCPtr, this);
    }

    public double getDbRange() {
        return NLEEditorJniJNI.NLESegmentAudioVolumeFilter_getDbRange(this.swigCPtr, this);
    }

    public float getVolume() {
        return NLEEditorJniJNI.NLESegmentAudioVolumeFilter_getVolume(this.swigCPtr, this);
    }

    public boolean hasBalancedGain() {
        return NLEEditorJniJNI.NLESegmentAudioVolumeFilter_hasBalancedGain(this.swigCPtr, this);
    }

    public boolean hasDbRange() {
        return NLEEditorJniJNI.NLESegmentAudioVolumeFilter_hasDbRange(this.swigCPtr, this);
    }

    public boolean hasVolume() {
        return NLEEditorJniJNI.NLESegmentAudioVolumeFilter_hasVolume(this.swigCPtr, this);
    }

    public void setBalancedGain(double d) {
        NLEEditorJniJNI.NLESegmentAudioVolumeFilter_setBalancedGain(this.swigCPtr, this, d);
    }

    public void setDbRange(double d) {
        NLEEditorJniJNI.NLESegmentAudioVolumeFilter_setDbRange(this.swigCPtr, this, d);
    }

    public void setVolume(float f) {
        NLEEditorJniJNI.NLESegmentAudioVolumeFilter_setVolume(this.swigCPtr, this, f);
    }

    @Override // com.bytedance.ies.nle.editor_jni.NLESegmentFilter, com.bytedance.ies.nle.editor_jni.NLESegment
    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
