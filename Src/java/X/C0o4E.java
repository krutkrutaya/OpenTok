package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0o4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o4E {
    public final long LIZ;
    public final C0o4G LIZIZ;
    public final EnumC85150oMc LIZJ;
    public final boolean LIZLLL;

    public C0o4E(long j, C0o4G c0o4G, EnumC85150oMc enumC85150oMc, boolean z) {
        this.LIZ = j;
        this.LIZIZ = c0o4G;
        this.LIZJ = enumC85150oMc;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0o4E)) {
            return false;
        }
        C0o4E c0o4E = (C0o4E) obj;
        return this.LIZ == c0o4E.LIZ && Intrinsics.LJI(this.LIZIZ, c0o4E.LIZIZ) && this.LIZJ == c0o4E.LIZJ && this.LIZLLL == c0o4E.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorNavigation(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", highlightOnArrival=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
