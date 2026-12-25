package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLENoiseReduction extends NLETimeSpaceNode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLENoiseReduction() {
        this(NLEEditorJniJNI.new_NLENoiseReduction(), true);
    }

    public NLENoiseReduction(long j, boolean z) {
        super(NLEEditorJniJNI.NLENoiseReduction_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLENoiseReduction dynamicCast(NLENode nLENode) {
        long jNLENoiseReduction_dynamicCast = NLEEditorJniJNI.NLENoiseReduction_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLENoiseReduction_dynamicCast == 0) {
            return null;
        }
        return new NLENoiseReduction(jNLENoiseReduction_dynamicCast, true);
    }

    public static long getCPtr(NLENoiseReduction nLENoiseReduction) {
        if (nLENoiseReduction == null) {
            return 0L;
        }
        return nLENoiseReduction.swigCPtr;
    }

    public NLENode clone() {
        long jNLENoiseReduction_clone = NLEEditorJniJNI.NLENoiseReduction_clone(this.swigCPtr, this);
        if (jNLENoiseReduction_clone == 0) {
            return null;
        }
        return new NLENode(jNLENoiseReduction_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m98clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLENoiseReduction(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
