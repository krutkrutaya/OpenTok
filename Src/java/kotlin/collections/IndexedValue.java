package kotlin.collections;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IndexedValue<T> {
    public final int LIZ;
    public final T LIZIZ;

    public IndexedValue(int i, T t) {
        this.LIZ = i;
        this.LIZIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndexedValue)) {
            return false;
        }
        IndexedValue indexedValue = (IndexedValue) obj;
        return this.LIZ == indexedValue.LIZ && Intrinsics.LJI(this.LIZIZ, indexedValue.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        T t = this.LIZIZ;
        return i + (t == null ? 0 : t.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IndexedValue(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
