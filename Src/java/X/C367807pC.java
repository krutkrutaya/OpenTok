package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07pC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C367807pC extends C02zD implements Function0<JSONObject> {
    public final /* synthetic */ 06Oi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C367807pC(06Oi r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final JSONObject invoke() throws JSONException {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("internet_speed", Integer.valueOf(05Rb.LJII()));
        pairArr[1] = new Pair("access_type", C07TH.LIZ(C030C.LIZ()));
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        pairArr[2] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()).toString() : null);
        pairArr[3] = new Pair("has_splash", Integer.valueOf(064M.LJIJ ? 1 : 0));
        pairArr[4] = new Pair("nu_request_type", String.valueOf(this.LL.LJIJ));
        06Ot r0 = this.LL.LJJJ;
        pairArr[5] = new Pair("remaining_list_cnt", r0 != null ? Integer.valueOf(r0.LIZIZ) : null);
        pairArr[6] = new Pair("enter_from", "homepage_hot");
        pairArr[7] = new Pair("session_number", Integer.valueOf(this.LL.LJJJJI));
        JSONObject jSONObjectLIZ = 09de.LIZ(pairArr);
        if (0B3k.LIZIZ().LIZ(0, "cold_start_times") <= 1) {
            jSONObjectLIZ.putOpt("from_start_to_feed_request_finish_duration", Long.valueOf(SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII));
        }
        return jSONObjectLIZ;
    }
}
