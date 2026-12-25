package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205790vFj extends 02zD implements Function1<0M8d, Unit> {
    public final /* synthetic */ MessageListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205790vFj(MessageListViewModel messageListViewModel) {
        super(1);
        this.LL = messageListViewModel;
    }

    public final Object invoke(Object obj) {
        0M8d r3 = (0M8d) obj;
        SessionInfo sessionInfoQa3 = this.LL.Qa3();
        if (sessionInfoQa3 != null) {
            sessionInfoQa3.setHighRiskConversation(r3.LL);
        }
        SessionInfo sessionInfoQa32 = this.LL.Qa3();
        if (sessionInfoQa32 != null) {
            sessionInfoQa32.setMediaMsgMasking(r3.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
