package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239531Fpj<T> implements InterfaceC239591Fpp<T> {
    public final T LIZ;
    public final EnumC239541Fpk LIZIZ;

    public C239531Fpj(T t, EnumC239541Fpk enumC239541Fpk) {
        this.LIZ = t;
        this.LIZIZ = enumC239541Fpk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239531Fpj)) {
            return false;
        }
        C239531Fpj c239531Fpj = (C239531Fpj) obj;
        return Intrinsics.LJI(this.LIZ, c239531Fpj.LIZ) && this.LIZIZ == c239531Fpj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
