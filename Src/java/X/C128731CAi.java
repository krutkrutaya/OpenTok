package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1CAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128731CAi implements C1CAD {
    public final C1C9F LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final 1AZ4 LJ;
    public C1CBB LJFF;
    public final 01X7 LJI;
    public final 01X7 LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public final 01X7 LJIIJ;

    public C128731CAi(C1C9F c1c9f) {
        Boolean boolLJLJI;
        Boolean boolLJLJI2;
        this.LIZ = c1c9f;
        boolean zBooleanValue = true;
        this.LIZIZ = c1c9f.LIZJ == EnumC128371C8y.LIVE_PARTYVERSE_27;
        String str = c1c9f.LJI.get("enter_method");
        this.LIZJ = str == null ? "" : str;
        0t6W.LIZ.getClass();
        List<String> listLIZIZ = 0t6W.LIZIZ();
        this.LIZLLL = listLIZIZ;
        this.LJ = new 1AZ4();
        String str2 = c1c9f.LJI.get("panel_hide_on_touch_outside");
        boolean zBooleanValue2 = (str2 == null || (boolLJLJI2 = c0.LJLJI(str2)) == null) ? false : boolLJLJI2.booleanValue();
        String str3 = c1c9f.LJI.get("panel_show_go_live");
        if (str3 != null && (boolLJLJI = c0.LJLJI(str3)) != null) {
            zBooleanValue = boolLJLJI.booleanValue();
        }
        this.LJI = 009z.LJI(new 0tXo(zBooleanValue2, zBooleanValue));
        this.LJII = 009z.LJI(Boolean.TRUE);
        this.LJIIIIZZ = -1L;
        this.LJIIJ = 009z.LJI(C128461C9h.LIZIZ(new C1C9G(0), c1c9f.LIZIZ, listLIZIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015f  */
    @Override // X.C1CAD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.009b r34, int r35) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128731CAi.LIZ(X.009b, int):void");
    }

    @Override // X.C1CAD
    public final void LIZIZ(C1C9G c1c9g) {
        boolean z;
        this.LJIIJ.setValue(C128461C9h.LIZIZ(c1c9g, this.LIZ.LIZIZ, this.LIZLLL));
        if (this.LIZIZ) {
            C1C9I c1c9i = c1c9g.LIZ;
            if ((c1c9i != null ? c1c9i.LIZIZ : null) != EnumC128401C9b.WAITING_CONFIRM || c1c9i.LIZJ == this.LJIIIIZZ) {
                z = false;
            } else {
                z = true;
                this.LJIIIIZZ = c1c9i.LIZJ;
            }
            if (!((0tXo) this.LJI.getValue()).LIZ || ((Boolean) this.LJII.getValue()).booleanValue()) {
                return;
            }
            if (z || c1c9g.LJ) {
                this.LJII.setValue(Boolean.TRUE);
            }
        }
    }

    @Override // X.C1CAD
    public final void LIZJ(C1C9G c1c9g, boolean z) {
        this.LJIIIZ = false;
        this.LJIIIIZZ = -1L;
        this.LJIIJ.setValue(C128461C9h.LIZIZ(c1c9g, this.LIZ.LIZIZ, this.LIZLLL));
    }

    @Override // X.C1CAD
    public final void LIZLLL(boolean z, C1C9G c1c9g, String str) {
        this.LJFF = null;
    }

    @Override // X.C1CAD
    public final void LJ(InterfaceC128281C8p interfaceC128281C8p, C1C9G c1c9g) {
    }

    @Override // X.C1CAD
    public final void LJFF(C1CA5 c1ca5, 033M r2) {
        this.LJFF = c1ca5;
    }

    @Override // X.C1CAD
    public final boolean LJI() {
        return true;
    }

    @Override // X.C1CAD
    public final C1CBS LJII(long j, C1C9G c1c9g, C1C94 c1c94, boolean z) {
        EnumC128411C9c enumC128411C9c;
        EnumC128411C9c enumC128411C9c2;
        this.LJIIIZ = true;
        this.LJIIJ.setValue(C128461C9h.LIZIZ(c1c9g, this.LIZ.LIZIZ, this.LIZLLL));
        if (this.LIZIZ && ((0tXo) this.LJI.getValue()).LIZ && !((Boolean) this.LJII.getValue()).booleanValue() && (c1c9g.LJ || (enumC128411C9c2 = c1c94.LIZ) == EnumC128411C9c.EXPIRED || enumC128411C9c2 == EnumC128411C9c.FAILED)) {
            this.LJII.setValue(Boolean.TRUE);
        }
        if (z && (enumC128411C9c = c1c94.LIZ) != EnumC128411C9c.SUCCEEDED) {
            C1C97 c1c97 = c1c94.LIZIZ;
            if ((c1c97 != null ? c1c97.LIZ : null) != C1C9M.ACCOUNT_CHANGED && (c1c9g.LJ || enumC128411C9c == EnumC128411C9c.EXPIRED || enumC128411C9c == EnumC128411C9c.FAILED)) {
                return C1CBW.LIZ;
            }
        }
        return new C1CAC(c1c94);
    }

    @Override // X.C1CAD
    public final C1C7C LJIIIIZZ() {
        return null;
    }

    @Override // X.C1CAD
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.C1CAD
    public final boolean LJIIJ() {
        return false;
    }

    public final void LJIIJJI() {
        C1CBB c1cbb = this.LJFF;
        if (c1cbb == null || c1cbb.LJFF() || c1cbb.LIZJ()) {
            return;
        }
        if (!this.LJ.LIZ("close")) {
            0sJH r2 = 0sJH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drop repeated room match panel action: ");
            sbLIZ.append("close");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0sJH.LIZIZ(strLIZIZ);
            return;
        }
        0sJH r22 = 0sJH.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("room match panel action: ");
        sbLIZ2.append("close");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0sJH.LIZIZ(strLIZIZ2);
        c1cbb.LJIIL(EnumC128411C9c.CANCELED, "user_cancel");
    }
}
