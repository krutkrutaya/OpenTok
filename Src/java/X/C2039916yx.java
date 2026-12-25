package X;

import Y.AfS6S2300000_30_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.subscription.ApiMonitorSamplingRateDic;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ttnet.TTNetInit;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.16yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2039916yx extends C2040016yy {
    public static final C2039916yx LIZ = new C2039916yx();

    public static final void LJIILIIL(long j, Throwable th) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        JSONObject jSONObject = new JSONObject();
        C2040016yy.LJIIJJI(th, jSONObject);
        0Ry4.LJ(jCurrentTimeMillis, "cost", jSONObject);
        LJJ("subscription_get_sub_info_failed", jSONObject);
    }

    public static 03D3 LJIILJJIL(03D3 r11, final EnumC2039516yt enumC2039516yt, final String str, final String str2, final Map map, final Function1 function1) {
        Boolean boolValueOf;
        if (enumC2039516yt == EnumC2039516yt.GENERAL) {
            try {
                boolValueOf = Boolean.valueOf(03BK.Default.nextDouble() <= ApiMonitorSamplingRateDic.INSTANCE.getValue(str2 == null ? "" : str2));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.TRUE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (!boolValueOf.booleanValue()) {
                return r11;
            }
        }
        final 07k3 r9 = new 07k3();
        return r11.LJJIL(new AfS6S2300000_30_I1(enumC2039516yt, str, str2, map, r9, 0)).LJJIJLIJ(new 03C7() { // from class: X.16ys
            public final void accept(Object obj) {
                02xm.LIZ("SubscribeMonitor@400b.monitorMetricsForApiObservable$3");
                BaseResponse baseResponse = (BaseResponse) obj;
                if (((Boolean) function1.invoke(baseResponse)).booleanValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("livesdk_subscription_");
                    sbLIZ.append(enumC2039516yt.getEvent());
                    sbLIZ.append("_succeed_new");
                    0H0z r6 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
                    C2039916yx.LJIILL(r6, r9, str, str2, map);
                    r6.LJJIIZ(baseResponse.LIZIZ, "logid");
                    r6.LIZ();
                    int i = C2039716yv.LIZ[enumC2039516yt.ordinal()];
                    if (i == 1) {
                        long j = r9.element;
                        String str3 = baseResponse.LIZIZ;
                        long jCurrentTimeMillis = System.currentTimeMillis() - j;
                        JSONObject jSONObject = new JSONObject();
                        0Ry4.LJFF("response", str3 != null ? str3 : "", jSONObject);
                        0Ry4.LJ(jCurrentTimeMillis, "cost", jSONObject);
                        C2039916yx.LJJ("subscription_get_sub_info_succeed", jSONObject);
                    } else if (i == 2) {
                        long j2 = r9.element;
                        String str4 = baseResponse.LIZIZ;
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                        JSONObject jSONObject2 = new JSONObject();
                        0Ry4.LJFF("response", str4 != null ? str4 : "", jSONObject2);
                        0Ry4.LJ(jCurrentTimeMillis2, "cost", jSONObject2);
                        C2039916yx.LJIL("subscription_get_emotes_succeed", jSONObject2);
                    } else if (i == 3) {
                        long j3 = r9.element;
                        String str5 = baseResponse.LIZIZ;
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - j3;
                        JSONObject jSONObject3 = new JSONObject();
                        0Ry4.LJFF("response", str5 != null ? str5 : "", jSONObject3);
                        0Ry4.LJ(jCurrentTimeMillis3, "cost", jSONObject3);
                        C2039916yx.LJIL("subscription_privilege_all_detail_succeed", jSONObject3);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("livesdk_subscription_");
                    sbLIZ2.append(enumC2039516yt.getEvent());
                    sbLIZ2.append("_failed_new");
                    0H0z r62 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ2));
                    C2039916yx.LJIILL(r62, r9, str, str2, map);
                    r62.LJJIIZ(baseResponse.LIZIZ, "logid");
                    0Twr r2 = new 0Twr(100010001, 0, "");
                    JSONObject jSONObject4 = new JSONObject();
                    C2040016yy.LJIIJJI(r2, jSONObject4);
                    Iterator<String> itKeys = jSONObject4.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        try {
                            r62.LJJIIZ(jSONObject4.get(next), next);
                            030D.constructor-impl(r62);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                    r62.LIZ();
                    int i2 = C2039716yv.LIZ[enumC2039516yt.ordinal()];
                    if (i2 == 1) {
                        C2039916yx.LJIILIIL(r9.element, r2);
                    } else if (i2 == 2) {
                        C2039916yx.LJIJ(r9.element, r2);
                    } else if (i2 == 3) {
                        C2039916yx.LJIJI(r9.element, r2);
                    }
                }
                02xm.LIZIZ("SubscribeMonitor@400b.monitorMetricsForApiObservable$3");
            }
        }).LJJIJL(new AfS6S2300000_30_I1(enumC2039516yt, str, str2, map, r9, 1)).LJJIJIIJI(new 03CI() { // from class: X.16yr
            public final void run() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("livesdk_subscription_");
                sbLIZ.append(enumC2039516yt.getEvent());
                sbLIZ.append("_failed_new");
                0H0z r4 = 0H0y.LIZ(02y4.LIZIZ(sbLIZ));
                C2039916yx.LJIILL(r4, r9, str, str2, map);
                Map<String, String> map2 = map;
                if (map2.containsKey("cancelledKey")) {
                    r4.LJJIIZ(map2.get("cancelledKey"), "error_code");
                }
                r4.LIZ();
            }
        });
    }

    public static final void LJIILL(0H0z r4, 07k3 r5, String str, String str2, Map map) {
        LJIIZILJ(r4, r5, str, str2, map);
        r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - r5.element), "cost");
    }

    public static final void LJIIZILJ(0H0z r2, 07k3 r3, String str, String str2, Map map) {
        r2.LJJIIZ(Long.valueOf(r3.element), "start_time");
        if (str == null) {
            str = "";
        }
        r2.LJJIIZ(str, "show_entrance");
        if (str2 != null && str2.length() != 0) {
            r2.LJJIIZ(str2, "path");
        }
        r2.LJJIFFI();
        r2.LJJIJIL(map);
    }

    public static final void LJIJ(long j, Throwable th) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        JSONObject jSONObject = new JSONObject();
        C2040016yy.LJIIJJI(th, jSONObject);
        0Ry4.LJ(jCurrentTimeMillis, "cost", jSONObject);
        LJIL("subscription_get_emotes_failed", jSONObject);
    }

    public static final void LJIJI(long j, Throwable th) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        JSONObject jSONObject = new JSONObject();
        C2040016yy.LJIIJJI(th, jSONObject);
        0Ry4.LJ(jCurrentTimeMillis, "cost", jSONObject);
        LJIL("subscription_privilege_all_detail_failed", jSONObject);
    }

    public static final void LJIJJ(String str) {
        JSONObject jSONObject = new JSONObject();
        if (str == null) {
            str = "";
        }
        0Ry4.LJFF("show_entrance", str, jSONObject);
        LJIL("subscription_entrance_click", jSONObject);
    }

    public static final void LJIJJLI(String str) {
        JSONObject jSONObject = new JSONObject();
        if (str == null) {
            str = "";
        }
        0Ry4.LJFF("show_entrance", str, jSONObject);
        LJIL("subscription_entrance_show", jSONObject);
    }

    public static void LJIL(String str, JSONObject jSONObject) {
        if (0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL)) {
            C2040016yy.LJIIJ(jSONObject);
            0Ry4.LJFF("event_id", str, jSONObject);
            0H50.LJIIIIZZ("ttlive_client_subscription_live_anchor_monitor", 0, jSONObject);
        } else if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_subscription_live_audience_monitor", 0.01d)) {
            C2040016yy.LJIIJ(jSONObject);
            0Ry4.LJFF("event_id", str, jSONObject);
            0H50.LJIILL(0, 1, "ttlive_client_subscription_live_audience_monitor", jSONObject);
        }
    }

    public static void LJJ(String str, JSONObject jSONObject) {
        User user;
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_client_subscription_broadcast_monitor")) {
            User curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
            if ((curUser instanceof User) && (user = curUser) != null) {
                long id = user.getId();
                0Ry4.LJ(id, "current_user_id", jSONObject);
                0Ry4.LJ(id, "current_anchor_id", jSONObject);
                0Ry4.LJIIIZ(jSONObject, "anchor_qualification", User.sSubPermission);
                0Ry4.LJIIIIZZ(jSONObject, "device_score", TTliveAnchorDeviceScoreSetting.INSTANCE.getValue());
                0Ry4.LJ(TTNetInit.getEffectiveConnectionType(), "network_type", jSONObject);
            }
            0Ry4.LJFF("event_id", str, jSONObject);
            0H50.LJIIIIZZ("ttlive_client_subscription_broadcast_monitor", 0, jSONObject);
        }
    }
}
