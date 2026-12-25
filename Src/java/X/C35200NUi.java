package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0NUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35200NUi {
    public final int LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public volatile BPEAThread LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile boolean LJIIJ;
    public volatile boolean LJIIJJI;
    public volatile boolean LJIIL;
    public volatile boolean LJIILIIL;
    public boolean LJIILJJIL;
    public volatile C35760NWm LJIILLIIL;
    public final Object LIZ = new Object();
    public final long[] LIZIZ = new long[28];
    public final byte[] LIZJ = new byte[128];
    public volatile long LJIILL = -1;

    public C35200NUi(int i, long j, long j2, int i2) {
        this.LIZLLL = i;
        this.LJ = j;
        this.LJFF = Math.max(1L, j2) * 1000000;
        this.LJI = Math.max(0, Math.min(50, i2));
    }

    public static int LIZIZ(int i, byte[] bArr) {
        int i2;
        byte b;
        byte b2;
        int iMin = Math.min(bArr.length, Math.max(0, i));
        int i3 = 0;
        while (i3 < iMin && ((b2 = bArr[i3]) == 32 || b2 == 9 || b2 == 10 || b2 == 13)) {
            i3++;
        }
        int iMin2 = Math.min(iMin, i3 + 63);
        int i4 = i3;
        while (i4 < iMin2) {
            byte b3 = bArr[i4];
            if (b3 == 32 || b3 == 9 || b3 == 10 || b3 == 13 || b3 == 46) {
                break;
            }
            i4++;
        }
        int i5 = i4 - i3;
        if (i5 == 0 || (i5 == 1 && bArr[i3] == 48)) {
            return 0;
        }
        if (i5 > 2) {
            if (bArr[i3] == 48 && ((b = bArr[i3 + 1]) == 120 || b == 88)) {
                i2 = i3 + 2;
            } else if (i5 >= 8) {
                i2 = i3;
            }
            if (i2 < i4) {
                while (i2 < i4) {
                    byte b4 = bArr[i2];
                    if (b4 >= 48) {
                        if (b4 > 57) {
                            if (b4 >= 97) {
                                if (b4 > 102) {
                                }
                            } else if (b4 < 65 || b4 > 70) {
                            }
                        }
                        i2++;
                    }
                }
                return 8;
            }
        }
        if (LIZJ("futex", i3, i4, bArr)) {
            return 1;
        }
        if (LJIIIIZZ("rwsem_", i3, i4, bArr) || LJIIIIZZ("__down_read", i3, i4, bArr) || LJIIIIZZ("__down_write", i3, i4, bArr) || LIZJ("mmap_read_lock", i3, i4, bArr) || LIZJ("mmap_write_lock", i3, i4, bArr) || LIZJ("lock_mm_and", i3, i4, bArr)) {
            return 2;
        }
        if (LIZJ("page_fault", i3, i4, bArr) || LIZJ("filemap_fault", i3, i4, bArr) || LIZJ("do_swap_page", i3, i4, bArr) || LIZJ("vm_mmap_", i3, i4, bArr) || LIZJ("lock_page_maybe", i3, i4, bArr)) {
            return 3;
        }
        if (LIZJ("wait_on_page_bit", i3, i4, bArr) || LIZJ("folio_wait", i3, i4, bArr) || LJIIIIZZ("__lock_page", i3, i4, bArr)) {
            return 4;
        }
        if (LJIIIIZZ("__bio_", i3, i4, bArr) || LJIIIIZZ("submit_bio", i3, i4, bArr) || LJIIIIZZ("blk", i3, i4, bArr) || LIZJ("erofs", i3, i4, bArr) || LJIIIIZZ("f2fs_", i3, i4, bArr) || LJIIIIZZ("__get_node_page", i3, i4, bArr) || LIZJ("file_buffered_read", i3, i4, bArr) || LJIIIIZZ("ext4_", i3, i4, bArr) || LIZJ("jbd2", i3, i4, bArr)) {
            return 5;
        }
        if (LJIIIIZZ("binder_", i3, i4, bArr)) {
            return 6;
        }
        return (LIZJ("flush_work", i3, i4, bArr) || LIZJ("nanosleep", i3, i4, bArr) || LIZJ("msleep", i3, i4, bArr) || LIZJ("membarrier", i3, i4, bArr) || LIZJ("pipe_read", i3, i4, bArr) || LIZJ("pipe_write", i3, i4, bArr) || LIZJ("epoll", i3, i4, bArr) || LIZJ("ep_poll", i3, i4, bArr)) ? 7 : 8;
    }

    public static boolean LIZJ(String str, int i, int i2, byte[] bArr) {
        int length = i2 - str.length();
        while (i <= length) {
            if (LJIIIIZZ(str, i, i2, bArr)) {
                return true;
            }
            i++;
        }
        return false;
    }

    public static boolean LJIIIIZZ(String str, int i, int i2, byte[] bArr) {
        if (i2 - i < str.length()) {
            return false;
        }
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (bArr[i + i3] != ((byte) str.charAt(i3))) {
                return false;
            }
        }
        return true;
    }

    public final void LIZ() {
        this.LJIIJJI = true;
        this.LJIIIIZZ = false;
        LJI();
        BPEAThread bPEAThread = this.LJII;
        if (bPEAThread != null) {
            LockSupport.unpark(bPEAThread);
        }
    }

    public final long LIZLLL(long j) {
        long j2 = this.LJIILL;
        long j3 = this.LJ;
        if (j2 <= j3 || j <= j2) {
            return j3;
        }
        C35760NWm c35760NWm = this.LJIILLIIL;
        if (c35760NWm == null) {
            return 0L;
        }
        try {
            return Math.max(0L, c35760NWm.LIZ.LJIIL);
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public final boolean LJ() {
        return this.LJIIIZ || this.LJIIJ || this.LJIIJJI || this.LJIILIIL;
    }

    public final void LJFF(RandomAccessFile randomAccessFile, long j, long j2, long j3) {
        int i;
        if (j3 <= 0 || j3 > j2) {
            synchronized (this.LIZ) {
                if (this.LJIILJJIL) {
                    return;
                }
                long[] jArr = this.LIZIZ;
                jArr[23] = jArr[23] + 1;
                return;
            }
        }
        long jMax = Math.max(0L, j2 - Math.max(j, j3));
        long jMin = Math.min(jMax, 200000000L);
        long j4 = jMax - jMin;
        try {
            randomAccessFile.seek(0L);
            i = randomAccessFile.read(this.LIZJ);
        } catch (Throwable unused) {
        }
        int iLIZIZ = i > 0 ? LIZIZ(i, this.LIZJ) : -1;
        synchronized (this.LIZ) {
            if (this.LJIILJJIL) {
                return;
            }
            if (j4 > 0) {
                long[] jArr2 = this.LIZIZ;
                long j5 = jArr2[24];
                jArr2[24] = Long.MAX_VALUE - j5 < j4 ? Long.MAX_VALUE : j5 + j4;
                jArr2[25] = jArr2[25] + 1;
            }
            if (iLIZIZ < 0 || iLIZIZ >= 10) {
                long[] jArr3 = this.LIZIZ;
                jArr3[22] = jArr3[22] + 1;
                return;
            }
            if (jMin > 0) {
                long[] jArr4 = this.LIZIZ;
                long j6 = jArr4[iLIZIZ];
                jArr4[iLIZIZ] = Long.MAX_VALUE - j6 >= jMin ? j6 + jMin : Long.MAX_VALUE;
                int i2 = iLIZIZ + 10;
                jArr4[i2] = jArr4[i2] + 1;
            }
        }
    }

    public final void LJI() {
        synchronized (this.LIZ) {
            this.LJIILJJIL = true;
        }
    }

    public final synchronized boolean LJII() {
        boolean z = false;
        if (this.LJIIL) {
            if (!this.LJIIIZ && !this.LJIIJ && !this.LJIIJJI) {
                z = true;
            }
            return z;
        }
        if (this.LIZLLL <= 0 || this.LJ <= 0) {
            return false;
        }
        this.LJIIL = true;
        this.LJIIIIZZ = true;
        BPEAThread bPEAThread = new BPEAThread(new 0qFm(this), "resource-psi-wchan-bootstrap");
        bPEAThread.setDaemon(true);
        this.LJII = bPEAThread;
        bPEAThread.start();
        return true;
    }
}
