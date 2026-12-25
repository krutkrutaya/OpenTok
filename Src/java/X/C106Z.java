package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.106Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106Z {
    public final EnumC24120106b LIZ;
    public final String LIZIZ;

    public C106Z(EnumC24120106b enumC24120106b, String str) {
        this.LIZ = enumC24120106b;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106Z)) {
            return false;
        }
        C106Z c106z = (C106Z) obj;
        return this.LIZ == c106z.LIZ && Intrinsics.LJI(this.LIZIZ, c106z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpVersionResolvedResult(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", declaredVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
