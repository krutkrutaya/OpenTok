package X;

import android.content.Context;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13590Mdr {
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public long LJFF;
    public final int LJI;
    public Function2<? super 0CX6, ? super 0CX6, Boolean> LJII;
    public 038Y<? super Context, ? super String, ? super 0BIR, ? extends 0BIW> LJIIIIZZ;
    public Function2<? super String, ? super String, Boolean> LJIIIZ;
    public 038Y<? super String, ? super String, ? super 0BIR, Boolean> LJIIJ;
    public 0H2b<0Qh2> LJIIJJI;

    public C13590Mdr() {
        throw null;
    }

    public C13590Mdr(String str, boolean z, boolean z2, long j, int i, Function2 function2, 038Y r11, Function2 function22, 038Y r13, int i2) {
        z = (i2 & 2) != 0 ? false : z;
        z2 = (i2 & 8) != 0 ? false : z2;
        j = (i2 & 32) != 0 ? 600000L : j;
        i = (i2 & 64) != 0 ? 5 : i;
        function2 = (i2 & 128) != 0 ? null : function2;
        r11 = (i2 & 256) != 0 ? null : r11;
        function22 = (i2 & 512) != 0 ? null : function22;
        r13 = (i2 & 1024) != 0 ? null : r13;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = false;
        this.LIZLLL = z2;
        this.LJ = false;
        this.LJFF = j;
        this.LJI = i;
        this.LJII = function2;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = function22;
        this.LJIIJ = r13;
        this.LJIIJJI = new 0H2b<>();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13590Mdr)) {
            return false;
        }
        C13590Mdr c13590Mdr = (C13590Mdr) obj;
        return Intrinsics.LJI(this.LIZ, c13590Mdr.LIZ) && this.LIZIZ == c13590Mdr.LIZIZ && this.LIZJ == c13590Mdr.LIZJ && this.LIZLLL == c13590Mdr.LIZLLL && this.LJ == c13590Mdr.LJ && this.LJFF == c13590Mdr.LJFF && this.LJI == c13590Mdr.LJI && Intrinsics.LJI(this.LJII, c13590Mdr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c13590Mdr.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c13590Mdr.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c13590Mdr.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI) * 31;
        Function2<? super 0CX6, ? super 0CX6, Boolean> function2 = this.LJII;
        int iHashCode2 = (iHashCode + (function2 == null ? 0 : function2.hashCode())) * 31;
        038Y<? super Context, ? super String, ? super 0BIR, ? extends 0BIW> r0 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function2<? super String, ? super String, Boolean> function22 = this.LJIIIZ;
        int iHashCode4 = (iHashCode3 + (function22 == null ? 0 : function22.hashCode())) * 31;
        038Y<? super String, ? super String, ? super 0BIR, Boolean> r02 = this.LJIIJ;
        return iHashCode4 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        return "SparkPreViewConfig(biz=" + this.LIZ + ", keepAlive=" + this.LIZIZ + ", pendingJs=" + this.LIZJ + ", pendingLoad=" + this.LIZLLL + ", processUITasksImmediately=" + this.LJ + ", freshTimeMs=" + this.LJFF + ", maxCacheCountPerKey=" + this.LJI + ", matchFn=" + this.LJII + ", viewFactory=" + this.LJIIIIZZ + ", preloadMatchFn=" + this.LJIIIZ + ", preloadMatchWithContextFn=" + this.LJIIJ + ')';
    }
}
