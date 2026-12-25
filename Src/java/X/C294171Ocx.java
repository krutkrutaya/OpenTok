package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ocx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294171Ocx {
    public final InterfaceC294181Ocy LIZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;

    public C294171Ocx(InterfaceC294181Ocy interfaceC294181Ocy) {
        this.LIZ = interfaceC294181Ocy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294171Ocx)) {
            return false;
        }
        C294171Ocx c294171Ocx = (C294171Ocx) obj;
        return Intrinsics.LJI(this.LIZ, c294171Ocx.LIZ) && this.LIZIZ == c294171Ocx.LIZIZ && this.LIZJ == c294171Ocx.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Window(page=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", boundDataVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
