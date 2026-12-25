package defpackage;

import X.02xx;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class i2 {
    public static final Integer LIZ(h2 h2Var) {
        String str = (String) h2Var.LJJII.get("active_ai_image_sub_bar");
        if (str != null) {
            return 02xx.LJIIJJI(str);
        }
        return null;
    }

    public static final boolean LIZIZ(h2 h2Var) {
        if ((h2Var.LJIIJJI() ? h2Var.LJJI.LJIILIIL.LJIILJJIL : h2Var.LJIILLIIL.LJII) == 1) {
            if ((h2Var.LJIIJJI() ? h2Var.LJJI.LJIILIIL.LJIILL : h2Var.LJIILLIIL.LJIIIIZZ) == 1) {
                if (h2Var.LIZIZ == 1 && h2Var.LIZJ.msgType == 7) {
                    return false;
                }
                return h2Var.LJIILLIIL.LJJIFFI;
            }
        }
        return false;
    }
}
