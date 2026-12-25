package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJG extends 02zD implements Function0<0KAD> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vJG(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        if (sessionInfo instanceof 0KAD) {
            return sessionInfo;
        }
        return null;
    }
}
