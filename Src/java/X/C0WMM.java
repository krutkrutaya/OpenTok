package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMM implements 06Kn {
    public final Set<C220120voS> LL;
    public final 084X<Boolean> LLJJIJI;

    public C0wMM(Set<C220120voS> set, 084X<Boolean> r2) {
        this.LL = set;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wMM)) {
            return false;
        }
        C0wMM c0wMM = (C0wMM) obj;
        return Intrinsics.LJI(this.LL, c0wMM.LL) && Intrinsics.LJI(this.LLJJIJI, c0wMM.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorSelectedListVMState(selectedContactList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", visibilityUpdateEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
