package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206741Mbv implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 08BQ LLJJIJIL;
    public final String LLJJJ;

    public C206741Mbv(String str, String str2, String str3, 08BQ r4, String str4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206741Mbv)) {
            return false;
        }
        C206741Mbv c206741Mbv = (C206741Mbv) obj;
        return Intrinsics.LJI(this.LL, c206741Mbv.LL) && Intrinsics.LJI(this.LLJJIJI, c206741Mbv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c206741Mbv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c206741Mbv.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c206741Mbv.LLJJJ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        08BQ r0 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str4 = this.LLJJJ;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostStickerData(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cacheSticker=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", draftCacheKey=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
