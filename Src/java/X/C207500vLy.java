package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207500vLy extends 02zD implements Function0<String> {
    public final /* synthetic */ MessageDraftAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207500vLy(MessageDraftAssem messageDraftAssem) {
        super(0);
        this.LL = messageDraftAssem;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r0 = (0Lo7) this.LL.LLJJIJI.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }
}
