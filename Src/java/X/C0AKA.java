package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKA<T> extends 0TLZ<T> {
    public final 0TLC<T> LIZ;

    public C0aKA(0TLC<T> r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0aKA) && Intrinsics.LJI(this.LIZ, ((C0aKA) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoriteEffectList(effectPanel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
