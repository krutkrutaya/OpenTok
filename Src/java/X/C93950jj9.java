package X;

import android.view.View;

/* renamed from: X.0jj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C93950jj9 implements InterfaceC95450jlZ {
    @Override // X.InterfaceC95450jlZ
    public final void LIZ(View view, C94070jjL c94070jjL) {
        if (c94070jjL.LIZIZ == 2) {
            12UJ r2 = new 12UJ(view);
            r2.LJIIIZ(c94070jjL.LIZ);
            Integer num = c94070jjL.LIZJ;
            if (num != null) {
                r2.LJ(num.intValue());
                Integer num2 = c94070jjL.LIZLLL;
                if (num2 != null) {
                    r2.LJI(num2.intValue());
                }
            }
            Long l = c94070jjL.LJ;
            if (l != null) {
                r2.LIZLLL(l.longValue());
            }
            r2.LJIIJ();
            return;
        }
        05XK r22 = new 05XK(view);
        r22.LJIIL(c94070jjL.LIZ);
        Integer num3 = c94070jjL.LIZJ;
        if (num3 != null) {
            r22.LJII(num3.intValue());
            Integer num4 = c94070jjL.LIZLLL;
            if (num4 != null) {
                r22.LJIIIZ(num4.intValue());
            }
        }
        Long l2 = c94070jjL.LJ;
        if (l2 != null) {
            r22.LJ(l2.longValue());
        }
        r22.LJIILIIL();
    }
}
