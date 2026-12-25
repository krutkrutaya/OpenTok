package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0urN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196450urN {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static void LIZ(String str, SessionInfo sessionInfo, C32220Eoa c32220Eoa, C208080vOe c208080vOe, 0Lr1 r10) {
        Integer num;
        if (sessionInfo.isChatroomAnalyticsBlocked() || c0.LJJJJJ(c208080vOe.LIZ)) {
            return;
        }
        String conversationId = sessionInfo.getConversationId();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("thread_id", c208080vOe.LIZ);
        int i = 0;
        if (c208080vOe.LJFF && (num = c208080vOe.LJ) != null && num.intValue() > 0) {
            i = 1;
        }
        jSONObject.put("is_red_dot", i);
        jSONObject.put("message_id", c32220Eoa.getUuid());
        040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C196440urM(conversationId, jSONObject, r10.getAnalyticsValue(), str, null), 3);
    }
}
