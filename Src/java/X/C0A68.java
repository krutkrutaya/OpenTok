package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a68 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a68(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(1);
        this.LL = pinnedMessagesBarNoticeIntegration;
    }

    public final Object invoke(Object obj) {
        this.LL.LLLIILIL.remove(obj);
        return Unit.LIZ;
    }
}
