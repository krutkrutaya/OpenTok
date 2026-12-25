package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15BM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15BM<T> extends C15BP<T> {
    public final T LIZ;

    public C15BM(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C15BM) && Intrinsics.LJI(this.LIZ, ((C15BM) obj).LIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loaded(loadedItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
