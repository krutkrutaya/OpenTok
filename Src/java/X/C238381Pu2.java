package X;

import Y.ARunnableS12S2100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Pu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238381Pu2 {
    public static final C238381Pu2 LIZ = new C238381Pu2();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"supports_implicit_sdk_logging", "gdpv4_nux_content", "gdpv4_nux_enabled", "android_dialog_configs", "android_sdk_error_categories", "app_events_session_timeout", "app_events_feature_bitmask", "auto_event_mapping_android", "seamless_login", "smart_login_bookmark_icon_url", "smart_login_menu_icon_url", "restrictive_data_filter_params", "aam_rules", "suggested_events_setting", "protected_mode_rules", "auto_log_app_events_default", "auto_log_app_events_enabled"});
    public static final Map<String, C238371Pu1> LIZJ = new ConcurrentHashMap();
    public static final AtomicReference<EnumC238411Pu5> LIZLLL = new AtomicReference<>(EnumC238411Pu5.NOT_LOADED);
    public static final ConcurrentLinkedQueue<InterfaceC238491PuD> LJ = new ConcurrentLinkedQueue<>();
    public static boolean LJFF;

    public static JSONObject LIZ() {
        Bundle bundle = new Bundle();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LIZIZ);
        00fM.LJJIL("fields", TextUtils.join(",", arrayList), bundle);
        String str = GraphRequest.LJIIIIZZ;
        GraphRequest graphRequestLJFF = C238181Pti.LJFF(null, "app", null);
        graphRequestLJFF.LJII = true;
        graphRequestLJFF.LIZLLL = bundle;
        JSONObject jSONObject = graphRequestLJFF.LIZJ().LIZLLL;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static final Map<String, Boolean> LIZIZ() {
        JSONObject jSONObject;
        String string = 03Ak.LIZJ(0, FacebookSdk.LIZJ(), "com.facebook.internal.preferences.APP_SETTINGS").getString(00fM.k4("com.facebook.internal.APP_SETTINGS.%s", Arrays.copyOf(new Object[]{FacebookSdk.LIZLLL()}, 1)), null);
        if (!0QY7.LJIILJJIL(string)) {
            if (string == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            try {
                jSONObject = new JSONObject(string);
            } catch (JSONException unused) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                LIZ.getClass();
                return LJ(jSONObject);
            }
        }
        return null;
    }

    public static final void LIZJ() {
        Context contextLIZJ = FacebookSdk.LIZJ();
        String strLIZLLL = FacebookSdk.LIZLLL();
        if (0QY7.LJIILJJIL(strLIZLLL)) {
            LIZLLL.set(EnumC238411Pu5.ERROR);
            LIZ.LJFF();
            return;
        }
        if (((ConcurrentHashMap) LIZJ).containsKey(strLIZLLL)) {
            LIZLLL.set(EnumC238411Pu5.SUCCESS);
            LIZ.LJFF();
            return;
        }
        AtomicReference<EnumC238411Pu5> atomicReference = LIZLLL;
        EnumC238411Pu5 enumC238411Pu5 = EnumC238411Pu5.NOT_LOADED;
        EnumC238411Pu5 enumC238411Pu52 = EnumC238411Pu5.LOADING;
        while (true) {
            if (atomicReference.compareAndSet(enumC238411Pu5, enumC238411Pu52)) {
                break;
            }
            if (atomicReference.get() != enumC238411Pu5) {
                AtomicReference<EnumC238411Pu5> atomicReference2 = LIZLLL;
                EnumC238411Pu5 enumC238411Pu53 = EnumC238411Pu5.ERROR;
                EnumC238411Pu5 enumC238411Pu54 = EnumC238411Pu5.LOADING;
                while (!atomicReference2.compareAndSet(enumC238411Pu53, enumC238411Pu54)) {
                    if (atomicReference2.get() != enumC238411Pu53) {
                        LIZ.LJFF();
                        return;
                    }
                }
            }
        }
        FacebookSdk.LJ().execute(new ARunnableS12S2100000_39_I1(contextLIZJ, 00fM.k4("com.facebook.internal.APP_SETTINGS.%s", Arrays.copyOf(new Object[]{strLIZLLL}, 1)), strLIZLLL, 1));
    }

    public static C238371Pu1 LIZLLL(String str, JSONObject jSONObject) {
        String strOptString;
        Map mapLIZJ;
        String strOptString2;
        String strOptString3;
        Map mapLIZJ2;
        Map mapLIZJ3;
        C237941PtK c237941PtK;
        String strOptString4;
        JSONArray jSONArrayOptJSONArray;
        int length;
        int length2;
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("android_sdk_error_categories");
        boolean z = true;
        String str2 = null;
        if (jSONArrayOptJSONArray2 == null) {
            c237941PtK = C237941PtK.LJI.LIZ();
        } else {
            int length3 = jSONArrayOptJSONArray2.length();
            if (length3 > 0) {
                mapLIZJ = null;
                mapLIZJ2 = null;
                mapLIZJ3 = null;
                strOptString = null;
                strOptString2 = null;
                strOptString3 = null;
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null && (strOptString4 = jSONObjectOptJSONObject.optString("name")) != null) {
                        if (w.LJIJJ(strOptString4, "other", z)) {
                            strOptString = jSONObjectOptJSONObject.optString("recovery_message", str2);
                            mapLIZJ = C237951PtL.LIZJ(jSONObjectOptJSONObject);
                        } else if (w.LJIJJ(strOptString4, "transient", true)) {
                            strOptString2 = jSONObjectOptJSONObject.optString("recovery_message", null);
                            mapLIZJ2 = C237951PtL.LIZJ(jSONObjectOptJSONObject);
                        } else if (w.LJIJJ(strOptString4, "login_recoverable", true)) {
                            strOptString3 = jSONObjectOptJSONObject.optString("recovery_message", null);
                            mapLIZJ3 = C237951PtL.LIZJ(jSONObjectOptJSONObject);
                        }
                    }
                    if (i2 >= length3) {
                        break;
                    }
                    z = true;
                    i = i2;
                    str2 = null;
                }
            } else {
                strOptString = null;
                mapLIZJ = null;
                strOptString2 = null;
                strOptString3 = null;
                mapLIZJ2 = null;
                mapLIZJ3 = null;
            }
            c237941PtK = new C237941PtK(strOptString, mapLIZJ, strOptString2, strOptString3, mapLIZJ2, mapLIZJ3);
        }
        boolean z2 = (jSONObject.optInt("app_events_feature_bitmask", 0) & 32) != 0;
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("auto_event_mapping_android");
        if (jSONArrayOptJSONArray3 != null && Intrinsics.LJI((Object) null, Boolean.TRUE)) {
            jSONArrayOptJSONArray3.toString();
        }
        jSONObject.optBoolean("supports_implicit_sdk_logging", false);
        String strOptString5 = jSONObject.optString("gdpv4_nux_content", "");
        boolean zOptBoolean = jSONObject.optBoolean("gdpv4_nux_enabled", false);
        jSONObject.optInt("app_events_session_timeout", 60);
        C238431Pu7 c238431Pu7 = EnumC238401Pu4.Companion;
        long jOptLong = jSONObject.optLong("seamless_login");
        c238431Pu7.getClass();
        EnumSet enumSetLIZ = C238431Pu7.LIZ(jOptLong);
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("android_dialog_configs");
        HashMap map = new HashMap();
        if (jSONObjectOptJSONObject2 != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("data")) != null && (length = jSONArrayOptJSONArray.length()) > 0) {
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i3);
                String strOptString6 = jSONObjectOptJSONObject3.optString("name");
                if (!0QY7.LJIILJJIL(strOptString6)) {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strOptString6, new String[]{"|"}, 0, 6);
                    if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                        String str3 = (String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ);
                        String str4 = (String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ);
                        if (!0QY7.LJIILJJIL(str3) && !0QY7.LJIILJJIL(str4)) {
                            String strOptString7 = jSONObjectOptJSONObject3.optString("url");
                            if (!0QY7.LJIILJJIL(strOptString7)) {
                                Uri.parse(strOptString7);
                            }
                            JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject3.optJSONArray("versions");
                            if (jSONArrayOptJSONArray4 != null && (length2 = jSONArrayOptJSONArray4.length()) > 0) {
                                int i5 = 0;
                                while (true) {
                                    int i6 = i5 + 1;
                                    if (jSONArrayOptJSONArray4.optInt(i5, -1) == -1) {
                                        String strOptString8 = jSONArrayOptJSONArray4.optString(i5);
                                        if (!0QY7.LJIILJJIL(strOptString8)) {
                                            try {
                                                Integer.parseInt(strOptString8);
                                            } catch (NumberFormatException unused) {
                                            }
                                        }
                                    }
                                    if (i6 >= length2) {
                                        break;
                                    }
                                    i5 = i6;
                                }
                            }
                            C238481PuC c238481PuC = new C238481PuC(str3, str4);
                            String str5 = c238481PuC.LIZ;
                            Map map2 = (Map) map.get(str5);
                            if (map2 == null) {
                                map2 = new HashMap();
                                map.put(str5, map2);
                            }
                            map2.put(c238481PuC.LIZIZ, c238481PuC);
                        }
                    }
                }
                if (i4 >= length) {
                    break;
                }
                i3 = i4;
            }
        }
        jSONObject.optString("smart_login_bookmark_icon_url");
        jSONObject.optString("smart_login_menu_icon_url");
        String strOptString9 = jSONObject.optString("sdk_update_message");
        jSONObject.optString("aam_rules");
        jSONObject.optString("suggested_events_setting");
        jSONObject.optString("restrictive_data_filter_params");
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("protected_mode_rules");
        if (jSONObjectOptJSONObject4 != null) {
            jSONObjectOptJSONObject4.optJSONArray("standard_params");
        }
        JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("protected_mode_rules");
        if (jSONObjectOptJSONObject5 != null) {
            jSONObjectOptJSONObject5.optJSONArray("maca_rules");
        }
        Map mapLJ = LJ(jSONObject);
        JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("protected_mode_rules");
        if (jSONObjectOptJSONObject6 != null) {
            jSONObjectOptJSONObject6.optJSONArray("blocklist_events");
        }
        JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("protected_mode_rules");
        if (jSONObjectOptJSONObject7 != null) {
            jSONObjectOptJSONObject7.optJSONArray("redacted_events");
        }
        JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("protected_mode_rules");
        if (jSONObjectOptJSONObject8 != null) {
            jSONObjectOptJSONObject8.optJSONArray("sensitive_params");
        }
        C238371Pu1 c238371Pu1 = new C238371Pu1(strOptString5, zOptBoolean, enumSetLIZ, map, c237941PtK, z2, strOptString9, mapLJ);
        ((ConcurrentHashMap) LIZJ).put(str, c238371Pu1);
        return c238371Pu1;
    }

    public static Map LJ(JSONObject jSONObject) {
        HashMap map = new HashMap();
        if (!jSONObject.isNull("auto_log_app_events_default")) {
            try {
                map.put("auto_log_app_events_default", Boolean.valueOf(jSONObject.getBoolean("auto_log_app_events_default")));
            } catch (JSONException unused) {
            }
        }
        if (!jSONObject.isNull("auto_log_app_events_enabled")) {
            try {
                map.put("auto_log_app_events_enabled", Boolean.valueOf(jSONObject.getBoolean("auto_log_app_events_enabled")));
            } catch (JSONException unused2) {
            }
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public static final C238371Pu1 LJI(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZJ;
        if (concurrentHashMap.containsKey(str)) {
            return (C238371Pu1) concurrentHashMap.get(str);
        }
        C238381Pu2 c238381Pu2 = LIZ;
        c238381Pu2.getClass();
        C238371Pu1 c238371Pu1LIZLLL = LIZLLL(str, LIZ());
        if (Intrinsics.LJI(str, FacebookSdk.LIZLLL())) {
            LIZLLL.set(EnumC238411Pu5.SUCCESS);
            c238381Pu2.LJFF();
        }
        return c238371Pu1LIZLLL;
    }

    public final synchronized void LJFF() {
        EnumC238411Pu5 enumC238411Pu5 = LIZLLL.get();
        if (EnumC238411Pu5.NOT_LOADED == enumC238411Pu5 || EnumC238411Pu5.LOADING == enumC238411Pu5) {
            return;
        }
        C238371Pu1 c238371Pu1 = (C238371Pu1) ((ConcurrentHashMap) LIZJ).get(FacebookSdk.LIZLLL());
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        if (EnumC238411Pu5.ERROR == enumC238411Pu5) {
            while (true) {
                ConcurrentLinkedQueue<InterfaceC238491PuD> concurrentLinkedQueue = LJ;
                if (concurrentLinkedQueue.isEmpty()) {
                    return;
                } else {
                    00fM.LJJLJ(bPEAHandler, new ARunnableS88S0100000_39_I1(concurrentLinkedQueue.poll(), 102));
                }
            }
        } else {
            while (true) {
                ConcurrentLinkedQueue<InterfaceC238491PuD> concurrentLinkedQueue2 = LJ;
                if (concurrentLinkedQueue2.isEmpty()) {
                    return;
                } else {
                    00fM.LJJLJ(bPEAHandler, new ARunnableS88S0100000_39_I1(concurrentLinkedQueue2.poll(), c238371Pu1, 103));
                }
            }
        }
    }
}
