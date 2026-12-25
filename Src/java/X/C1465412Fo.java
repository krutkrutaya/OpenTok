package X;

import com.ss.android.ugc.nearby.container.model.NearbyOnboardingInfo;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnCacheOptExperiment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1465412Fo {
    public final List<C12FY> LIZ;
    public final Boolean LIZIZ;
    public final boolean LIZJ;
    public final Long LIZLLL;
    public final Boolean LJ;
    public final String LJFF;
    public final Integer LJI;
    public Boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final List<NearbyOnboardingInfo> LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1465412Fo(List<? extends C12FY> list, Boolean bool, boolean z, Long l, Boolean bool2, String str, Integer num, Boolean bool3, boolean z2, boolean z3, List<NearbyOnboardingInfo> list2) {
        this.LIZ = list;
        this.LIZIZ = bool;
        this.LIZJ = z;
        this.LIZLLL = l;
        this.LJ = bool2;
        this.LJFF = str;
        this.LJI = num;
        this.LJII = bool3;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = list2;
    }

    public /* synthetic */ C1465412Fo(List list, Boolean bool, boolean z, Long l, Boolean bool2, String str, Integer num, boolean z2, boolean z3, List list2, int i) {
        this((List<? extends C12FY>) list, (i & 2) != 0 ? Boolean.TRUE : bool, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : l, (i & 16) != 0 ? null : bool2, (i & 32) != 0 ? null : str, (i & 64) != 0 ? null : num, (i & 128) != 0 ? Boolean.FALSE : null, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? false : z3, (List<NearbyOnboardingInfo>) ((i & 1024) == 0 ? list2 : null));
    }

    public static C1465412Fo LIZ(C1465412Fo c1465412Fo, List list, Boolean bool, int i) {
        Boolean bool2 = bool;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c1465412Fo.LIZ;
        }
        if ((i & 2) != 0) {
            bool2 = c1465412Fo.LIZIZ;
        }
        return new C1465412Fo((List<? extends C12FY>) list2, bool2, (i & 4) != 0 ? c1465412Fo.LIZJ : false, (i & 8) != 0 ? c1465412Fo.LIZLLL : null, (i & 16) != 0 ? c1465412Fo.LJ : null, (i & 32) != 0 ? c1465412Fo.LJFF : null, (i & 64) != 0 ? c1465412Fo.LJI : null, (i & 128) != 0 ? c1465412Fo.LJII : null, (i & 256) != 0 ? c1465412Fo.LJIIIIZZ : false, (i & 512) != 0 ? c1465412Fo.LJIIIZ : false, (i & 1024) != 0 ? c1465412Fo.LJIIJ : null);
    }

    public final boolean LIZIZ() {
        Long l = this.LIZLLL;
        if (l == null) {
            return false;
        }
        l.longValue();
        return System.currentTimeMillis() >= (NearbyDoubleColumnCacheOptExperiment.LIZIZ() * ((long) 1000)) + this.LIZLLL.longValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1465412Fo)) {
            return false;
        }
        C1465412Fo c1465412Fo = (C1465412Fo) obj;
        return Intrinsics.LJI(this.LIZ, c1465412Fo.LIZ) && Intrinsics.LJI(this.LIZIZ, c1465412Fo.LIZIZ) && this.LIZJ == c1465412Fo.LIZJ && Intrinsics.LJI(this.LIZLLL, c1465412Fo.LIZLLL) && Intrinsics.LJI(this.LJ, c1465412Fo.LJ) && Intrinsics.LJI(this.LJFF, c1465412Fo.LJFF) && Intrinsics.LJI(this.LJI, c1465412Fo.LJI) && Intrinsics.LJI(this.LJII, c1465412Fo.LJII) && this.LJIIIIZZ == c1465412Fo.LJIIIIZZ && this.LJIIIZ == c1465412Fo.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1465412Fo.LJIIJ);
    }
}
