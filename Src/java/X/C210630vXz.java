package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarRightViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210630vXz extends 02zD implements Function0<0I0D> {
    public final /* synthetic */ SingleTitleBarRightViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210630vXz(SingleTitleBarRightViewModel singleTitleBarRightViewModel) {
        super(0);
        this.LL = singleTitleBarRightViewModel;
    }

    public final Object invoke() {
        0KAD r0;
        String conversationId;
        0LoC r02 = (0LoC) this.LL.LL.getValue();
        if (r02 == null || (r0 = r02.LL) == null || (conversationId = r0.getConversationId()) == null) {
            return null;
        }
        return 0FuK.LIZ(conversationId);
    }
}
