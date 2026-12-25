package X;

import com.bytedance.ilasdk.api.AlbumQuery;
import com.bytedance.ilasdk.api.AlbumQueryRecord;
import com.bytedance.ilasdk.api.PickProgress;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102570ZmL {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final 0eqr LJFF;
    public final int LJI;
    public final long LJII;
    public final 0avp LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final String[] LJIIJJI;
    public final Function1<AlbumQueryRecord[], AlbumQueryRecord[]> LJIIL;
    public final String LJIILIIL;
    public final Function1<PickProgress, Unit> LJIILJJIL;
    public final int LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final AlbumQuery LJIJI;
    public final String[] LJIJJ;
    public final boolean LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C102570ZmL() {
        long j = 0;
        this(j, j, j, j, false, 0 == true ? 1 : 0, j, null, 0 == true ? 1 : 0, 4194303);
    }

    public /* synthetic */ C102570ZmL(long j, long j2, long j3, long j4, boolean z, int i, long j5, 0avp r44, boolean z2, int i2) {
        this((i2 & 1) != 0 ? -1L : j, (i2 & 2) != 0 ? -1L : j2, (i2 & 4) != 0 ? -1L : j3, (i2 & 8) != 0 ? -1L : j4, (i2 & 16) != 0 ? true : z, (i2 & 32) != 0 ? 0eqr.HIGH : null, (i2 & 64) != 0 ? 200 : i, (i2 & 128) != 0 ? 3000L : j5, (i2 & 256) != 0 ? 0avp.NONE : r44, (i2 & 512) != 0 ? -1 : 0, 0, (i2 & 2048) != 0 ? new String[0] : null, null, null, null, 0, (65536 & i2) != 0 ? false : z2, false, false, null, (i2 & 1048576) != 0 ? new String[0] : null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102570ZmL(long j, long j2, long j3, long j4, boolean z, 0eqr r11, int i, long j5, 0avp r15, int i2, int i3, String[] strArr, Function1<? super AlbumQueryRecord[], AlbumQueryRecord[]> function1, String str, Function1<? super PickProgress, Unit> function12, int i4, boolean z2, boolean z3, boolean z4, AlbumQuery albumQuery, String[] strArr2, boolean z5) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = z;
        this.LJFF = r11;
        this.LJI = i;
        this.LJII = j5;
        this.LJIIIIZZ = r15;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
        this.LJIIJJI = strArr;
        this.LJIIL = function1;
        this.LJIILIIL = str;
        this.LJIILJJIL = function12;
        this.LJIILL = i4;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = z3;
        this.LJIJ = z4;
        this.LJIJI = albumQuery;
        this.LJIJJ = strArr2;
        this.LJIJJLI = z5;
    }

    public static C102570ZmL LIZ(C102570ZmL c102570ZmL, 0avp r31, int i, int i2, String str, Function1 function1, int i3, boolean z, boolean z2, AlbumQuery albumQuery, String[] strArr, boolean z3, int i4) {
        boolean z4 = z2;
        String[] strArr2 = strArr;
        String str2 = str;
        AlbumQuery albumQuery2 = albumQuery;
        boolean z5 = z;
        int i5 = i2;
        Function1 function12 = function1;
        int i6 = i;
        int i7 = i3;
        boolean z6 = z3;
        0avp r28 = r31;
        long j = (i4 & 1) != 0 ? c102570ZmL.LIZ : 0L;
        long j2 = (i4 & 2) != 0 ? c102570ZmL.LIZIZ : 0L;
        long j3 = (i4 & 4) != 0 ? c102570ZmL.LIZJ : 0L;
        long j4 = (i4 & 8) != 0 ? c102570ZmL.LIZLLL : 0L;
        boolean z7 = (i4 & 16) != 0 ? c102570ZmL.LJ : false;
        0eqr r27 = (i4 & 32) != 0 ? c102570ZmL.LJFF : null;
        int i8 = (i4 & 64) != 0 ? c102570ZmL.LJI : 0;
        long j5 = (i4 & 128) != 0 ? c102570ZmL.LJII : 0L;
        if ((i4 & 256) != 0) {
            r28 = c102570ZmL.LJIIIIZZ;
        }
        if ((i4 & 512) != 0) {
            i6 = c102570ZmL.LJIIIZ;
        }
        if ((i4 & 1024) != 0) {
            i5 = c102570ZmL.LJIIJ;
        }
        String[] strArr3 = (i4 & 2048) != 0 ? c102570ZmL.LJIIJJI : null;
        Function1<AlbumQueryRecord[], AlbumQueryRecord[]> function13 = (i4 & 4096) != 0 ? c102570ZmL.LJIIL : null;
        if ((i4 & 8192) != 0) {
            str2 = c102570ZmL.LJIILIIL;
        }
        if ((i4 & 16384) != 0) {
            function12 = c102570ZmL.LJIILJJIL;
        }
        if ((32768 & i4) != 0) {
            i7 = c102570ZmL.LJIILL;
        }
        boolean z8 = (65536 & i4) != 0 ? c102570ZmL.LJIILLIIL : false;
        if ((131072 & i4) != 0) {
            z5 = c102570ZmL.LJIIZILJ;
        }
        if ((262144 & i4) != 0) {
            z4 = c102570ZmL.LJIJ;
        }
        if ((524288 & i4) != 0) {
            albumQuery2 = c102570ZmL.LJIJI;
        }
        if ((1048576 & i4) != 0) {
            strArr2 = c102570ZmL.LJIJJ;
        }
        if ((i4 & 2097152) != 0) {
            z6 = c102570ZmL.LJIJJLI;
        }
        c102570ZmL.getClass();
        return new C102570ZmL(j, j2, j3, j4, z7, r27, i8, j5, r28, i6, i5, strArr3, function13, str2, function12, i7, z8, z5, z4, albumQuery2, strArr2, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102570ZmL)) {
            return false;
        }
        C102570ZmL c102570ZmL = (C102570ZmL) obj;
        return this.LIZ == c102570ZmL.LIZ && this.LIZIZ == c102570ZmL.LIZIZ && this.LIZJ == c102570ZmL.LIZJ && this.LIZLLL == c102570ZmL.LIZLLL && this.LJ == c102570ZmL.LJ && this.LJFF == c102570ZmL.LJFF && this.LJI == c102570ZmL.LJI && this.LJII == c102570ZmL.LJII && this.LJIIIIZZ == c102570ZmL.LJIIIIZZ && this.LJIIIZ == c102570ZmL.LJIIIZ && this.LJIIJ == c102570ZmL.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c102570ZmL.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c102570ZmL.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c102570ZmL.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c102570ZmL.LJIILJJIL) && this.LJIILL == c102570ZmL.LJIILL && this.LJIILLIIL == c102570ZmL.LJIILLIIL && this.LJIIZILJ == c102570ZmL.LJIIZILJ && this.LJIJ == c102570ZmL.LJIJ && Intrinsics.LJI(this.LJIJI, c102570ZmL.LJIJI) && Intrinsics.LJI(this.LJIJJ, c102570ZmL.LJIJJ) && this.LJIJJLI == c102570ZmL.LJIJJLI;
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + Arrays.hashCode(this.LJIIJJI)) * 31;
        Function1<AlbumQueryRecord[], AlbumQueryRecord[]> function1 = this.LJIIL;
        int iHashCode = (iS2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        String str = this.LJIILIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Function1<PickProgress, Unit> function12 = this.LJIILJJIL;
        int iHashCode3 = (((((((((iHashCode2 + (function12 == null ? 0 : function12.hashCode())) * 31) + this.LJIILL) * 31) + 00fM.T2(this.LJIILLIIL)) * 31) + 00fM.T2(this.LJIIZILJ)) * 31) + 00fM.T2(this.LJIJ)) * 31;
        AlbumQuery albumQuery = this.LJIJI;
        return ((((iHashCode3 + (albumQuery != null ? albumQuery.hashCode() : 0)) * 31) + Arrays.hashCode(this.LJIJJ)) * 31) + 00fM.T2(this.LJIJJLI);
    }

    public final String toString() {
        return "PickConfig(startTimeMs=" + this.LIZ + ", endTimeMs=" + this.LIZIZ + ", boundStartTimeMs=" + this.LIZJ + ", boundEndTimeMs=" + this.LIZLLL + ", expandTimeRange=" + this.LJ + ", scanPriority=" + this.LJFF + ", albumPageSize=" + this.LJI + ", deadlineMs=" + this.LJII + ", emptyFallback=" + this.LJIIIIZZ + ", cohortMaxSpanDays=" + this.LJIIIZ + ", cohortMinAssets=" + this.LJIIJ + ", excludeAssetIds=" + Arrays.toString(this.LJIIJJI) + ", prefilter=" + this.LJIIL + ", l2FilterConfigJson=" + this.LJIILIIL + ", progress=" + this.LJIILJJIL + ", earlyReturnEvaluatedThreshold=" + this.LJIILL + ", disableAfterEffect=" + this.LJIILLIIL + ", returnWhenFull=" + this.LJIIZILJ + ", randomizeUsed=" + this.LJIJ + ", albumQuery=" + this.LJIJI + ", reuseLimitAssetIds=" + Arrays.toString(this.LJIJJ) + ", usedEmptyFallbackEnabled=" + this.LJIJJLI + ')';
    }
}
