package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGE extends 02zD implements Function0<String> {
    public final /* synthetic */ ChatRoomAlphaVideoViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vGE(ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel) {
        super(0);
        this.LL = chatRoomAlphaVideoViewModel;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2;
        0Lo7 r0 = (0Lo7) this.LL.LLJJIJI.getValue();
        if (r0 != null && (sessionInfo2 = r0.LL) != null && sessionInfo2.isSingleChat()) {
            return "private";
        }
        0Lo7 r02 = (0Lo7) this.LL.LLJJIJI.getValue();
        return (r02 == null || (sessionInfo = r02.LL) == null || !sessionInfo.isGroupChat()) ? "" : "group";
    }
}
