package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.performance.mob.TakoImageLoadTracker$TakoImageLoadListener$sendImageMob$2", f = "TakoImageLoadTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2588810px extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2588810px(boolean z, JSONObject jSONObject, String str, Map<String, String> map, boolean z2, 03z4<? super C2588810px> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2588810px(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String strOptString;
        String str;
        String str2;
        String strOptString2;
        String strLJL;
        String string;
        Integer numLJIIJJI;
        String strOptString3;
        02xm.LIZ("TakoImageLoadTracker$TakoImageLoadListener@251c.sendImageMob$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03SV r0 = 0Zq6.LIZ;
        boolean z = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        JSONObject jSONObject2 = new JSONObject();
        String strSubstring = null;
        if (jSONObject != null) {
            try {
                strOptString = jSONObject.optString("biz_tag");
            } catch (JSONException unused) {
            }
        } else {
            strOptString = null;
        }
        jSONObject2.put("biz_tag", strOptString);
        jSONObject2.put("duration", jSONObject != null ? Long.valueOf(jSONObject.optLong("duration")) : null);
        jSONObject2.put("decode_duration", jSONObject != null ? Long.valueOf(jSONObject.optLong("decode_duration")) : null);
        jSONObject2.put("queue_duration", jSONObject != null ? Long.valueOf(jSONObject.optLong("queue_duration")) : null);
        jSONObject2.put("hit_cdn_cache", jSONObject != null ? jSONObject.optString("hit_cdn_cache") : null);
        jSONObject2.put("fail_reason", jSONObject != null ? jSONObject.optString("fail_reason") : null);
        jSONObject2.put("image_size", jSONObject != null ? jSONObject.optString("file_size") : null);
        jSONObject2.put("image_type", jSONObject != null ? jSONObject.optString("image_type") : null);
        jSONObject2.put("image_url", jSONObject != null ? jSONObject.optString("uri") : null);
        jSONObject2.put("status", z ? 1 : 0);
        jSONObject2.put("sub_biz_tag", str3);
        JSONObject jSONObjectOptJSONObject = jSONObject != null ? jSONObject.optJSONObject("net_timing_detail") : null;
        jSONObject2.put("connect_duration", jSONObjectOptJSONObject != null ? Long.valueOf(jSONObjectOptJSONObject.optLong("timing_connect")) : null);
        jSONObject2.put("dns_duration", jSONObjectOptJSONObject != null ? Long.valueOf(jSONObjectOptJSONObject.optLong("timing_dns")) : null);
        jSONObject2.put("ssl_duration", jSONObjectOptJSONObject != null ? Long.valueOf(jSONObjectOptJSONObject.optLong("timing_ssl")) : null);
        jSONObject2.put("wait_duration", jSONObjectOptJSONObject != null ? Long.valueOf(jSONObjectOptJSONObject.optLong("timing_wait")) : null);
        jSONObject2.put("send_duration", jSONObjectOptJSONObject != null ? Long.valueOf(jSONObjectOptJSONObject.optLong("timing_send")) : null);
        jSONObject2.put("receive_duration", jSONObjectOptJSONObject != null ? Long.valueOf(jSONObjectOptJSONObject.optLong("timing_receive")) : null);
        jSONObject2.put("is_net_cached", (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.optBoolean("timing_isCached")) ? 0 : 1);
        jSONObject2.put("is_from_proxy", (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.optBoolean("timing_isFromProxy")) ? 0 : 1);
        jSONObject2.put("is_socket_reused", (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.optBoolean("timing_isSocketReused")) ? 0 : 1);
        jSONObject2.put("is_cache_sensible", z2 ? 1 : 0);
        jSONObject2.put("image_source", jSONObject != null ? Integer.valueOf(jSONObject.optInt("from")) : null);
        jSONObject2.put("nw_session_trace", jSONObject != null ? jSONObject.optString("nw-session-trace") : null);
        jSONObject2.put("download_duration", jSONObject != null ? Long.valueOf(jSONObject.optLong("download_duration")) : null);
        jSONObject2.put("fail_phase", jSONObject != null ? jSONObject.optString("fail_phase") : null);
        jSONObject2.put("err_code", jSONObject != null ? jSONObject.optString("err_code") : null);
        jSONObject2.put("err_desc", jSONObject != null ? jSONObject.optString("err_desc") : null);
        jSONObject2.put("scene_tag", jSONObject != null ? jSONObject.optString("scene_tag") : null);
        if (!z2) {
            jSONObject2.put("client_type", jSONObject != null ? jSONObject.optString("MIOClient") : null);
            jSONObject2.put("http_status", jSONObject != null ? Integer.valueOf(jSONObject.optInt("http_status")) : null);
            jSONObject2.put("x_response_cache", jSONObject != null ? jSONObject.optString("x_response_cache") : null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jSONObject != null ? jSONObject.optString("imagex_want_fmt") : null);
            sbLIZ.append(',');
            sbLIZ.append(jSONObject != null ? jSONObject.optString("imagex_true_fmt") : null);
            jSONObject2.put("format_response", 02y4.LIZIZ(sbLIZ));
            jSONObject2.put("extra_bitmap_config", jSONObject != null ? jSONObject.optString("extra_bitmap_config") : null);
            jSONObject2.put("network_quality", jSONObject != null ? jSONObject.optString("network_quality") : null);
            jSONObject2.put("image_ram_size", jSONObject != null ? Long.valueOf(jSONObject.optLong("image_ram_size")) : null);
            if (jSONObject != null && (strOptString3 = jSONObject.optString("uri")) != null) {
                int iLJJJJI = c0.LJJJJI(strOptString3, "://", 0, false, 6);
                if (iLJJJJI != -1) {
                    int i = iLJJJJI + 3;
                    int iLJJJJI2 = c0.LJJJJI(strOptString3, "/", i, false, 4);
                    strSubstring = iLJJJJI2 == -1 ? strOptString3.substring(i) : strOptString3.substring(i, iLJJJJI2);
                }
                jSONObject2.put("domain", strSubstring);
            }
            0Zq6.LIZ(jSONObject, jSONObject2);
        }
        if (jSONObject != null && (strOptString2 = jSONObject.optString("nw-session-trace")) != null && (strLJL = c0.LJL(' ', strOptString2, strOptString2)) != null && (string = c0.LJLJJI(strLJL).toString()) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null) {
            jSONObject2.put("image_x_cost", numLJIIJJI.intValue());
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (03Tx.LIZ(entry.getValue())) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
        }
        if (!jSONObject2.has("enter_from") && (str2 = 19sA.LIZ.LIZLLL) != null && str2.length() > 0) {
            jSONObject2.put("enter_from", str2);
        }
        if (!jSONObject2.has("enter_method") && (str = 19sA.LIZ.LJ) != null && str.length() > 0) {
            jSONObject2.put("enter_method", str);
        }
        ((Boolean) C2589210q1.LIZ.getValue()).booleanValue();
        AppLogNewUtils.onEventV3("tako_image_monitor", jSONObject2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoImageLoadTracker$TakoImageLoadListener@251c.sendImageMob$2");
        return unit;
    }
}
