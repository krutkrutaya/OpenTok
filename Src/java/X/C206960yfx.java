package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206960yfx<T> extends AbstractC206970yfy<T> {
    public final T LIZ;

    public C206960yfx(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C206960yfx) && Intrinsics.LJI(this.LIZ, ((C206960yfx) obj).LIZ);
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
        sbLIZ.append("RemoveOwnedAndRestore(savedSticker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
