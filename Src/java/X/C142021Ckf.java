package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import webcast.data.oec_msg.MsgMeta;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;

/* renamed from: X.1Ckf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142021Ckf {
    public static final void LIZ(Map<String, ? super String> map, C140441Ci7 c140441Ci7) {
        if (c140441Ci7 == null) {
            return;
        }
        try {
            if (C141931CkW.LIZ()) {
                map.put("trigger_source", c140441Ci7.LIZ);
                map.put("chain_id", c140441Ci7.LIZIZ);
                for (Map.Entry<String, String> entry : c140441Ci7.LIZJ.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (!map.containsKey(key)) {
                        map.put(key, value);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static final C140441Ci7 LIZIZ(ECommerceMessage eCommerceMessage, EnumC142061Ckj enumC142061Ckj, Map<String, ? extends Object> map) {
        String strLLFF;
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2;
        MsgMeta msgMeta;
        CommonMessageData commonMessageData;
        String value = enumC142061Ckj.getValue();
        try {
            StringBuilder sb = new StringBuilder();
            int i = 0;
            do {
                sb.append(C05pX.LL("abcdefg", 03BK.Default));
                i++;
            } while (i < 7);
            strLLFF = sb.toString();
            030D.constructor-impl(strLLFF);
        } catch (Throwable th) {
            strLLFF = new 030F(th);
            030D.constructor-impl(strLLFF);
        }
        if (030D.exceptionOrNull-impl(strLLFF) != null) {
            strLLFF = C05pX.LLFF(7, w.LJJII(UUID.randomUUID().toString(), "-", "", false));
        }
        C140441Ci7 c140441Ci7 = new C140441Ci7(value, strLLFF, new ConcurrentHashMap());
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value2 = entry.getValue();
            if (value2 != null) {
                c140441Ci7.LIZJ.put(key, value2.toString());
            }
        }
        if ((eCommerceMessage instanceof 0BEM) && eCommerceMessage != null && (commonMessageData = ((BaseMessage) eCommerceMessage).baseMessage) != null) {
            c140441Ci7.LIZJ.put("message_id", String.valueOf(commonMessageData.messageId));
        }
        if (eCommerceMessage != null && (oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2) != null && (msgMeta = oecLiveShoppingMessageV2.msgMeta) != null) {
            c140441Ci7.LIZJ.put("msg_received_ms", String.valueOf(0Yui.LJ()));
            List list = msgMeta.reasons;
            if (list != null && (!list.isEmpty())) {
                c140441Ci7.LIZJ.put("reasons", GsonProtectorUtils.toJson(03PN.LIZIZ(), list));
            }
        }
        return c140441Ci7;
    }

    public static final String LIZJ(C140441Ci7 c140441Ci7, String str, String str2) {
        String strI3;
        Map<String, String> map;
        String str3;
        List list;
        Map<String, String> map2;
        String str4;
        Map<String, String> map3;
        String str5;
        Map<String, String> map4;
        String str6;
        if (!C141931CkW.LIZ()) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            if (c140441Ci7 != null && (map4 = c140441Ci7.LIZJ) != null && (str6 = map4.get("message_id")) != null) {
                jSONObject.put("msg_id", str6);
            }
            if (c140441Ci7 != null && (map3 = c140441Ci7.LIZJ) != null && (str5 = map3.get("msg_received_ms")) != null) {
                jSONObject.put("msg_received_ms", str5);
            }
            if (c140441Ci7 != null && (map2 = c140441Ci7.LIZJ) != null && (str4 = map2.get("has_pop_card_container")) != null) {
                jSONObject.put("has_pop_card_container", Boolean.parseBoolean(str4));
            }
            if (c140441Ci7 != null && (map = c140441Ci7.LIZJ) != null && (str3 = map.get("reasons")) != null && (list = (List) 03PN.LIZIZ().LJII(str3, new TypeToken<List<? extends String>>() { // from class: X.1Ckk
            }.getType())) != null) {
                jSONObject.put("reasons", new JSONArray((Collection) list));
            }
            if (str2 != null) {
                jSONObject.put("comp_refresh", str2);
            }
            jSONObject.put("live_bag_product_num", 0TVA.LIZ);
            if (str != null) {
                jSONObject.put("pop_msg_ctx_str", str);
            }
            strI3 = 00fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        return 030D.isFailure-impl(strI3) ? null : strI3;
    }

    public static final EnumC142061Ckj LIZLLL(int i) {
        switch (i) {
            case 1001:
                return EnumC142061Ckj.MESSAGE_PIN;
            case 1002:
            default:
                return null;
            case 1003:
                return EnumC142061Ckj.MESSAGE_REFRESH_GLOBAL;
            case 1004:
                return EnumC142061Ckj.MESSAGE_REFRESH_PART;
            case 1005:
                return EnumC142061Ckj.MESSAGE_FORCE_GLOBAL;
        }
    }
}
