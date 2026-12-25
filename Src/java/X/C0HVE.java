package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0HVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVE {
    public final Map<String, Function0<Unit>> LIZ = Collections.synchronizedMap(new LinkedHashMap());

    public static final void LIZIZ(String str, 0vXA r7) {
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            fakeMsgOperatorService.LIZLLL(str, LIZJ(str, new 1Zwx(str)), null, new 1Zws(str, r7));
        }
    }

    public static 0M7P LIZJ(String str, Function1 function1) {
        0M7P r5 = new 0M7P();
        String string = C75660Ku9.LIZLLL.get(str);
        if (string == null) {
            Keva keva = C75660Ku9.LJI;
            String strLIZJ = C75660Ku9.LIZJ(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fake-msg-story-friend-anniversary-pop-up");
            sbLIZ.append(str);
            sbLIZ.append(System.currentTimeMillis());
            string = keva.getString(strLIZJ, 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getFakeMsgUUid: ");
            sbLIZ2.append(string);
            02y4.LIZIZ(sbLIZ2);
        }
        function1.invoke(string);
        r5.LIZJ = string;
        r5.LIZLLL(41);
        return r5;
    }

    public static final 0v0x LJ(String str) {
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService == null) {
            return null;
        }
        return fakeMsgOperatorService.LIZJ(str, LIZJ(str, new 1Zww(str)), UUID.randomUUID().toString(), new 0MK7());
    }

    public final void LIZ(SessionInfo sessionInfo) {
        Function0<Unit> function0Remove = this.LIZ.remove(sessionInfo.getConversationId());
        if (function0Remove != null) {
            function0Remove.invoke();
        }
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            fakeMsgOperatorService.LIZLLL(sessionInfo.getConversationId(), LIZJ(sessionInfo.getConversationId(), new 1Zwv(sessionInfo)), sessionInfo.getUuid(), new 1Zwt(sessionInfo));
        }
        FakeMsgOperatorService fakeMsgOperatorService2 = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService2 != null) {
            String conversationId = sessionInfo.getConversationId();
            String uuid = sessionInfo.getUuid();
            0M7P r1 = new 0M7P();
            r1.LIZJ = "fake-msg-story-friend-anniversary-card";
            r1.LIZLLL(40);
            fakeMsgOperatorService2.LIZLLL(conversationId, r1, uuid, new 1Zwu(sessionInfo));
        }
    }

    public final void LIZLLL(SessionInfo sessionInfo, AwS515S0100000_25_I1 awS515S0100000_25_I1) {
        this.LIZ.put(sessionInfo.getConversationId(), awS515S0100000_25_I1);
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            String conversationId = sessionInfo.getConversationId();
            String uuid = sessionInfo.getUuid();
            0M7P r1 = new 0M7P();
            r1.LIZJ = "fake-msg-story-friend-anniversary-card";
            r1.LIZLLL(40);
            fakeMsgOperatorService.LIZJ(conversationId, r1, uuid, new 1Zwr());
        }
    }
}
