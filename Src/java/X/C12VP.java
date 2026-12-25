package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vP extends C12uJ {
    public final C1329612vx LIZ;

    public C12vP(C1329612vx c1329612vx) {
        this.LIZ = c1329612vx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12vP) && Intrinsics.LJI(this.LIZ, ((C12vP) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisitExitRequested(visitId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
