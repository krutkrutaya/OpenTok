package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fv9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fv9<T> {
    public final 0Fo5<T> LIZ;
    public final C0FoI LIZIZ;
    public final T LIZJ;
    public final Map<AbstractC42910Hhy<?>, C42900Hhx<?>> LIZLLL;
    public final Map<AbstractC48560Hr5<?, ?>, C50540HuH<?, ?>> LJ;

    public /* synthetic */ C0Fv9(0Fo5 r7, C0FoI c0FoI, Object obj) {
        this(r7, c0FoI, obj, new LinkedHashMap(), new LinkedHashMap());
    }

    public C0Fv9(0Fo5<T> r1, C0FoI c0FoI, T t, Map<AbstractC42910Hhy<?>, C42900Hhx<?>> map, Map<AbstractC48560Hr5<?, ?>, C50540HuH<?, ?>> map2) {
        this.LIZ = r1;
        this.LIZIZ = c0FoI;
        this.LIZJ = t;
        this.LIZLLL = map;
        this.LJ = map2;
    }

    public static C0Fv9 LIZ(C0Fv9 c0Fv9, Map map, Map map2) {
        return new C0Fv9(c0Fv9.LIZ, c0Fv9.LIZIZ, c0Fv9.LIZJ, map, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Fv9)) {
            return false;
        }
        C0Fv9 c0Fv9 = (C0Fv9) obj;
        return Intrinsics.LJI(this.LIZ, c0Fv9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Fv9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Fv9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0Fv9.LIZLLL) && Intrinsics.LJI(this.LJ, c0Fv9.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        T t = this.LIZJ;
        return ((((iHashCode + (t == null ? 0 : t.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }
}
