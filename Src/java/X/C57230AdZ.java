package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0AdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57230AdZ<T> implements C05NO<07Jn<T>> {
    public final List<C05NO<07Jn<T>>> LIZ;

    public C57230AdZ(List<C05NO<07Jn<T>>> list) {
        05jH.LIZ("List of suppliers is empty!", !((ArrayList) list).isEmpty());
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C57230AdZ) {
            return 095K.LIZ(this.LIZ, ((C57230AdZ) obj).LIZ);
        }
        return false;
    }

    @Override // X.C05NO
    public final Object get() {
        return new C55850AbL(this);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        C437309wt c437309wtLIZIZ = 095K.LIZIZ(this);
        c437309wtLIZIZ.LIZIZ(this.LIZ, "list");
        return c437309wtLIZIZ.toString();
    }
}
