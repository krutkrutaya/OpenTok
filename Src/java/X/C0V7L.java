package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeIntegration;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7L extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ PinnedMessagesBarNoticeIntegration LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7L(05Kr r2, PinnedMessagesBarNoticeIntegration pinnedMessagesBarNoticeIntegration) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = pinnedMessagesBarNoticeIntegration;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            0Lmn r3 = this.LLJJIJI.LLLIIL;
            r3.getClass();
            C0vA1 c0vA1 = C0vA1.CANCEL;
            C0vAL c0vAL = r3.LJI;
            if (c0vAL != null) {
                r3.LJI = null;
                try {
                    r3.LIZLLL.invoke(c0vAL, c0vA1);
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }
}
