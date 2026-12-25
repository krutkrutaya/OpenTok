package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionFakeMsgContent;

/* renamed from: X.0v8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8B {
    public static C0v84 LIZ(SessionInfo sessionInfo, C32220Eoa c32220Eoa, String str, long j) {
        0M7P r3 = new 0M7P();
        r3.LIZLLL(61);
        r3.LJ = c32220Eoa;
        r3.LIZJ = str;
        r3.LJFF = new SaStickerFusionFakeMsgContent(4089, j, 15, C0v8G.GENERATING);
        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpi$default(FakeMsgOperatorService.class, false, false, false, 14, (Object) null);
        if (fakeMsgOperatorService != null) {
            fakeMsgOperatorService.LIZJ(sessionInfo.getConversationId(), r3, sessionInfo.getUuid(), (0L4R) null);
        }
        return new C0v84(str, j, sessionInfo, sessionInfo.getUuid());
    }
}
