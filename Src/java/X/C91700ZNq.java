package X;

import Y.AfS20S2100000_16_I1;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.api.revenue.strategy.guide.TriggerApi;
import com.bytedance.android.livesdk.guide.model.GiftGuideTriggerResponse;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0ZNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91700ZNq {
    public static final /* synthetic */ C91700ZNq LIZ = new C91700ZNq();

    public static void LIZ(boolean z, String str, String str2, String str3, int i, String str4, String str5, int i2) {
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if ((i2 & 32) != 0) {
            str4 = null;
        }
        if ((i2 & 64) != 0) {
            str5 = null;
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("success", z ? "1" : "0");
        pairArr[1] = new Pair("biz_name", str);
        pairArr[2] = new Pair("sub_trigger_name", str3);
        pairArr[3] = new Pair("trigger_type", str2);
        pairArr[4] = new Pair("error_code", Integer.valueOf(i));
        pairArr[5] = new Pair("error_message", str4);
        JSONObject jSONObject = new JSONObject(02y9.LJIIJJI(pairArr));
        JSONObject jSONObject2 = new JSONObject(02y8.LJ(new Pair("log_id", str5)));
        0H0z r0 = 0H0y.LIZ("gift_guide_request");
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject2);
        r0.LIZ();
        0H50.LIZJ("gift_guide_request", jSONObject, (JSONObject) null, jSONObject2);
    }

    public static void LIZIZ(long j, long j2, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        long j3 = j2;
        boolean zPush = MethodIDManager.push(137763);
        if (j3 < 1) {
            j3 = 1;
        }
        IRevenueStrategyService iRevenueStrategyServiceLIZIZ = 0SA2.LIZIZ();
        String strI3 = 00fM.I3(new JSONObject((iRevenueStrategyServiceLIZIZ == null || iRevenueStrategyServiceLIZIZ.yn0() == null) ? 02y9.LJII() : C1778315xr.LIZIZ()));
        0AH5.LIZ().getClass();
        03D3<0ARJ<GiftGuideTriggerResponse.Data>> r3 = ((TriggerApi) 0AH5.LIZLLL(TriggerApi.class)).guideTriggerRequest(j, 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), str, j3, str2, str3, str4, str5, str6, strI3);
        if (r3 != null) {
            r3.LJLI(new AfS20S2100000_16_I1(list, str, str5, 0), new AfS20S2100000_16_I1(list, str, str5, 1));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
