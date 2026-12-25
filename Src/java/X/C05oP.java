package X;

import android.os.Environment;
import android.os.StatFs;
import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.05oP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05oP {
    public static C05oP LJII;
    public static final long LJIIIIZZ = TimeUnit.MINUTES.toMillis(2);
    public volatile StatFs LIZ;
    public volatile File LIZIZ;
    public volatile StatFs LIZJ;
    public volatile File LIZLLL;
    public long LJ;
    public final Lock LJFF = new ReentrantLock();
    public volatile boolean LJI;

    public static StatFs LIZIZ(StatFs statFs, File file) {
        if (file != null && file.exists()) {
            try {
                if (statFs == null) {
                    return new StatFs(file.getAbsolutePath());
                }
                statFs.restat(file.getAbsolutePath());
                return statFs;
            } catch (IllegalArgumentException unused) {
            } catch (Throwable th) {
                1GZk.LIZIZ(th);
                throw null;
            }
        }
        return null;
    }

    public final void LIZ() {
        if (!this.LJI || this.LIZLLL == null) {
            ((ReentrantLock) this.LJFF).lock();
            try {
                if (!this.LJI || this.LIZLLL == null) {
                    this.LIZIZ = Environment.getDataDirectory();
                    try {
                        this.LIZLLL = 00fM.X3();
                    } catch (ArrayIndexOutOfBoundsException unused) {
                        05Xz.LJFF("StatFsHelper", "getExternalStorageDirectory return null");
                    }
                    this.LIZ = LIZIZ(this.LIZ, this.LIZIZ);
                    this.LIZJ = LIZIZ(this.LIZJ, this.LIZLLL);
                    this.LJ = SystemClock.uptimeMillis();
                    this.LJI = true;
                }
            } finally {
                ((ReentrantLock) this.LJFF).unlock();
            }
        }
    }
}
