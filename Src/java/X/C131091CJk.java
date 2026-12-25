package X;

import android.graphics.Matrix;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1CJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131091CJk {
    public final LifecycleOwner LIZ;
    public 12Jx LIZIZ;
    public InterfaceC131011CJc LIZJ;
    public 040a LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final Matrix LJII = new Matrix();

    public C131091CJk(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
    }

    public final void LIZ(String str, String str2, InterfaceC131011CJc interfaceC131011CJc) {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        this.LIZLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C131001CJb(str, str2, interfaceC131011CJc, this, null), 3);
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        040a r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZLLL = null;
        12Jx r02 = this.LIZIZ;
        ViewParent parent = r02 != null ? r02.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LIZIZ, viewGroup);
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = false;
        this.LJII.reset();
    }

    public final void LIZJ() {
        12Jx r2 = this.LIZIZ;
        if (r2 == null) {
            return;
        }
        if (this.LJ && this.LJFF) {
            if (r2.getVisibility() != 0) {
                0acW.LIZIZ(r2);
            }
        } else {
            r2.animate().cancel();
            05CD.LIZJ(r2);
            r2.setAlpha(0.0f);
            int visibility = r2.getVisibility();
            r2.setVisibility(4);
            059S.LIZIZ(visibility, 4, r2);
        }
    }
}
