package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107280dmg {
    public final long LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;

    public C107280dmg(long j, String str, List<String> list) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107280dmg)) {
            return false;
        }
        C107280dmg c107280dmg = (C107280dmg) obj;
        return this.LIZ == c107280dmg.LIZ && Intrinsics.LJI(this.LIZIZ, c107280dmg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c107280dmg.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConflictReason(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", invitationIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
