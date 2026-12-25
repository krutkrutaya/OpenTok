package X;

import com.bytedance.scene.Scene;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275501RUo {
    public static final ConcurrentHashMap<String, C1RVO> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(C1RVS c1rvs, String str, JSONObject jSONObject, Map map) {
        if (c1rvs == null) {
            return;
        }
        HashMap map2 = new HashMap();
        map2.putAll(c1rvs.getCustomAdExtraDataParams());
        if (map != null) {
            map2.putAll(map);
        }
        JSONObject jSONObject2 = map2.isEmpty() ? new JSONObject() : LJI(map2);
        if (jSONObject.length() >= 1) {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject2.put(next, jSONObject.opt(next));
                }
            } catch (JSONException unused) {
            }
        }
        c1rvs.trackUserEvent(str, jSONObject2);
    }

    public static Long LIZIZ(Long l) {
        if (l == null || l.longValue() <= 0) {
            return null;
        }
        return Long.valueOf(System.currentTimeMillis() - l.longValue());
    }

    public static C1RVO LIZJ(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return LIZ.get(str);
    }

    public static C1RVO LIZLLL(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        ConcurrentHashMap<String, C1RVO> concurrentHashMap = LIZ;
        C1RVO c1rvo = concurrentHashMap.get(str);
        if (c1rvo != null) {
            return c1rvo;
        }
        C1RVO c1rvo2 = new C1RVO();
        C1RVO c1rvoPutIfAbsent = concurrentHashMap.putIfAbsent(str, c1rvo2);
        return c1rvoPutIfAbsent != null ? c1rvoPutIfAbsent : c1rvo2;
    }

    public static boolean LJ(InterfaceC273081RLg interfaceC273081RLg) {
        C275491RUn c275491RUn;
        return (interfaceC273081RLg instanceof C275491RUn) && (c275491RUn = (C275491RUn) interfaceC273081RLg) != null && c275491RUn.isPreload();
    }

    public static JSONArray LJFF(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (Object obj : list) {
            if (obj instanceof Float) {
                jSONArray.put(((Number) obj).floatValue());
            } else if (obj instanceof Long) {
                jSONArray.put(((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                jSONArray.put(((Number) obj).intValue());
            } else if (obj instanceof Double) {
                jSONArray.put(((Number) obj).doubleValue());
            } else if (obj instanceof String) {
                jSONArray.put(obj);
            } else if (obj instanceof Boolean) {
                jSONArray.put(((Boolean) obj).booleanValue());
            } else if (obj instanceof Map) {
                try {
                    jSONArray.put(LJI((Map) obj));
                } catch (Exception unused) {
                }
            } else if (obj instanceof List) {
                jSONArray.put(LJFF((List) obj));
            }
        }
        return jSONArray;
    }

    public static JSONObject LJI(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Long) {
                jSONObject.put(str, ((Number) value).longValue());
            } else if (value instanceof Float) {
                if (Math.abs(((Number) value).floatValue()) <= Float.MAX_VALUE) {
                    jSONObject.put(str, r7.floatValue());
                }
            } else if (value instanceof Integer) {
                jSONObject.put(str, ((Number) value).intValue());
            } else if (value instanceof Double) {
                Number number = (Number) value;
                if (Math.abs(number.doubleValue()) <= Double.MAX_VALUE) {
                    jSONObject.put(str, number.doubleValue());
                }
            } else if (value instanceof String) {
                jSONObject.put(str, value);
            } else if (value instanceof Boolean) {
                jSONObject.put(str, ((Boolean) value).booleanValue());
            } else if (value instanceof Map) {
                try {
                    jSONObject.put(str, LJI((Map) value));
                } catch (Exception unused) {
                }
            } else if (value instanceof List) {
                jSONObject.put(str, LJFF((List) value));
            }
        }
        return jSONObject;
    }

    public static void LJII(InterfaceC273081RLg interfaceC273081RLg, C1RVZ c1rvz) {
        C1RVO c1rvoLIZJ = LIZJ(interfaceC273081RLg != null ? interfaceC273081RLg.getRewardAdSessionId() : null);
        Long lLIZIZ = LIZIZ(c1rvoLIZJ != null ? Long.valueOf(c1rvoLIZJ.LIZIZ) : null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("is_pre_load", 1);
        if (lLIZIZ != null) {
            jSONObject.putOpt("duration", Long.valueOf(lLIZIZ.longValue()));
        }
        if (Intrinsics.LJI(c1rvz, C275651RVd.LIZ)) {
            jSONObject.putOpt("success", 1);
        } else {
            if (!(c1rvz instanceof C1RV0)) {
                throw new C422309uT();
            }
            jSONObject.putOpt("success", 0);
            C1RV0 c1rv0 = (C1RV0) c1rvz;
            jSONObject.putOpt("fail_reason", c1rv0.LIZIZ);
            jSONObject.putOpt("failed_detail_reason", c1rv0.LIZJ);
            jSONObject.putOpt("code", Integer.valueOf(c1rv0.LIZ));
        }
        LIZ(interfaceC273081RLg, "reward_show_result", jSONObject, null);
    }

    public static void LJIIIIZZ(InterfaceC273081RLg interfaceC273081RLg, int i, int i2, long j, String str) throws JSONException {
        if (interfaceC273081RLg == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tag", "reward_ad");
        jSONObject.put("success", i);
        jSONObject.put("code", i2);
        jSONObject.put("duration", j);
        if (str != null) {
            jSONObject.put("fail_reason", str);
        }
        LIZ(interfaceC273081RLg, "reward_coin_claim_result", jSONObject, null);
    }

    public static void LJIIIZ(InterfaceC273081RLg interfaceC273081RLg) {
        C1RVO c1rvoLIZJ = LIZJ(interfaceC273081RLg != null ? interfaceC273081RLg.getRewardAdSessionId() : null);
        if (c1rvoLIZJ == null) {
            return;
        }
        long j = c1rvoLIZJ.LJ;
        if (j > 0) {
            c1rvoLIZJ.LJFF += System.currentTimeMillis() - j;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("monitorContainerOnPause, accumulated stayDuration = ");
            sbLIZ.append(c1rvoLIZJ.LJFF);
            02y4.LIZIZ(sbLIZ);
            c1rvoLIZJ.LJ = 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(X.InterfaceC273081RLg r7) throws org.json.JSONException {
        /*
            LJIIIZ(r7)
            r3 = 0
            if (r7 == 0) goto L71
            java.lang.String r0 = r7.getRewardAdSessionId()
        La:
            X.1RVO r6 = LIZJ(r0)
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            boolean r0 = LJ(r7)
            LJIJI(r2, r0)
            if (r6 == 0) goto L6f
            long r0 = r6.LIZLLL
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L22:
            java.lang.Long r0 = LIZIZ(r0)
            if (r0 == 0) goto L35
            long r4 = r0.longValue()
            java.lang.String r1 = "duration"
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            r2.putOpt(r1, r0)
        L35:
            if (r6 == 0) goto L6d
            long r0 = r6.LJFF
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L3d:
            java.lang.String r0 = "stay_duration"
            r2.putOpt(r0, r1)
            if (r7 == 0) goto L6b
            int r0 = r7.getRewardAdDataStatus()
        L48:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "success"
            r2.putOpt(r0, r1)
            if (r7 == 0) goto L69
            boolean r1 = r7.getRewardAdHasShow()
            r0 = 1
            if (r1 != r0) goto L69
        L5a:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "ad_has_show"
            r2.putOpt(r0, r1)
            java.lang.String r0 = "reward_container_stay_duration"
            LIZ(r7, r0, r2, r3)
            return
        L69:
            r0 = 0
            goto L5a
        L6b:
            r0 = -1
            goto L48
        L6d:
            r1 = r3
            goto L3d
        L6f:
            r0 = r3
            goto L22
        L71:
            r0 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275501RUo.LJIIJ(X.1RLg):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    public static void LJIIJJI(InterfaceC273081RLg interfaceC273081RLg, boolean z, String str, String str2, String str3, boolean z2, Integer num, Integer num2, int i) throws JSONException {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            str3 = null;
        }
        ?? r11 = z2;
        if ((i & 32) != 0) {
            r11 = 0;
        }
        if ((i & 64) != 0) {
            num = null;
        }
        if ((i & 128) != 0) {
            num2 = null;
        }
        C1RVO c1rvoLIZJ = LIZJ(interfaceC273081RLg != null ? interfaceC273081RLg.getRewardAdSessionId() : null);
        Long lLIZIZ = LIZIZ(c1rvoLIZJ != null ? Long.valueOf(c1rvoLIZJ.LIZ) : null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("task_id", str3);
        jSONObject.putOpt("is_pre_request", Integer.valueOf((int) r11));
        LJIJI(jSONObject, false);
        jSONObject.putOpt("success", Integer.valueOf(z ? 1 : 0));
        if (lLIZIZ != null) {
            jSONObject.putOpt("duration", Long.valueOf(lLIZIZ.longValue()));
        }
        jSONObject.putOpt("fail_reason", str);
        jSONObject.putOpt("failed_detail_reason", str2);
        jSONObject.putOpt("scene_type", num);
        jSONObject.putOpt("aweme_list_size", num2);
        LIZ(interfaceC273081RLg, "reward_load_result", jSONObject, null);
    }

    public static void LJIIL(int i, InterfaceC275621RVa interfaceC275621RVa, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("task_id", str);
        jSONObject.putOpt("task_sum", Integer.valueOf(i));
        jSONObject.putOpt("is_pre_request", 1);
        LJIJI(jSONObject, true);
        LIZ(interfaceC275621RVa, "reward_load_start", jSONObject, null);
    }

    public static void LJIILIIL(InterfaceC273081RLg interfaceC273081RLg, String str, Boolean bool, Boolean bool2, int i) throws JSONException {
        if ((i & 8) != 0) {
            bool = Boolean.FALSE;
        }
        if ((i & 16) != 0) {
            bool2 = Boolean.FALSE;
        }
        C1RVO c1rvoLIZLLL = LIZLLL(interfaceC273081RLg != null ? interfaceC273081RLg.getRewardAdSessionId() : null);
        if (c1rvoLIZLLL != null) {
            c1rvoLIZLLL.LIZ = System.currentTimeMillis();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("task_id", str);
        jSONObject.putOpt("task_sum", 1);
        Boolean bool3 = Boolean.TRUE;
        jSONObject.putOpt("is_pre_request", Integer.valueOf(Intrinsics.LJI(bool, bool3) ? 1 : 0));
        jSONObject.putOpt("is_after_show", Integer.valueOf(Intrinsics.LJI(bool2, bool3) ? 1 : 0));
        LJIJI(jSONObject, false);
        LIZ(interfaceC273081RLg, "reward_load_start", jSONObject, null);
    }

    public static void LJIILJJIL(C1RVL c1rvl, 13AF r6, String str, long j, Integer num, Integer num2, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("task_id", str);
        LJIJI(jSONObject, true);
        jSONObject.putOpt("is_pre_request", 0);
        jSONObject.putOpt("duration", Long.valueOf(j));
        jSONObject.putOpt("scene_type", num);
        jSONObject.putOpt("aweme_list_size", num2);
        if (r6 instanceof 13AH) {
            jSONObject.putOpt("success", 1);
            jSONObject.putOpt("cache_key", ((13AH) r6).LIZ);
        } else {
            if (!(r6 instanceof 13AG)) {
                throw new C422309uT();
            }
            jSONObject.putOpt("success", 0);
            jSONObject.putOpt("fail_reason", "networkerror");
            jSONObject.putOpt("failed_detail_reason", ((13AG) r6).LIZIZ);
        }
        LIZ(c1rvl, "reward_load_result", jSONObject, map);
    }

    public static void LJIILLIIL(C1RVJ c1rvj, int i, String str, boolean z, int i2, String str2, long j, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt(Scene.SCENE_SERVICE, Integer.valueOf(i));
        jSONObject.putOpt("tasks", str);
        jSONObject.putOpt("success", Integer.valueOf(z ? 1 : 0));
        jSONObject.putOpt("duration", Long.valueOf(j));
        jSONObject.putOpt("code", Integer.valueOf(i2));
        if (str2 != null) {
            jSONObject.putOpt("failed_detail_reason", str2);
        }
        if (str3 != null) {
            jSONObject.putOpt("trigger_source", str3);
        }
        LIZ(c1rvj, "reward_coin_pre_req_load_result", jSONObject, null);
    }

    public static void LJIIZILJ(InterfaceC273081RLg interfaceC273081RLg, boolean z, String str, int i) throws JSONException {
        if ((i & 4) != 0) {
            str = null;
        }
        C1RVO c1rvoLIZJ = LIZJ(interfaceC273081RLg != null ? interfaceC273081RLg.getRewardAdSessionId() : null);
        Long lLIZIZ = LIZIZ(c1rvoLIZJ != null ? Long.valueOf(c1rvoLIZJ.LIZJ) : null);
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        LJIJI(jSONObject, LJ(interfaceC273081RLg));
        jSONObject.putOpt("success", Integer.valueOf(z ? 1 : 0));
        if (lLIZIZ != null) {
            jSONObject.putOpt("duration", Long.valueOf(lLIZIZ.longValue()));
        }
        jSONObject.putOpt("fail_reason", str);
        jSONObject.putOpt("failed_detail_reason", null);
        LIZ(interfaceC273081RLg, "reward_video_render_result", jSONObject, null);
    }

    public static void LJIJ(InterfaceC273081RLg interfaceC273081RLg, String str, String str2, boolean z) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("task_id", str);
        jSONObject.putOpt("is_cache", Integer.valueOf(z ? 1 : 0));
        jSONObject.putOpt("no_use_cache_reason", str2);
        LIZ(interfaceC273081RLg, "reward_result_check", jSONObject, null);
    }

    public static void LJIJI(JSONObject jSONObject, boolean z) throws JSONException {
        jSONObject.putOpt("is_pre_load", Integer.valueOf(z ? 1 : 0));
    }

    public static void LJIJJ(InterfaceC273081RLg interfaceC273081RLg) {
        String rewardAdSessionId;
        if (interfaceC273081RLg == null || (rewardAdSessionId = interfaceC273081RLg.getRewardAdSessionId()) == null || rewardAdSessionId.length() <= 0) {
            return;
        }
        LIZ.remove(rewardAdSessionId);
    }
}
