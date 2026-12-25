package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.0Cko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104820Cko {
    public static final INetworkStateService LIZ = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);

    public static void LIZ(int i, int i2, long j, String str, Throwable th) {
        long j2 = 038T.LIZ().LJJIII;
        long jElapsedRealtime = j2 > 0 ? SystemClock.elapsedRealtime() - j2 : -1L;
        063X r4 = new 063X();
        r4.LIZJ(i2, "status");
        r4.LIZLLL(SystemClock.elapsedRealtime() - j, "req_duration");
        r4.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
        r4.LIZLLL(jElapsedRealtime, "duration_from_start");
        063z r2 = 063x.LIZ;
        r4.LJI("error_message", str, r2);
        r4.LIZJ(03Dk.LJIIJJI ? 1 : 0, "is_app_background");
        r4.LIZJ(LIZ.getNetworkStatus().ordinal(), "network_status");
        r4.LIZJ(i, "scene");
        r4.LJI("exception_type", th != null ? th.getClass().getSimpleName() : null, r2);
        047M.LJIIZILJ("plugin_api_req_recv", r4.LIZ);
    }
}
