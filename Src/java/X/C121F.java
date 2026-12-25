package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p7j.i;

/* renamed from: X.121F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121F implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;
    public final String LLJJJJ;
    public final i LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL;

    public C121F() {
        throw null;
    }

    public C121F(String str, String str2, String str3, String str4, String str5, Integer num, String str6, Map map) {
        i iVar = i.ADD_LOCATION;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = num;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = iVar;
        this.LLJJJJLIIL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121F)) {
            return false;
        }
        C121F c121f = (C121F) obj;
        return Intrinsics.LJI(this.LL, c121f.LL) && Intrinsics.LJI(this.LLJJIJI, c121f.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c121f.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c121f.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c121f.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c121f.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c121f.LLJJJJ) && this.LLJJJJJIL == c121f.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c121f.LLJJJJLIIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.LLJJJJ;
        int iHashCode7 = (((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        Map<String, String> map = this.LLJJJJLIIL;
        return iHashCode7 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchSourceData(createId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", pageScene=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
