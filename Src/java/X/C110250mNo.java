package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110250mNo implements 054R {
    public final C0mO0 LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C110250mNo(C0mO0 c0mO0, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LL = c0mO0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110250mNo)) {
            return false;
        }
        C110250mNo c110250mNo = (C110250mNo) obj;
        return this.LL == c110250mNo.LL && Intrinsics.LJI(this.LLJJIJI, c110250mNo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c110250mNo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c110250mNo.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c110250mNo.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c110250mNo.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c110250mNo.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c110250mNo.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        String str = this.LLJJJIL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedTopBarHierarchyData(feedScene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toUserSecUid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", feedId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", refreshTimeForSharedFeedAweme=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
