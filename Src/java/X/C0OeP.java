package X;

import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* renamed from: X.0OEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEP implements C0OEO {
    @Override // X.C0OEO
    public final long LJJJLZIJ(int i, int i2) {
        if (i == 1) {
            return 3000L;
        }
        if (i == 2) {
            return 15000L;
        }
        return i == 3 ? BroadcastSurvivalHeartbeatIntervalExp.DEFAULT : i > 3 ? 300000L : 0L;
    }
}
