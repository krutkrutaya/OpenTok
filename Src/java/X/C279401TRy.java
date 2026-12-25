package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279401TRy {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final WeakReference<08X6> LJFF;
    public final long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;

    public /* synthetic */ C279401TRy(String str, String str2, int i, long j, long j2, WeakReference weakReference, long j3, int i2) {
        this(str, str2, i, j, (i2 & 16) != 0 ? 0L : j2, (i2 & 32) != 0 ? null : weakReference, (i2 & 64) != 0 ? 0L : j3, false, false, 0L, 0);
    }

    public C279401TRy(String str, String str2, int i, long j, long j2, WeakReference<08X6> weakReference, long j3, boolean z, boolean z2, long j4, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = weakReference;
        this.LJI = j3;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = j4;
        this.LJIIJ = i2;
    }

    public static C279401TRy LIZ(C279401TRy c279401TRy, String str, int i, long j, long j2, WeakReference weakReference, long j3, int i2) {
        long j4 = j3;
        WeakReference weakReference2 = weakReference;
        String str2 = str;
        long j5 = j2;
        long j6 = j;
        int i3 = i;
        String str3 = (i2 & 1) != 0 ? c279401TRy.LIZ : null;
        if ((i2 & 2) != 0) {
            str2 = c279401TRy.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            i3 = c279401TRy.LIZJ;
        }
        if ((i2 & 8) != 0) {
            j6 = c279401TRy.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            j5 = c279401TRy.LJ;
        }
        if ((i2 & 32) != 0) {
            weakReference2 = c279401TRy.LJFF;
        }
        if ((i2 & 64) != 0) {
            j4 = c279401TRy.LJI;
        }
        return new C279401TRy(str3, str2, i3, j6, j5, weakReference2, j4, (i2 & 128) != 0 ? c279401TRy.LJII : false, (i2 & 256) != 0 ? c279401TRy.LJIIIIZZ : false, (i2 & 512) != 0 ? c279401TRy.LJIIIZ : 0L, (i2 & 1024) != 0 ? c279401TRy.LJIIJ : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279401TRy)) {
            return false;
        }
        C279401TRy c279401TRy = (C279401TRy) obj;
        return Intrinsics.LJI(this.LIZ, c279401TRy.LIZ) && Intrinsics.LJI(this.LIZIZ, c279401TRy.LIZIZ) && this.LIZJ == c279401TRy.LIZJ && this.LIZLLL == c279401TRy.LIZLLL && this.LJ == c279401TRy.LJ && Intrinsics.LJI(this.LJFF, c279401TRy.LJFF) && this.LJI == c279401TRy.LJI && this.LJII == c279401TRy.LJII && this.LJIIIIZZ == c279401TRy.LJIIIIZZ && this.LJIIIZ == c279401TRy.LJIIIZ && this.LJIIJ == c279401TRy.LJIIJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31;
        WeakReference<08X6> weakReference = this.LJFF;
        return ((((((((((iHashCode2 + (weakReference != null ? weakReference.hashCode() : 0)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "Session(aid=" + this.LIZ + ", enterFrom=" + this.LIZIZ + ", position=" + this.LIZJ + ", bindTs=" + this.LIZLLL + ", bindToken=" + this.LJ + ", descViewRef=" + this.LJFF + ", selectedTs=" + this.LJI + ", isDescReady=" + this.LJII + ", isFrameProbeScheduled=" + this.LJIIIIZZ + ", staleFrameTs=" + this.LJIIIZ + ", staleLayoutIdentity=" + this.LJIIJ + ')';
    }
}
