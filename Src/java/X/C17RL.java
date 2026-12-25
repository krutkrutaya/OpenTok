package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17RL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RL implements 06Kn {
    public final boolean LL;
    public final List<C17RR> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17RL(boolean z, List<? extends C17RR> list, 084X<Boolean> r3) {
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17RL)) {
            return false;
        }
        C17RL c17rl = (C17RL) obj;
        return this.LL == c17rl.LL && Intrinsics.LJI(this.LLJJIJI, c17rl.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c17rl.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        084X<Boolean> r0 = this.LLJJIJIIJIL;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowPromptPageState(isVertical=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", closePageEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
