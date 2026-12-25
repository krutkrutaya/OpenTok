package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346461THg implements 07QX {
    public final 0Eoa LL;
    public final C1TIW LLJJIJI;

    public C346461THg(0Eoa r1, C1TIW c1tiw) {
        this.LL = r1;
        this.LLJJIJI = c1tiw;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C346461THg) && Intrinsics.LJI(((C346461THg) r3).LLJJIJI, this.LLJJIJI);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C346461THg) && Intrinsics.LJI(((C346461THg) r3).LL.getUuid(), this.LL.getUuid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346461THg)) {
            return false;
        }
        C346461THg c346461THg = (C346461THg) obj;
        return Intrinsics.LJI(this.LL, c346461THg.LL) && Intrinsics.LJI(this.LLJJIJI, c346461THg.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollResultCardItem(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pollData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
