package X;

import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.06Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C124106Nr {
    public final ThreadPoolExecutor LIZ;
    public final ThreadPoolExecutor LIZIZ;
    public final ThreadPoolExecutor LIZJ;
    public final ThreadPoolExecutor LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public boolean LJIIJJI;

    public C124106Nr(C123406Nk c123406Nk) {
        this.LJ = 8;
        this.LJFF = 8;
        this.LJI = 8;
        this.LJII = 8;
        this.LJIIIIZZ = 10L;
        this.LJIIIZ = 30L;
        this.LJIIJ = 10L;
        this.LJIIJJI = true;
        ThreadPoolExecutor threadPoolExecutor = c123406Nk.LIZ;
        if (threadPoolExecutor != null) {
            this.LIZ = threadPoolExecutor;
        }
        ThreadPoolExecutor threadPoolExecutor2 = c123406Nk.LIZIZ;
        if (threadPoolExecutor2 != null) {
            this.LIZIZ = threadPoolExecutor2;
        }
        ThreadPoolExecutor threadPoolExecutor3 = c123406Nk.LIZJ;
        if (threadPoolExecutor3 != null) {
            this.LIZJ = threadPoolExecutor3;
        }
        ThreadPoolExecutor threadPoolExecutor4 = c123406Nk.LIZLLL;
        if (threadPoolExecutor4 != null) {
            this.LIZLLL = threadPoolExecutor4;
        }
        int i = c123406Nk.LJ;
        if (i > 0) {
            this.LJI = i;
        }
        int i2 = c123406Nk.LJFF;
        if (i2 > 0) {
            this.LJII = i2;
        }
        int i3 = c123406Nk.LJI;
        if (i3 > 0) {
            this.LJ = i3;
        }
        int i4 = c123406Nk.LJII;
        if (i4 > 0) {
            this.LJFF = i4;
        }
        long j = c123406Nk.LJIIIIZZ;
        if (j > 0) {
            this.LJIIIZ = j;
        }
        long j2 = c123406Nk.LJIIIZ;
        if (j2 > 0) {
            this.LJIIJ = j2;
        }
        long j3 = c123406Nk.LJIIJ;
        if (j3 > 0) {
            this.LJIIIIZZ = j3;
        }
        this.LJIIJJI = c123406Nk.LJIIJJI;
    }
}
