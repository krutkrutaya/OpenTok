package X;

import com.bytedance.otis.resource.psi.proc.MainSchedNative;

/* renamed from: X.0NVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35570NVt {
    public final int LIZ;
    public final 0rCq LIZIZ;
    public final long[] LIZJ = new long[7];
    public volatile boolean LIZLLL;

    public C35570NVt(int i) {
        this.LIZ = i;
        this.LIZIZ = new 0rCq(i);
    }

    public final synchronized boolean LIZ(C0NXE c0nxe) {
        c0nxe.LIZ = -1L;
        c0nxe.LIZIZ = -1L;
        c0nxe.LIZJ = -1L;
        c0nxe.LIZLLL = -1L;
        c0nxe.LJ = -1L;
        c0nxe.LJFF = -1L;
        c0nxe.LJI = -1L;
        if (this.LIZLLL && MainSchedNative.LIZLLL(this.LIZ, this.LIZJ)) {
            long[] jArr = this.LIZJ;
            c0nxe.LIZ = jArr[0];
            c0nxe.LJ = jArr[1];
        } else {
            0rCs r2 = this.LIZIZ.LIZ();
            if (r2 != null) {
                c0nxe.LIZ = r2.LIZ;
                c0nxe.LJ = r2.LIZIZ;
            }
        }
        if (this.LIZLLL && MainSchedNative.LIZJ(this.LIZ, this.LIZJ)) {
            long[] jArr2 = this.LIZJ;
            c0nxe.LIZIZ = jArr2[1];
            c0nxe.LIZJ = jArr2[2];
            c0nxe.LJFF = jArr2[3];
            c0nxe.LJI = jArr2[4];
            c0nxe.LIZLLL = jArr2[5];
        }
        return c0nxe.LIZ >= 0;
    }
}
