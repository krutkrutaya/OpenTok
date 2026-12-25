package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class NLEBezierCurvesPoint extends NLENode {
    public transient boolean swigCMemOwnDerived;
    public transient long swigCPtr;

    public NLEBezierCurvesPoint() {
        this(NLEEditorJniJNI.new_NLEBezierCurvesPoint(), true);
    }

    public NLEBezierCurvesPoint(long j, boolean z) {
        super(NLEEditorJniJNI.NLEBezierCurvesPoint_SWIGSmartPtrUpcast(j), true);
        this.swigCMemOwnDerived = z;
        this.swigCPtr = j;
    }

    public static NLEBezierCurvesPoint dynamicCast(NLENode nLENode) {
        long jNLEBezierCurvesPoint_dynamicCast = NLEEditorJniJNI.NLEBezierCurvesPoint_dynamicCast(NLENode.getCPtr(nLENode), nLENode);
        if (jNLEBezierCurvesPoint_dynamicCast == 0) {
            return null;
        }
        return new NLEBezierCurvesPoint(jNLEBezierCurvesPoint_dynamicCast, true);
    }

    public static long getCPtr(NLEBezierCurvesPoint nLEBezierCurvesPoint) {
        if (nLEBezierCurvesPoint == null) {
            return 0L;
        }
        return nLEBezierCurvesPoint.swigCPtr;
    }

    public static VecDouble toEffectPoints(VecNLEBezierCurvesPoint vecNLEBezierCurvesPoint) {
        return new VecDouble(NLEEditorJniJNI.NLEBezierCurvesPoint_toEffectPoints(VecNLEBezierCurvesPoint.getCPtr(vecNLEBezierCurvesPoint), vecNLEBezierCurvesPoint), true);
    }

    public NLENode clone() {
        long jNLEBezierCurvesPoint_clone = NLEEditorJniJNI.NLEBezierCurvesPoint_clone(this.swigCPtr, this);
        if (jNLEBezierCurvesPoint_clone == 0) {
            return null;
        }
        return new NLENode(jNLEBezierCurvesPoint_clone, true);
    }

    /* renamed from: clone, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m90clone() {
        return clone();
    }

    public synchronized void delete() {
        long j = this.swigCPtr;
        if (j != 0) {
            if (this.swigCMemOwnDerived) {
                this.swigCMemOwnDerived = false;
                NLEEditorJniJNI.delete_NLEBezierCurvesPoint(j);
            }
            this.swigCPtr = 0L;
        }
        super.delete();
    }

    public void finalize() {
        delete();
    }

    public NLEPoint getAnchor() {
        long jNLEBezierCurvesPoint_getAnchor = NLEEditorJniJNI.NLEBezierCurvesPoint_getAnchor(this.swigCPtr, this);
        if (jNLEBezierCurvesPoint_getAnchor == 0) {
            return null;
        }
        return new NLEPoint(jNLEBezierCurvesPoint_getAnchor, true);
    }

    public NLEPoint getLeftControl() {
        long jNLEBezierCurvesPoint_getLeftControl = NLEEditorJniJNI.NLEBezierCurvesPoint_getLeftControl(this.swigCPtr, this);
        if (jNLEBezierCurvesPoint_getLeftControl == 0) {
            return null;
        }
        return new NLEPoint(jNLEBezierCurvesPoint_getLeftControl, true);
    }

    public NLEPoint getRightControl() {
        long jNLEBezierCurvesPoint_getRightControl = NLEEditorJniJNI.NLEBezierCurvesPoint_getRightControl(this.swigCPtr, this);
        if (jNLEBezierCurvesPoint_getRightControl == 0) {
            return null;
        }
        return new NLEPoint(jNLEBezierCurvesPoint_getRightControl, true);
    }

    public void setAnchor(NLEPoint nLEPoint) {
        NLEEditorJniJNI.NLEBezierCurvesPoint_setAnchor(this.swigCPtr, this, NLEPoint.getCPtr(nLEPoint), nLEPoint);
    }

    public void setLeftControl(NLEPoint nLEPoint) {
        NLEEditorJniJNI.NLEBezierCurvesPoint_setLeftControl(this.swigCPtr, this, NLEPoint.getCPtr(nLEPoint), nLEPoint);
    }

    public void setRightControl(NLEPoint nLEPoint) {
        NLEEditorJniJNI.NLEBezierCurvesPoint_setRightControl(this.swigCPtr, this, NLEPoint.getCPtr(nLEPoint), nLEPoint);
    }

    public void swigSetCMemOwn(boolean z) {
        this.swigCMemOwnDerived = z;
        super.swigSetCMemOwn(z);
    }
}
