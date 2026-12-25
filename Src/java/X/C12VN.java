package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vN {
    public final C1328312vk LIZ;
    public final C12uJ LIZIZ;

    public C12vN(C1328312vk c1328312vk, C12uJ c12uJ) {
        this.LIZ = c1328312vk;
        this.LIZIZ = c12uJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vN)) {
            return false;
        }
        C12vN c12vN = (C12vN) obj;
        return Intrinsics.LJI(this.LIZ, c12vN.LIZ) && Intrinsics.LJI(this.LIZIZ, c12vN.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameStateEventEnvelope(identity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
