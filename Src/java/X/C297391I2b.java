package X;

import com.ss.android.ugc.aweme.im.chatroom.api.IChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1I2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297391I2b {
    public static final C297391I2b LIZ = new C297391I2b();

    public static Map LIZ() {
        IChatRoomEventTrackingStore.LIZ.getClass();
        IChatRoomEventTrackingStore iChatRoomEventTrackingStoreLIZ = 0vSi.LIZ();
        return iChatRoomEventTrackingStoreLIZ == null ? C754102y9.LJII() : iChatRoomEventTrackingStoreLIZ.LIZIZ(iChatRoomEventTrackingStoreLIZ.LIZ());
    }

    public static SendMessageEventParcel LIZIZ(C297391I2b c297391I2b, String str, String str2, String str3, String str4, String str5, String str6, int i) throws JSONException {
        String str7 = str5;
        String str8 = str4;
        if ((i & 8) != 0 && (str8 = (String) LIZ().get("enter_from")) == null) {
            str8 = "";
        }
        if ((i & 16) != 0 && ((str7 = (String) LIZ().get("enter_method")) == null || !(!c0.LJJJJJ(str7)))) {
            str7 = null;
        }
        String str9 = (i & 32) == 0 ? str6 : "";
        String str10 = c0.LJJJJJ(str) ? str2 : str;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("generate_source", "playable");
        jSONObject.put("is_ai_generated", "1");
        LIZ.getClass();
        Object obj = LIZ().get("is_message_unread");
        if (obj == null) {
            obj = PlayableEtAttribution.NO_SOURCE_ID;
        }
        jSONObject.put("is_message_unread", obj);
        if (!c0.LJJJJJ(str)) {
            jSONObject.put("playable_version_id", str);
        }
        if (!c0.LJJJJJ(str2)) {
            jSONObject.put("playable_post_id", str2);
        }
        if (str3 != null && !c0.LJJJJJ(str3)) {
            jSONObject.put("chat_send_method", str3);
        }
        if (!c0.LJJJJJ(str9)) {
            jSONObject.put("ai_server_message_id", str9);
        }
        return new SendMessageEventParcel(str8, str10, null, str7, null, C128000fM.I3(jSONObject), 20);
    }

    public static void LIZJ(SendMessageEventParcel sendMessageEventParcel, Pair... pairArr) throws JSONException {
        JSONObject jSONObject;
        try {
            String str = sendMessageEventParcel.mobExtraStr;
            if (str == null) {
                str = "";
            }
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = jSONObject;
        for (Pair pair : pairArr) {
            String str2 = (String) pair.getFirst();
            String str3 = (String) pair.getSecond();
            if (!c0.LJJJJJ(str3)) {
                jSONObject2.put(str2, str3);
            }
        }
        sendMessageEventParcel.mobExtraStr = C128000fM.I3(jSONObject2);
    }
}
