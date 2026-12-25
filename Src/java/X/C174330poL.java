package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* renamed from: X.0poL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174330poL {
    public volatile boolean LIZ;

    public final void LIZ(String str) {
        if (this.LIZ) {
            return;
        }
        synchronized (this) {
            if (!this.LIZ) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                03w8.LIZIZ(str);
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                Librarian.LJFF(str);
                03w8.LIZLLL(jUptimeMillis2, str);
                03w8.LIZJ(jUptimeMillis2, str);
                03w8.LIZ(str);
                this.LIZ = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadLibrary cost ");
                sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
                sbLIZ.append(" ms");
                02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
