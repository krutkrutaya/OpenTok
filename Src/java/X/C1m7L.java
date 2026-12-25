package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m7L implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Unit> LLJJIJI;

    public C1m7L() {
        this(0);
    }

    public /* synthetic */ C1m7L(int i) {
        this(new 084X((Object) null), new 084X((Object) null));
    }

    public C1m7L(084X<Unit> r1, 084X<Unit> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m7L)) {
            return false;
        }
        C1m7L c1m7L = (C1m7L) obj;
        return Intrinsics.LJI(this.LL, c1m7L.LL) && Intrinsics.LJI(this.LLJJIJI, c1m7L.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentSheetState(expandEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dismissEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
