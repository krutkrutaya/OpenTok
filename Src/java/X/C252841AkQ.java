package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252841AkQ implements 09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252841AkQ.class), AFwS264S0000000_32_I1.get$arr$(34));
    }

    public C252841AkQ(String str, String str2, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252841AkQ)) {
            return false;
        }
        C252841AkQ c252841AkQ = (C252841AkQ) obj;
        return Intrinsics.LJI(this.LL, c252841AkQ.LL) && Intrinsics.LJI(this.LLJJIJI, c252841AkQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c252841AkQ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c252841AkQ.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c252841AkQ.LLJJJ);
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
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateVisualSearchTagOriginalEntranceAction(reqSearchEnterTagType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reqSearchEnterVisualUnifiedTagId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reqSearchEnterPauseTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", vsResultFeedImprId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", reqVisualUnifiedTagId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
