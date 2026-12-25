package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* renamed from: X.07pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C368907pN {
    public static boolean LIZ;

    public static synchronized void LIZ() {
        if (LIZ) {
            return;
        }
        C234303w8.LIZIZ("bdzstd");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("bdzstd");
        C234303w8.LIZLLL(jUptimeMillis, "bdzstd");
        C234303w8.LIZJ(jUptimeMillis, "bdzstd");
        C234303w8.LIZ("bdzstd");
        LIZ = true;
    }
}
