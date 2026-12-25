package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQN implements 07QX {
    public final Integer LL;
    public final 0G7y LLJJIJI;

    public C0ZQN(Integer num, 0G7y r2) {
        this.LL = num;
        this.LLJJIJI = r2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZQN)) {
            return false;
        }
        C0ZQN c0zqn = (C0ZQN) obj;
        return Intrinsics.LJI(this.LL, c0zqn.LL) && Intrinsics.LJI(this.LLJJIJI, c0zqn.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        0G7y r0 = this.LLJJIJI;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1SearchStreamPlaceholderItem(placeholderType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", animInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
