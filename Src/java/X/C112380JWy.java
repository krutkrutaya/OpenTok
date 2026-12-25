package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0JWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C112380JWy extends 03Js implements 038a<Message, 0XvL, Integer, Integer, String, Integer, Unit> {
    public C112380JWy(C112200JWg c112200JWg) {
        super(6, c112200JWg, C112200JWg.class, "onClarificationReceiveBackground", "onClarificationReceiveBackground(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/base/internal/track/TakoMessageMobCommonParams;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        String str;
        String str2;
        String str3;
        String string;
        String str4;
        String str5;
        String str6;
        TakoPassExt takoPassExt;
        AgentInfo agentInfo;
        Message message = (Message) obj;
        0XvL r8 = (0XvL) obj2;
        int iIntValue = ((Number) obj3).intValue();
        Integer num = (Integer) obj4;
        String str7 = (String) obj5;
        Integer num2 = (Integer) obj6;
        ((02zp) this).receiver.getClass();
        19u9 r7 = 19tu.LIZ(message, true, str7, num2);
        if (r7 != null) {
            String str8 = r8 != null ? r8.LIZJ : null;
            if (str8 == null) {
                str8 = "";
            }
            if (str8.length() <= 0 || (str = (String) 10qU.LIZ(02y8.LJ(new Pair("process_id", str8))).get("tako_chat_id")) == null) {
                str = "";
            }
            0Br1 r17 = 0Br1.LIZ;
            if (r8 == null || (str2 = r8.LIZ) == null) {
                str2 = "";
            }
            if (r8 == null || (str3 = r8.LIZIZ) == null) {
                str3 = "";
            }
            String str9 = message.subSessionId;
            String strValueOf = String.valueOf(r8 != null ? Long.valueOf(r8.LIZLLL) : null);
            long j = message.actionId;
            String str10 = message.replyUuid;
            String str11 = r7.LIZIZ;
            String str12 = r7.LIZJ;
            String str13 = r7.LIZLLL;
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            if (takoMixFeedLJIIIZ == null || (string = Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString()) == null) {
                string = "";
            }
            String strLIZ = 0MYD.LIZ();
            String strValueOf2 = String.valueOf(r8 != null ? Integer.valueOf(r8.LJI) : null);
            if (r8 == null || (str4 = r8.LJII) == null) {
                str4 = "";
            }
            if (r8 == null || (str5 = r8.LJFF) == null) {
                str5 = "";
            }
            String str14 = message.msgId;
            if (r8 == null || (str6 = r8.LJIIIIZZ) == null) {
                str6 = "";
            }
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            String strLIZIZ = 10cu.LIZIZ(takoMixFeedLJIIIZ2 != null ? Integer.valueOf(takoMixFeedLJIIIZ2.cardType) : null);
            String strLIZLLL = 19xC.LIZLLL(message);
            String str15 = message.subConversationId;
            String str16 = str15 != null ? str15 : "";
            TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
            0Br1.LJIJI(r17, str2, str3, str8, strValueOf, str11, str12, strLIZ, 0, 0, str13, string, strValueOf2, str4, str14, str10, str5, iIntValue, (String) null, (String) null, (Long) null, str9, str6, j, strLIZIZ, (Integer) null, (Map) null, strLIZLLL, (String) null, (String) null, (String) null, "", (String) null, "", (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, str16, str, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, num, str7, num2, (takoMixFeedLJIIIZ3 == null || (takoPassExt = takoMixFeedLJIIIZ3.ext) == null || (agentInfo = takoPassExt.agentInfo) == null) ? null : agentInfo.LIZ(), (Map) null, 100663296, 1140836260);
        }
        return Unit.LIZ;
    }
}
