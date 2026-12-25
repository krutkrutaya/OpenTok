package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E10 {
    public final String LIZ;
    public final String LIZIZ;
    public final Set<String> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C13990E0r LJFF;
    public final Function1<0I61, C10860DvE> LJI;
    public final Map<String, 0Oyg> LJII;
    public final Object LJIIIIZZ;
    public final Function2<String, String, 0OPE> LJIIIZ;
    public final Map<String, Function0<0Jyj>> LJIIJ;
    public final C0E12 LJIIJJI;

    public C0E10(String str, String str2, Set set, String str3, String str4, C13990E0r c13990E0r, Function1 function1, Map map, C13880E0g c13880E0g, Function2 function2, Map map2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = set;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = c13990E0r;
        this.LJI = function1;
        this.LJII = map;
        this.LJIIIIZZ = c13880E0g;
        this.LJIIIZ = function2;
        this.LJIIJ = map2;
        this.LJIIJJI = new C0E12(set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0E10)) {
            return false;
        }
        C0E10 c0e10 = (C0E10) obj;
        return Intrinsics.LJI(this.LIZ, c0e10.LIZ) && Intrinsics.LJI(this.LIZIZ, c0e10.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0e10.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0e10.LIZLLL) && Intrinsics.LJI(this.LJ, c0e10.LJ) && Intrinsics.LJI(this.LJFF, c0e10.LJFF) && Intrinsics.LJI(this.LJI, c0e10.LJI) && Intrinsics.LJI(this.LJII, c0e10.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0e10.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c0e10.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c0e10.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        Object obj = this.LJIIIIZZ;
        return ((((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "Runtime(aspectName=" + this.LIZ + ", triggerBiz=" + this.LIZIZ + ", reportFields=" + this.LIZJ + ", reportCategory=" + this.LIZLLL + ", archVersion=" + this.LJ + ", runtimeInfo=" + this.LJFF + ", decide=" + this.LJI + ", intTriggerRates=" + this.LJII + ", environment=" + this.LJIIIIZZ + ", bloomLookup=" + this.LJIIIZ + ", bloomStatuses=" + this.LJIIJ + ")";
    }
}
