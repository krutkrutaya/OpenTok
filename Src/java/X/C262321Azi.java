package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Azi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262321Azi extends 0GSs {
    public final 035c LIZLLL;
    public int LJ;
    public final 02zH LJFF = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(263));
    public final 02zH LJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(264));

    public C262321Azi(C262311Azh c262311Azh) {
        this.LIZLLL = c262311Azh;
    }

    public final void LIZ() {
    }

    public final int LIZIZ() {
        return this.LJ;
    }

    public final Rect LIZJ() {
        View viewLJIJJ = this.LIZLLL.LJIJJ();
        if (viewLJIJJ != null) {
            viewLJIJJ.getLocationOnScreen((int[]) this.LJFF.getValue());
            ((Rect) this.LJI.getValue()).set(((int[]) this.LJFF.getValue())[0], ((int[]) this.LJFF.getValue())[1], ((int[]) this.LJFF.getValue())[0] + viewLJIJJ.getWidth(), ((int[]) this.LJFF.getValue())[1] + viewLJIJJ.getHeight());
        }
        return (Rect) this.LJI.getValue();
    }

    public final void LIZLLL() {
        this.LIZLLL.LLJLIL();
    }

    public final void LJ(int i) {
        if (i == 0 || i == 1) {
            this.LIZLLL.e5();
        }
    }

    public final void LJFF(int i) {
        if (i == 0 || i == 1) {
            this.LIZLLL.e5();
        }
    }
}
