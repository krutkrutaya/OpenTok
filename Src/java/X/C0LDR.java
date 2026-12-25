package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public int LJII;

    public C0lDR() {
        this(null, null, null, null, null, KotlinVersion.MAX_COMPONENT_VALUE);
    }

    public C0lDR(String str, String str2, String str3, String str4, String str5, int i) {
        str = (i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        str2 = (i & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        str3 = (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
        str4 = (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4;
        str5 = (i & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        String str6 = (i & 32) != 0 ? "video" : null;
        String str7 = (i & 64) != 0 ? "personal_homepage" : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lDR)) {
            return false;
        }
        C0lDR c0lDR = (C0lDR) obj;
        return Intrinsics.LJI(this.LIZ, c0lDR.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lDR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0lDR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0lDR.LIZLLL) && Intrinsics.LJI(this.LJ, c0lDR.LJ) && Intrinsics.LJI(this.LJFF, c0lDR.LJFF) && Intrinsics.LJI(this.LJI, c0lDR.LJI) && this.LJII == c0lDR.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoriteSearchTrackingParams(rawKeyword=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trimmedKeyword=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", searchMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", querySource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", beforeLoadMoreCount=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
