package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.127C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127C extends C127F {
    public final String LIZLLL;
    public final String LJ;

    public C127C() {
        this(0);
    }

    public C127C(int i) {
        super("aweme://roma_redirect/?spark_page=poi_claim_select_city_page", "select_city_page");
        this.LIZLLL = "aweme://roma_redirect/?spark_page=poi_claim_select_city_page";
        this.LJ = "select_city_page";
    }

    @Override // X.C127F
    public final String LIZ() {
        return this.LJ;
    }

    @Override // X.C127F
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C127F
    public final void LIZJ(C14410126e c14410126e, 03cw r4) {
        c14410126e.LIZIZ(new AnonymousClass1278(0), false);
    }

    @Override // X.C127F
    public final void LIZLLL(C14410126e c14410126e, 03cw r4) {
        c14410126e.LIZIZ(new AnonymousClass1277(0), false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127C)) {
            return false;
        }
        C127C c127c = (C127C) obj;
        return Intrinsics.LJI(this.LIZLLL, c127c.LIZLLL) && Intrinsics.LJI(this.LJ, c127c.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectCityPage(schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
