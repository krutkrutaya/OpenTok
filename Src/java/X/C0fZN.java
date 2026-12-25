package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FZN implements InterfaceC48310FYr {
    public final String LIZ;

    public C0FZN() {
        this(0);
    }

    public C0FZN(int i) {
        this.LIZ = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0FZN) && Intrinsics.LJI(this.LIZ, ((C0FZN) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("None(empty=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
