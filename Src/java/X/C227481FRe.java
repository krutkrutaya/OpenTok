package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227481FRe implements InterfaceC227471FRd {
    public final C227491FRf LIZIZ;
    public final Set<String> LIZJ;

    public C227481FRe() {
        C227491FRf c227491FRf = new C227491FRf(0);
        InterfaceC227471FRd.LIZ.getClass();
        Set<String> set = C227461FRc.LIZIZ;
        this.LIZIZ = c227491FRf;
        this.LIZJ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227481FRe)) {
            return false;
        }
        C227481FRe c227481FRe = (C227481FRe) obj;
        return Intrinsics.LJI(this.LIZIZ, c227481FRe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c227481FRe.LIZJ);
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoPauseAndResume(policy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", drainUntilNodeNames=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
