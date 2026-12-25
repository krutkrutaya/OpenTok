package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eP1 implements InterfaceC121590eOx {
    public final C0ePI LIZ;
    public final boolean LIZIZ;

    public C0eP1(C0ePI c0ePI, boolean z) {
        this.LIZ = c0ePI;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0eP1)) {
            return false;
        }
        C0eP1 c0eP1 = (C0eP1) obj;
        return Intrinsics.LJI(this.LIZ, c0eP1.LIZ) && this.LIZIZ == c0eP1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchTab(tab=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", revealWorn=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
