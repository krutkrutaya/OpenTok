package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11829114x implements 06Kn {
    public final 07Pa<PoiListApi.PoiDetailResponse> LL;
    public final boolean LLJJIJI;
    public final EnumC1210711Fp LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C11829114x() {
        this(0);
    }

    public /* synthetic */ C11829114x(int i) {
        this(07SG.LIZ, false, EnumC1210711Fp.PURE_TEXT, false);
    }

    public C11829114x(07Pa<PoiListApi.PoiDetailResponse> r1, boolean z, EnumC1210711Fp enumC1210711Fp, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC1210711Fp;
        this.LLJJIJIL = z2;
    }

    public static C11829114x LIZ(C11829114x c11829114x, EnumC1210711Fp enumC1210711Fp, boolean z, int i) {
        07Pa<PoiListApi.PoiDetailResponse> r2 = (i & 1) != 0 ? c11829114x.LL : null;
        boolean z2 = (i & 2) != 0 ? c11829114x.LLJJIJI : false;
        if ((i & 4) != 0) {
            enumC1210711Fp = c11829114x.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z = c11829114x.LLJJIJIL;
        }
        c11829114x.getClass();
        return new C11829114x(r2, z2, enumC1210711Fp, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11829114x)) {
            return false;
        }
        C11829114x c11829114x = (C11829114x) obj;
        return Intrinsics.LJI(this.LL, c11829114x.LL) && this.LLJJIJI == c11829114x.LLJJIJI && this.LLJJIJIIJIL == c11829114x.LLJJIJIIJIL && this.LLJJIJIL == c11829114x.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailHeaderState(detailResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isReusedAnchorName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", regionHeaderType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLeaderboardAtmosphereLoadFailed=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
