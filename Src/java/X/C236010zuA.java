package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0zuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236010zuA {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C234410zra LIZ;
    public final C234290zrO LIZIZ;
    public final C238350zxw LIZJ;

    public C236010zuA(C234410zra c234410zra, C234290zrO c234290zrO, C238350zxw c238350zxw) {
        this.LIZ = c234410zra;
        this.LIZIZ = c234290zrO;
        this.LIZJ = c238350zxw;
    }

    public final String LIZ() {
        return (String) 02y9.LJIIIIZZ("source_page", this.LIZIZ.LJIIL);
    }

    public final String LIZIZ() {
        return (String) 02y9.LJIIIIZZ("add_to_cart_source", this.LIZIZ.LJIIL);
    }

    public final void LIZJ() {
        C10RY c10ry = new C10RY(this.LIZIZ.LJIIL, new Object[0]);
        C103M c103m = C10RY.LIZLLL;
        Map<String, String> map = this.LIZIZ.LJIIL;
        c103m.getClass();
        c10ry.LJJJI(C103M.LJFF(map), "go_to_cart", LIZ(), this.LIZIZ.LJIIL, null, 02y9.LJIIJJI(new Pair[]{new Pair("toast_source", LIZIZ()), new Pair("add_to_cart_source", LIZIZ())}));
    }

    public final void LIZLLL() {
        C238670zyS c238670zyS = C238670zyS.LIZ;
        Map<String, String> map = this.LIZIZ.LJIIL;
        String strLIZ = LIZ();
        String strLIZIZ = LIZIZ();
        c238670zyS.getClass();
        C238670zyS.LJIILJJIL(strLIZ, strLIZIZ, map);
    }
}
