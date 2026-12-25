package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08240Dr0 {
    public final List<InterfaceC08270Dr3> LIZ;
    public final List<InterfaceC09250Dsd> LIZIZ;
    public final C0DRF LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C08240Dr0(List<? extends InterfaceC08270Dr3> list, List<? extends InterfaceC09250Dsd> list2, C0DRF c0drf) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = c0drf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08240Dr0)) {
            return false;
        }
        C08240Dr0 c08240Dr0 = (C08240Dr0) obj;
        return Intrinsics.LJI(this.LIZ, c08240Dr0.LIZ) && Intrinsics.LJI(this.LIZIZ, c08240Dr0.LIZIZ) && this.LIZJ == c08240Dr0.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "DiscoveredModules(serviceModules=" + this.LIZ + ", aspectModules=" + this.LIZIZ + ", source=" + this.LIZJ + ")";
    }
}
