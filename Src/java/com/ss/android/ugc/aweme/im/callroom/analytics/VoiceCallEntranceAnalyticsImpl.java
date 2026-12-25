package com.ss.android.ugc.aweme.im.callroom.analytics;

import X.01f2;
import X.02y9;
import X.030D;
import X.030F;
import X.09UP;
import X.09tN;
import X.0Yko;
import com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics;
import java.util.LinkedHashSet;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class VoiceCallEntranceAnalyticsImpl implements IVoiceCallEntranceAnalytics {
    public static final LinkedHashSet<String> LIZIZ = new LinkedHashSet<>();

    public static 01f2 LJ(String str, String str2, String str3, String str4, String str5) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", str3);
        r2.put("enter_method", str4);
        r2.put("to_user_id", str2);
        r2.put("conversation_id", str);
        r2.put("chat_type", "private");
        r2.put("relation_tag", str5);
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics
    public final void LIZ(String str, String str2, String str3, String str4, 0Yko r8) {
        if (r8 == null || r8.LIZJ.compareAndSet(false, true)) {
            01f2 r2 = LJ(str, str2, "chat", str3, str4);
            if (r8 != null) {
                r2.put("voip_session_id", r8.LIZ);
            }
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_im_outgoing_call_click", r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics
    public final void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, 0Yko r10) {
        if (r10 == null || r10.LIZ()) {
            01f2 r2 = LJ(str2, str3, str4, str5, str6);
            if (r10 != null) {
                r2.put("voip_session_id", r10.LIZ);
            }
            r2.put("result", str);
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_im_outgoing_call_result", r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics
    public final void LIZJ(long j, String str, String str2) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            return;
        }
        String strOptString = jSONObject2.optString("push_id");
        if (strOptString.length() > 0) {
            LinkedHashSet<String> linkedHashSet = LIZIZ;
            synchronized (linkedHashSet) {
                if (!linkedHashSet.contains(strOptString)) {
                    linkedHashSet.add(strOptString);
                    while (true) {
                        LinkedHashSet<String> linkedHashSet2 = LIZIZ;
                        if (linkedHashSet2.size() <= 20) {
                            break;
                        } else {
                            linkedHashSet2.remove(linkedHashSet2.iterator().next());
                        }
                    }
                } else {
                    return;
                }
            }
        }
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("room_info");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        Long lValueOf = Long.valueOf(jSONObject2.optLong("signal_create_time"));
        long j2 = 0;
        if (lValueOf.longValue() > 0) {
            long jLongValue = j - lValueOf.longValue();
            if (jLongValue >= 0) {
                j2 = jLongValue;
            }
        }
        try {
            09UP r7 = 09UP.LJI;
            r7.getClass();
            09tN r4 = 09UP.LJ();
            Pair[] pairArr = new Pair[10];
            pairArr[0] = new Pair("enter_from", str2);
            pairArr[1] = new Pair("voip_session_id", "");
            pairArr[2] = new Pair("room_id", jSONObjectOptJSONObject.optString("room_id"));
            pairArr[3] = new Pair("from_user_id", jSONObjectOptJSONObject.optString("from_user_id"));
            r7.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            pairArr[4] = new Pair("to_user_id", curUserId);
            pairArr[5] = new Pair("conversation_id", jSONObjectOptJSONObject.optString("conversation_id"));
            pairArr[6] = new Pair("chat_type", "private");
            pairArr[7] = new Pair("relation_tag", "");
            pairArr[8] = new Pair("block_reason", "fail_plugin_not_ready");
            pairArr[9] = new Pair("duration_ms", String.valueOf(j2));
            r4.sendEvent("ttsocial_voice_call_kit_receive", 02y9.LJIIJJI(pairArr));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.callroom.api.analytics.IVoiceCallEntranceAnalytics
    public final void LIZLLL(String str, String str2, String str3, String str4) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_voice_call_entrance_show", LJ(str, str2, "chat", str3, str4));
    }
}
