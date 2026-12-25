package X;

import Y.AfS2S0210100_43_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1ZDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268621ZDd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, long j, boolean z) {
        063X r2 = new 063X();
        r2.LIZLLL(j, "duration");
        r2.LIZJ(z ? 1 : 0, "success");
        r2.LIZJ(i, "status_code");
        047M.LJIIZILJ("interest_upload_result", r2.LIZ);
    }

    public static 03CW LIZIZ(String str, String str2, Function1 function1, 15Gg r13, int i) {
        Function1 function12 = function1;
        03CW r2 = null;
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            function12 = AFwS237S0000000_43_I1.get$arr$(194);
        }
        if ((i & 8) != 0) {
            r13 = AFwS177S0000000_43_I1.get$arr$(413);
        }
        boolean zLIZ = 06dU.LIZ();
        0Gzb.LIZIZ(str, str2);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zLIZ) {
            0K3Z.LIZ().storeString("category_data", str);
            0K3Z.LIZ().storeString("topics", str2);
            0K3Z.LIZ().storeBoolean("data_recorded", true);
        } else {
            0Gzb.LIZIZ(str, str2);
        }
        if (14eP.LIZ("interest_select_done")) {
            if (zLIZ) {
                0K3Z.LIZJ();
                C268631ZDe.LIZIZ(false);
            } else {
                0Gzb.LIZ().storeBoolean("upload_failed", true);
                ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(new C268601ZDb());
            }
            r13.invoke();
        } else {
            03KJ r4 = new 03KJ();
            r2 = 0e4v.LIZ.LIZ(str, (String) null, str2, false).LJLILLLLZI(03wg.LIZ()).LJLI(new AfS2S0210100_43_I1(r4, jElapsedRealtime, zLIZ, function12, 0), new AfS2S0210100_43_I1(r4, jElapsedRealtime, zLIZ, r13, 1));
            r4.element = r2;
        }
        return r2;
    }
}
