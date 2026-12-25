package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.FeedColdBootNetworkSparseConfig;

/* renamed from: X.071q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3216071q {
    public static volatile long LIZ;

    public static void LIZ(String str, boolean z) throws InterruptedException {
        long j;
        FeedColdBootNetworkSparseConfig.Config config;
        if (((Boolean) C3198070y.LIZ.getValue()).booleanValue()) {
            03eU.LIZJ(200L);
        }
        FeedColdBootNetworkSparseConfig.LIZ.getClass();
        02zH r4 = FeedColdBootNetworkSparseConfig.LIZLLL;
        FeedColdBootNetworkSparseConfig.Config config2 = (FeedColdBootNetworkSparseConfig.Config) r4.getValue();
        if (((config2 != null && 3 == config2.enable) || (02xO.LJIJ > 0 && (config = (FeedColdBootNetworkSparseConfig.Config) r4.getValue()) != null && 1 == config.enable)) && z) {
            03AZ r0 = 03AZ.LIZ;
            if (03AZ.LIZ()) {
                return;
            }
            FeedColdBootNetworkSparseConfig.Config config3 = (FeedColdBootNetworkSparseConfig.Config) r4.getValue();
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (config3 == null || SystemClock.uptimeMillis() - 02xO.LJIJ >= config3.sparseDuration || !config3.blackList.contains(str)) {
                return;
            }
            synchronized (C3216071q.class) {
                long j2 = LIZ;
                j = j2 > jUptimeMillis ? j2 + config3.sparseSendIntervalMs : config3.sparseSendIntervalMs + jUptimeMillis;
                LIZ = j;
            }
            long j3 = j - jUptimeMillis;
            if (j3 > 0) {
                try {
                    Thread.sleep(j3);
                } catch (InterruptedException unused) {
                }
            }
        }
    }
}
