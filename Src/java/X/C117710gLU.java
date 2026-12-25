package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gLU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117710gLU<T> implements InterfaceC117700gLT<T> {
    public final T LIZ;
    public final EnumC119980gP9 LIZIZ;

    public C117710gLU(T t, EnumC119980gP9 enumC119980gP9) {
        this.LIZ = t;
        this.LIZIZ = enumC119980gP9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117710gLU)) {
            return false;
        }
        C117710gLU c117710gLU = (C117710gLU) obj;
        return Intrinsics.LJI(this.LIZ, c117710gLU.LIZ) && this.LIZIZ == c117710gLU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
