package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.SparkIsolationTrackModel;

/* renamed from: X.0Y2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y2S {
    public static SparkIsolationTrackModel LIZ;
    public static long LIZIZ = System.currentTimeMillis();

    public static final SparkIsolationTrackModel LIZ() {
        if (LIZ == null || System.currentTimeMillis() - LIZIZ > 300000) {
            SparkIsolationTrackModel sparkIsolationTrackModel = (SparkIsolationTrackModel) SettingsManager.LIZLLL().LJIIIIZZ("spark_isolation_track", SparkIsolationTrackModel.class, LIZ);
            if (sparkIsolationTrackModel == null) {
                sparkIsolationTrackModel = new SparkIsolationTrackModel(Boolean.FALSE, Boolean.TRUE, 0304.LJIIJJI(new Integer[]{0, 402685958}));
            }
            LIZ = sparkIsolationTrackModel;
            LIZIZ = System.currentTimeMillis();
        }
        return LIZ;
    }
}
