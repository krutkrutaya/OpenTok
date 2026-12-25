package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS3S0000200_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240411Y2q {
    public static final /* synthetic */ int LIZ = 0;

    public static FeedItemList LIZ(long j, C240451Y2u c240451Y2u, Exception exc, 0liM r21) throws Exception {
        int iLJ;
        if (exc instanceof InterruptedException) {
            00fM.t3().interrupt();
            throw exc;
        }
        if (exc instanceof CancellationException) {
            throw exc;
        }
        for (Throwable cause = exc; cause != null && !(cause instanceof 0Chs); cause = cause.getCause()) {
            if (cause instanceof IOException) {
                throw exc;
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("post_tab_check_vod_cooldown_minutes", 10);
        } catch (RuntimeException unused) {
            iLJ = 10;
        }
        int i = iLJ > 0 ? iLJ : 10;
        long j2 = i * 60000;
        synchronized (C240421Y2r.LIZ) {
            C240441Y2t c240441Y2t = null;
            if (!Intrinsics.LJI(C240421Y2r.LIZJ, c240451Y2u.LIZ) || C240421Y2r.LIZLLL != c240451Y2u.LIZIZ) {
                throw exc;
            }
            HashMap<Long, Long> map = C240421Y2r.LJ;
            03S5.LJJIII(map.entrySet(), new AwS3S0000200_16_I1(jElapsedRealtime, j2, 0), true);
            if (!map.containsKey(Long.valueOf(j))) {
                HashMap<Long, C240441Y2t> map2 = C240421Y2r.LJFF;
                if (!map2.containsKey(Long.valueOf(j))) {
                    c240441Y2t = new C240441Y2t(j, C240421Y2r.LIZLLL);
                    map2.put(Long.valueOf(j), c240441Y2t);
                }
            }
            try {
                if (c240441Y2t == null) {
                    throw exc;
                }
                try {
                    return r21.LIZ(true);
                } catch (Exception e) {
                    if (e instanceof InterruptedException) {
                        00fM.t3().interrupt();
                    }
                    if ((e instanceof CancellationException) || !(e instanceof InterruptedException)) {
                    }
                    throw e;
                }
            } finally {
                C240421Y2r.LIZ(c240441Y2t, c240451Y2u, false);
            }
        }
    }
}
