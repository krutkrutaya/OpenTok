package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129580sGg extends AbstractC129570sGf {
    public final C127440s8a LIZ;
    public final int LIZIZ;

    public C129580sGg(int i, C127440s8a c127440s8a) {
        this.LIZ = c127440s8a;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129580sGg)) {
            return false;
        }
        C129580sGg c129580sGg = (C129580sGg) obj;
        return Intrinsics.LJI(this.LIZ, c129580sGg.LIZ) && this.LIZIZ == c129580sGg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmSwitchLayout(layoutInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
