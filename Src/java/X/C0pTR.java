package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import kotlin.Unit;

/* renamed from: X.0pTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pTR implements Runnable {
    public static final C0pTR LL = new C0pTR();

    public static void LIZ() {
        Unit unit;
        try {
            03w8.LIZIZ("krypton_sar");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("krypton_sar");
            03w8.LIZLLL(jUptimeMillis, "krypton_sar");
            03w8.LIZJ(jUptimeMillis, "krypton_sar");
            03w8.LIZ("krypton_sar");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("ttlive_fans_club_sar_engine", "fail to load krypton_sar so", th2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FansClubSarSoPreloadUtils@3e08.ensureSarSoForHomeLandLynx$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubSarSoPreloadUtils@3e08.ensureSarSoForHomeLandLynx$1");
        }
        02xm.LIZIZ("FansClubSarSoPreloadUtils@3e08.ensureSarSoForHomeLandLynx$1");
    }
}
