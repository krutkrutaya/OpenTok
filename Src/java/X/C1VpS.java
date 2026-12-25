package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPS<CURRENT_TYPE> implements InterfaceC323921VPi<CURRENT_TYPE> {
    public final Class<?> LIZ;
    public final Class<CURRENT_TYPE> LIZIZ;
    public final List<C1VPX> LIZJ;

    public C1VPS(Class<?> cls, Class<CURRENT_TYPE> cls2) {
        this.LIZJ = new ArrayList();
        this.LIZ = cls;
        this.LIZIZ = cls2;
    }

    public C1VPS(Class<?> cls, Class<CURRENT_TYPE> cls2, List<C1VPX> list) {
        this.LIZJ = list;
        this.LIZ = cls;
        this.LIZIZ = cls2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C1VPS.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C1VPS c1vps = (C1VPS) obj;
        return Intrinsics.LJI(this.LIZ, c1vps.LIZ) && Intrinsics.LJI(this.LIZJ, c1vps.LIZJ);
    }

    @Override // X.InterfaceC323921VPi
    public final Class<?> getSourceType() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }
}
