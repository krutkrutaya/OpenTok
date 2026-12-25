package X;

import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.livesetting.clientai.AlgoPkgConfig;
import com.bytedance.android.livesdk.livesetting.clientai.LiveClientTriggerConfig;
import com.bytedance.android.livesdk.livesetting.gift.LiveDynamicPerformanceDegradationSetting;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16Te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1867416Te {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, long j, String str2, List list, final 038Y r21, final Function1 function1) {
        Object feature$default;
        String string;
        if (LiveDynamicPerformanceDegradationSetting.getValue() == 2) {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
            if (producer$default != null && (feature$default = FeatureProducer.getFeature$default(producer$default, "dynamic_perf_stable_score", (JSONObject) null, "live_gift_video_downgrade", (ReturnCode) null, 10, (Object) null)) != null && (string = feature$default.toString()) != null && string.length() != 0) {
                try {
                    float f = CastFloatProtector.parseFloat(string);
                    if (f < 52.0f) {
                        06Q7.LIZIZ("GuideTriggerPitayaTask", "Degrade all points, roomId = " + j + ", score = " + f);
                        return;
                    }
                } catch (Exception unused) {
                }
            }
        } else if (LiveDynamicPerformanceDegradationSetting.getValue() == 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Degrade all points, roomId = ");
            sbLIZ.append(j);
            06Q7.LIZIZ("GuideTriggerPitayaTask", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("submit guide trigger task, algoPkgName = ");
        sbLIZ2.append(str);
        sbLIZ2.append(", roomId = ");
        sbLIZ2.append(j);
        sbLIZ2.append(", triggerType = ");
        sbLIZ2.append(str2);
        sbLIZ2.append(", bizNames = ");
        sbLIZ2.append(list);
        06Q7.LIZIZ("GuideTriggerPitayaTask", 02y4.LIZIZ(sbLIZ2));
        AlgoPkgConfig algoPkgConfig = LiveClientTriggerConfig.INSTANCE.getAlgoPkgConfig(str);
        0Szt r4 = LivePitayaEnv.LJIIL();
        boolean zLJJJJI = 0H7a.LJJJJI(algoPkgConfig != null ? Boolean.valueOf(algoPkgConfig.forceDownload) : null);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("room_id", Long.valueOf(j));
            jSONObject.putOpt("trigger_type", str2);
            jSONObject.putOpt("biz_names", new JSONArray((Collection) list));
            030D.constructor-impl(jSONObject.putOpt("business", new JSONArray((Collection) list)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        r4.LIZJ(new C1851816Ne(str, new 1TML(zLJJJJI, jSONObject), new 0PNt() { // from class: X.16Nb
            public final void LIZ(C1851616Nc c1851616Nc) {
                Unit unit;
                JSONObject jSONObject2;
                List list2;
                if (!c1851616Nc.LIZ()) {
                    Function1<Boolean, Unit> function12 = function1;
                    int i = c1851616Nc.LIZ;
                    function12.invoke(Boolean.valueOf(i == -3 || i == -4));
                    return;
                }
                038Y<Long, List<String>, String, Unit> r6 = r21;
                Function1<Boolean, Unit> function13 = function1;
                try {
                    jSONObject2 = c1851616Nc.LIZIZ;
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                if (jSONObject2 == null) {
                    return;
                }
                int iOptInt = jSONObject2.optInt("code", -1);
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("data");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                long jOptLong = jSONObjectOptJSONObject.optLong("next_execution_delay", jSONObjectOptJSONObject.optLong("nextDelay", 60L));
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("features");
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                }
                String strI3 = 00fM.I3(jSONObjectOptJSONObject2);
                int iOptInt2 = jSONObjectOptJSONObject.optInt("version", 1);
                int iOptInt3 = jSONObjectOptJSONObject.optInt("result_type", 0);
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("biz_name");
                if (jSONArrayOptJSONArray == null || (list2 = JsonExtKt.toList(jSONArrayOptJSONArray)) == null) {
                    list2 = 03FD.INSTANCE;
                }
                if (iOptInt != 0 || iOptInt3 <= 0 || 1 < iOptInt2) {
                    function13.invoke(Boolean.FALSE);
                } else {
                    r6.invoke(Long.valueOf(jOptLong), list2, strI3);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                Function1<Boolean, Unit> function14 = function1;
                if (030D.exceptionOrNull-impl(unit) != null) {
                    function14.invoke(Boolean.FALSE);
                }
            }
        }, new C16KW(algoPkgConfig != null ? algoPkgConfig.execTimeout : 1000L, true, 3), 8));
    }
}
