package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;

/* renamed from: X.0FC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FC5 implements Runnable {
    public final /* synthetic */ EnterChatParams LL;

    public C0FC5(EnterChatParams enterChatParams) {
        this.LL = enterChatParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GroupInvitationImpl@19a2.enterGroupChat$1$1$onSuccess$1");
        try {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJJIFFI(this.LL, (0mYt) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupInvitationImpl@19a2.enterGroupChat$1$1$onSuccess$1");
        }
        02xm.LIZIZ("GroupInvitationImpl@19a2.enterGroupChat$1$1$onSuccess$1");
    }
}
