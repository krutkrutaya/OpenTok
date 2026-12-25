package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ju0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100680ju0 {
    public final C100690ju1 LIZ;
    public final C100700ju2 LIZIZ;

    public C100680ju0() {
        this(null, null);
    }

    public C100680ju0(C100690ju1 c100690ju1, C100700ju2 c100700ju2) {
        this.LIZ = c100690ju1;
        this.LIZIZ = c100700ju2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100680ju0)) {
            return false;
        }
        C100680ju0 c100680ju0 = (C100680ju0) obj;
        return Intrinsics.LJI(this.LIZ, c100680ju0.LIZ) && Intrinsics.LJI(this.LIZIZ, c100680ju0.LIZIZ);
    }

    public final int hashCode() {
        C100690ju1 c100690ju1 = this.LIZ;
        int iHashCode = (c100690ju1 == null ? 0 : c100690ju1.hashCode()) * 31;
        C100700ju2 c100700ju2 = this.LIZIZ;
        return iHashCode + (c100700ju2 != null ? c100700ju2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleV2RenderVO(combinedMembershipActivateModule=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", standaloneMembershipActivateModule=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
