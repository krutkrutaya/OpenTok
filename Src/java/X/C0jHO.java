package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHO implements C0JHB {
    public final Map<String, 0CfX> LIZ;
    public final C0I7D LIZIZ;

    public C0JHO(Map<String, ? extends 0CfX> map, C0I7D c0i7d) {
        this.LIZ = map;
        this.LIZIZ = c0i7d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JHO)) {
            return false;
        }
        C0JHO c0jho = (C0JHO) obj;
        return Intrinsics.LJI(this.LIZ, c0jho.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jho.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0I7D c0i7d = this.LIZIZ;
        return iHashCode + (c0i7d == null ? 0 : c0i7d.hashCode());
    }

    public final String toString() {
        return "Ready(fields=" + this.LIZ + ", samplingResult=" + this.LIZIZ + ")";
    }
}
