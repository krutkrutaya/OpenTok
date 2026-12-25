package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a67 extends 03Js implements Function1<String, Unit> {
    public C0a67(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(1, pinnedMessagesBarNoticeIntegration, PinnedMessagesBarNoticeIntegration.class, "onListUnpinRequested", "onListUnpinRequested(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C00120Ltk c00120Ltk = ((PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver).LLLFF;
        if (c00120Ltk != null) {
            c00120Ltk.LJIIIZ(str);
        }
        return Unit.LIZ;
    }
}
