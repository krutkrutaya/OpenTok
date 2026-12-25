package X;

import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1278, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1278 extends C127F {
    public final String LIZLLL;
    public final String LJ;

    public AnonymousClass1278() {
        this(0);
    }

    public AnonymousClass1278(int i) {
        super("aweme://roma_redirect/?spark_page=poi_claim_basic_info", "poi_basic_info_page");
        this.LIZLLL = "aweme://roma_redirect/?spark_page=poi_claim_basic_info";
        this.LJ = "poi_basic_info_page";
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
        IPoiClaimFragmentAbility iPoiClaimFragmentAbility;
        if (r4 == null || (iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) 04nN.LIZ(r4, IPoiClaimFragmentAbility.class, (String) null)) == null) {
            return;
        }
        iPoiClaimFragmentAbility.P9();
    }

    @Override // X.C127F
    public final void LIZLLL(C14410126e c14410126e, 03cw r5) {
        Map mapLIZLLL;
        c14410126e.LIZIZ(((c14410126e.LIZIZ instanceof C127C) || !((mapLIZLLL = C14411126f.LIZLLL()) == null || mapLIZLLL.get("select_city_page") == null)) ? new C127C(0) : new AnonymousClass1277(0), false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1278)) {
            return false;
        }
        AnonymousClass1278 anonymousClass1278 = (AnonymousClass1278) obj;
        return Intrinsics.LJI(this.LIZLLL, anonymousClass1278.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1278.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiBasicInfoPage(schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
