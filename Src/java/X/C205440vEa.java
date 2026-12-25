package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import java.util.Map;
import kotlin.jvm.internal.AwS79S1200000_25_I1;

/* renamed from: X.0vEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205440vEa implements InterfaceC209120vSe {
    @Override // X.InterfaceC209120vSe
    public final void LIZ(FakeInlineMsgContent fakeInlineMsgContent, Context context, String str, 0M7S r15) {
        FakeInlineMsgTemplate fakeInlineMsgTemplate;
        Map map;
        if (context == null || (fakeInlineMsgTemplate = (FakeInlineMsgTemplate) 03SI.LJJLIIIJ(0, fakeInlineMsgContent.templates)) == null || (map = fakeInlineMsgTemplate.extra) == null) {
            return;
        }
        String str2 = (String) map.getOrDefault("emoji_game_info", "");
        SessionInfo sessionInfo = (SessionInfo) r15.LIZ(0M7W.LIZ);
        if (sessionInfo == null) {
            return;
        }
        try {
            ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
            if (iSocialGameService != null) {
                iSocialGameService.LJ(sessionInfo, new AwS79S1200000_25_I1(context, sessionInfo, str2, 0));
            }
        } catch (Exception unused) {
        }
    }
}
