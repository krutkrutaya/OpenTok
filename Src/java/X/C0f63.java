package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F63 implements InterfaceC21510ETp {
    public final 0BMH LJ;
    public final Set<String> LJFF = new LinkedHashSet();
    public boolean LJI;
    public int LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;

    public C0F63(0BMH r2) {
        this.LJ = r2;
    }

    public final void LIZ(C289711aPA c289711aPA) {
        String str = c289711aPA.LIZIZ;
        if (Intrinsics.LJI(str, "show")) {
            if (!this.LJI && this.LJIIJ == 0) {
                c289711aPA.LIZLLL.put("first_show", 1);
            }
            if (!this.LJI && this.LJIIIZ) {
                c289711aPA.LIZLLL.put("first_show_in_period", 1);
            }
            if (this.LJIIJ > 0) {
                c289711aPA.LIZLLL.put("is_reshow", 1);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "play")) {
            if (!this.LJI || this.LJIIIZ) {
                c289711aPA.LJ.put("not_in_exposing", 1);
            }
            if (this.LJIIJ > 0) {
                c289711aPA.LIZLLL.put("is_reshow", 1);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "over")) {
            if (!this.LJI || this.LJIIIZ) {
                c289711aPA.LJ.put("not_in_exposing", 1);
            }
            if (this.LJIIJ > 0) {
                c289711aPA.LIZLLL.put("is_reshow", 1);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, "break")) {
            if (03BU.LJJJIL(str, 1Qyg.LIZ) < 0 || this.LJIIJ <= 0) {
                return;
            }
            c289711aPA.LIZLLL.put("is_reshow", 1);
            return;
        }
        if (!this.LJI && this.LJIIIZ) {
            c289711aPA.LJ.put("is_dup_disappear", 1);
        }
        if (!this.LJI || this.LJIIIZ) {
            c289711aPA.LJ.put("not_in_exposing", 1);
        }
        if (this.LJIIJ > 0) {
            c289711aPA.LIZLLL.put("is_reshow", 1);
        }
    }

    @Override // X.InterfaceC21330ESx
    public final void LIZIZ(0BMH r1, String str, Map map) {
    }

    @Override // X.C0ETO
    public final void LIZJ(String str, String str2) {
    }

    @Override // X.C0ETO
    public final void LIZLLL(String str, String str2) {
    }

    public final Map<String, Object> LJ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("expose_status", Boolean.valueOf(this.LJI)), new Pair("expose_count", Integer.valueOf(this.LJII)), new Pair("expose_recent_at", Long.valueOf(this.LJIIIIZZ)), new Pair("disappear_status", Boolean.valueOf(this.LJIIIZ)), new Pair("disappear_count", Integer.valueOf(this.LJIIJ)), new Pair("disappear_recent_at", Long.valueOf(this.LJIIJJI)), new Pair("relative_page", this.LJFF)});
    }

    @Override // X.InterfaceC21330ESx
    public final void LJFF(0BMH r3, String str, Map map) {
        this.LJFF.add(str);
        if (Intrinsics.LJI(this.LJ, r3)) {
            this.LJIIIZ = true;
            this.LJIIJ++;
            this.LJIIJJI = System.currentTimeMillis();
            this.LJI = false;
        }
    }

    @Override // X.C0ETO
    public final void LJII(0BMH r1, String str, Map map) {
    }

    @Override // X.InterfaceC21330ESx
    public final void LJIIJ(0BMH r1, String str, Map map) {
    }

    @Override // X.C0ETO
    public final void LJIILJJIL(String str, String str2) {
    }

    @Override // X.InterfaceC21330ESx
    public final void LJIILL(0BMH r3, String str, Map map) {
        this.LJFF.add(str);
        if (Intrinsics.LJI(this.LJ, r3)) {
            this.LJI = true;
            this.LJII++;
            this.LJIIIIZZ = System.currentTimeMillis();
            this.LJIIIZ = false;
        }
    }

    @Override // X.C0ETO
    public final void LJIILLIIL(0BMH r1, String str, Map map) {
    }

    @Override // X.C0ETO
    public final void LJIIZILJ(0BMH r1, String str, Map map) {
    }
}
