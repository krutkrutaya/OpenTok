package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wOR implements 07QX {
    public final 0R2p LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C0wOR(0R2p r1, int i, boolean z, String str) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C0wOR)) {
            return false;
        }
        C0wOR c0wOR = (C0wOR) r4;
        return this.LLJJIJIIJIL == c0wOR.LLJJIJIIJIL && this.LLJJIJI == c0wOR.LLJJIJI && Intrinsics.LJI(this.LLJJIJIL, c0wOR.LLJJIJIL);
    }

    public final boolean areItemTheSame(07QX r4) {
        C0wOR c0wOR;
        0R2p r0;
        String uid = this.LL.getUid();
        String uid2 = null;
        if ((r4 instanceof C0wOR) && (c0wOR = (C0wOR) r4) != null && (r0 = c0wOR.LL) != null) {
            uid2 = r0.getUid();
        }
        return Intrinsics.LJI(uid, uid2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wOR)) {
            return false;
        }
        C0wOR c0wOR = (C0wOR) obj;
        return Intrinsics.LJI(this.LL, c0wOR.LL) && this.LLJJIJI == c0wOR.LLJJIJI && this.LLJJIJIIJIL == c0wOR.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0wOR.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C0wOR)) {
            return null;
        }
        C0wOR c0wOR = (C0wOR) r6;
        return new C233520wOa(this.LLJJIJIIJIL != c0wOR.LLJJIJIIJIL, this.LLJJIJI != c0wOR.LLJJIJI, !Intrinsics.LJI(this.LLJJIJIL, c0wOR.LLJJIJIL));
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupDetailMemberItem(imMember=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isOnline=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
