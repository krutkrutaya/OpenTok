package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187060iMh extends 0MRP {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 0PmH LIZIZ;

    public C187060iMh(String str, 0PmH r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void LIZJ(String str, Exception exc) {
        if (Intrinsics.LJI(this.LIZ, this.LIZIZ.LLJJL)) {
            0PmH r1 = this.LIZIZ;
            C30430H7a.LJIILL(r1.LLJJJ);
            C30430H7a.LLI(r1.LLJJIJIIJIL);
        }
    }

    public final void LIZLLL(int i, int i2, String str) {
        if (Intrinsics.LJI(this.LIZ, this.LIZIZ.LLJJL)) {
            0PmH r4 = this.LIZIZ;
            r4.getClass();
            if (i <= 0 || i2 <= 0) {
                C30430H7a.LJIILL(r4.LLJJJ);
                C30430H7a.LLI(r4.LLJJIJIIJIL);
                return;
            }
            float f = i / i2;
            float fMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(74)), 05Bb.LIZJ(04BV.LIZIZ(20)) * f);
            int iLIZJ = 05Bb.LIZJ(fMin);
            int iLIZJ2 = 05Bb.LIZJ(fMin / f);
            ViewGroup.LayoutParams layoutParams = r4.LLJJJ.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ2;
                00fM.a6(r4.LLJJJ, layoutParams);
            }
            C30430H7a.LLI(r4.LLJJJ);
            C30430H7a.LJIILL(r4.LLJJIJIIJIL);
        }
    }
}
