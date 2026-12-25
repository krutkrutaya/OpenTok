package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DRB<T> {
    public final T LIZ;
    public final C0DRF LIZIZ;

    public C0DRB(T t, C0DRF c0drf) {
        this.LIZ = t;
        this.LIZIZ = c0drf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DRB)) {
            return false;
        }
        C0DRB c0drb = (C0DRB) obj;
        return Intrinsics.LJI(this.LIZ, c0drb.LIZ) && this.LIZIZ == c0drb.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "DiscoveredSpiService(service=" + this.LIZ + ", source=" + this.LIZIZ + ")";
    }
}
