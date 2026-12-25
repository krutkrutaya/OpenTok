package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230910wDz implements 0ObB {
    public final 0Ldt LL;
    public final 0LoL LLJJIJI;

    public C230910wDz(0LoL r1, 0Ldt r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    public final 0LoL LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230910wDz)) {
            return false;
        }
        C230910wDz c230910wDz = (C230910wDz) obj;
        return Intrinsics.LJI(this.LL, c230910wDz.LL) && Intrinsics.LJI(this.LLJJIJI, c230910wDz.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return C230900wDy.LIZ(this, r2);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInvitationSendPowerItem(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
