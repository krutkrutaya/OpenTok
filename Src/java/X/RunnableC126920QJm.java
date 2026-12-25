package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* renamed from: X.0QJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC126920QJm implements Runnable {
    public static final RunnableC126920QJm LL = new RunnableC126920QJm();

    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("PreloadInInitBefore@7565.preload$7");
        try {
            03w8.LIZIZ("godzilla-sysopt");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("godzilla-sysopt");
            03w8.LIZLLL(jUptimeMillis, "godzilla-sysopt");
            03w8.LIZJ(jUptimeMillis, "godzilla-sysopt");
            03w8.LIZ("godzilla-sysopt");
        } catch (Throwable unused) {
        }
        C751802xm.LIZIZ("PreloadInInitBefore@7565.preload$7");
    }
}
