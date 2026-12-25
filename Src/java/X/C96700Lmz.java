package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96700Lmz extends 03Js implements Function1<String, Unit> {
    public C96700Lmz(PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(1, pinnedMessagesBarNoticeIntegration, PinnedMessagesBarNoticeIntegration.class, "onListUnpinUndoAccepted", "onListUnpinUndoAccepted(Ljava/lang/String;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return Unit.LIZ;
    }

    public final void invoke(String str) {
        PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration = (PinnedMessagesBarNoticeIntegration) ((02zp) this).receiver;
        0vAL r2 = pinnedMessagesBarNoticeIntegration.LLLIILIL.remove(str);
        if (r2 != null) {
            0vAK.LIZJ(r2, 0vAD.PIN_LONG_PRESS_MENU, 0vAT.UNPIN, 0vAF.CANCEL, (0vAH) null, ((Boolean) pinnedMessagesBarNoticeIntegration.LLJJJIL.invoke()).booleanValue());
        }
    }
}
