package X;

import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* renamed from: X.1du3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C313081du3 {
    public static String LIZ(long j) {
        return j < 0 ? "[-∞, 0)" : j < 5000 ? "[0, 5s)" : j < 12000 ? "[5s, 12s)" : j < BroadcastSurvivalHeartbeatIntervalExp.DEFAULT ? "[12s, 30s)" : j < 60000 ? "[30s, 1min)" : j < 180000 ? "[1min, 3min)" : j < 900000 ? "[3min, 15min)" : j < 1800000 ? "[15min, 0.5h)" : j < 3600000 ? "[0.5h, 1h)" : "[1h, +∞)";
    }
}
