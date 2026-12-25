package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164200Rm6 implements 09c9 {
    public final boolean LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().u43().LIZIZ(02zz.LIZ(C164200Rm6.class), new 0Ofq());
    }

    public C164200Rm6() {
        this(false, "");
    }

    public C164200Rm6(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164200Rm6)) {
            return false;
        }
        C164200Rm6 c164200Rm6 = (C164200Rm6) obj;
        return this.LL == c164200Rm6.LL && Intrinsics.LJI(this.LLJJIJI, c164200Rm6.LLJJIJI);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordSearchLatestGroupIdAction(isFullscreen=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
