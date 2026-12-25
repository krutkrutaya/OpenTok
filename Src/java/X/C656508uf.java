package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C656508uf implements 054R {
    public final String LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final InterfaceC653808uE LLJJJJLIIL;

    public C656508uf() {
        this(null, false, null, null, null, null, null, false, null);
    }

    public C656508uf(String str, boolean z, String str2, String str3, String str4, String str5, String str6, boolean z2, InterfaceC653808uE interfaceC653808uE) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = interfaceC653808uE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C656508uf)) {
            return false;
        }
        C656508uf c656508uf = (C656508uf) obj;
        return Intrinsics.LJI(this.LL, c656508uf.LL) && this.LLJJIJI == c656508uf.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c656508uf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c656508uf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c656508uf.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c656508uf.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c656508uf.LLJJJJ) && this.LLJJJJJIL == c656508uf.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c656508uf.LLJJJJLIIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJJ;
        int iHashCode6 = (((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        InterfaceC653808uE interfaceC653808uE = this.LLJJJJLIIL;
        return iHashCode6 + (interfaceC653808uE != null ? interfaceC653808uE.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpvoteBubbleParam(upvoteId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", openRepostPanel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", highlightUids=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", highlightReplyIds=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", insertRepostUid=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", insertReplyIds=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", openRepostNoteInputAfterLoad=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", monitor=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
