package androidx.compose.ui.input.pointer;

import X.AbstractC539802Be;
import X.C01XG;
import X.C608702ah;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SuspendPointerInputElement extends AbstractC539802Be<C608702ah> {
    public final Object LIZIZ;
    public final Object LIZJ;
    public final Object[] LIZLLL;
    public final PointerInputEventHandler LJ;

    public SuspendPointerInputElement(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.LIZIZ = obj;
        this.LIZJ = obj2;
        this.LIZLLL = objArr;
        this.LJ = pointerInputEventHandler;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C608702ah(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        C608702ah c608702ah = (C608702ah) c01xg;
        Object obj = this.LIZIZ;
        Object obj2 = this.LIZJ;
        Object[] objArr = this.LIZLLL;
        PointerInputEventHandler pointerInputEventHandler = this.LJ;
        boolean z = !Intrinsics.LJI(c608702ah.LLJLL, obj);
        c608702ah.LLJLL = obj;
        if (!Intrinsics.LJI(c608702ah.LLJLLIL, obj2)) {
            z = true;
        }
        c608702ah.LLJLLIL = obj2;
        Object[] objArr2 = c608702ah.LLJLLL;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr, objArr2)) {
                z = true;
            }
        } else if (objArr != null) {
            z = true;
        }
        c608702ah.LLJLLL = objArr;
        if (c608702ah.LLJZ.getClass() != pointerInputEventHandler.getClass() || z) {
            c608702ah.LJJLI();
        }
        c608702ah.LLJZ = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        if (!Intrinsics.LJI(this.LIZIZ, suspendPointerInputElement.LIZIZ) || !Intrinsics.LJI(this.LIZJ, suspendPointerInputElement.LIZJ)) {
            return false;
        }
        Object[] objArr = this.LIZLLL;
        if (objArr != null) {
            Object[] objArr2 = suspendPointerInputElement.LIZLLL;
            if (objArr2 == null || !Arrays.equals(objArr, objArr2)) {
                return false;
            }
        } else if (suspendPointerInputElement.LIZLLL != null) {
            return false;
        }
        return this.LJ == suspendPointerInputElement.LJ;
    }

    public final int hashCode() {
        Object obj = this.LIZIZ;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.LIZLLL;
        return ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31) + this.LJ.hashCode();
    }
}
