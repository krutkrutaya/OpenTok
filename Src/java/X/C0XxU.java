package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxU {
    public final InterfaceC46360Npc LIZ;
    public final boolean LIZIZ;
    public final C0Y3S LIZJ;

    public C0XxU(InterfaceC46360Npc interfaceC46360Npc, boolean z, C0Y3S c0y3s) {
        this.LIZ = interfaceC46360Npc;
        this.LIZIZ = z;
        this.LIZJ = c0y3s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxU)) {
            return false;
        }
        C0XxU c0XxU = (C0XxU) obj;
        return Intrinsics.LJI(this.LIZ, c0XxU.LIZ) && this.LIZIZ == c0XxU.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XxU.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OperatorParsed(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", not=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", op=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
