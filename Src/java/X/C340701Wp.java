package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C340701Wp<T> implements InterfaceC0253009h<T> {
    public final T LIZ;

    public C340701Wp(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C340701Wp) && Intrinsics.LJI(this.LIZ, ((C340701Wp) obj).LIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    @Override // X.InterfaceC0253009h
    public final T readValue(InterfaceC5188023c interfaceC5188023c) {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StaticValueHolder(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
