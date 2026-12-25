package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;

/* renamed from: X.1J11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J11<T> implements 0ION {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC83040Bqm LLJJIJI;

    public C1J11(InterfaceC83040Bqm interfaceC83040Bqm, String str) {
        this.LL = str;
        this.LLJJIJI = interfaceC83040Bqm;
    }

    public final void subscribe(0IOL<Conversation> r8) {
        long jLJI = 0FuK.LJI(this.LL);
        int iLJFF = 0FuK.LJFF(this.LL);
        if (jLJI <= 0 || iLJFF < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("createSingleConversation() uid invalid: uid = ");
            sbLIZ.append(jLJI);
            r8.tryOnError(new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ)));
            return;
        }
        final 0IOM r82 = (0IOM) r8;
        this.LLJJIJI.LJJIL(iLJFF, new C0CIU<Conversation>() { // from class: X.1J1B
            @Override // X.C0CIU
            public final void LIZIZ(0KUm r15) {
                Throwable runtimeException;
                0IOL<Conversation> r2 = r82;
                if (r15 == null || (runtimeException = r15.getThrowable()) == null) {
                    runtimeException = new RuntimeException("createSingleConversation() failed with no errors");
                }
                r2.tryOnError(runtimeException);
                IIMChatDetailAnalytics.LIZ.getClass();
                IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = C0R0L.LIZ();
                if (iIMChatDetailAnalyticsLIZ != null) {
                    int status = r15 != null ? r15.getStatus() : -1;
                    09UP.LJI.getClass();
                    iIMChatDetailAnalyticsLIZ.LJIIIZ(status, null, "private", null, "private", null, "private_chat", null, null, null, false, 09UP.LJ());
                }
            }

            @Override // X.C0CIU
            public final void onSuccess(Conversation conversation) {
                Conversation conversation2 = conversation;
                r82.onSuccess(conversation2);
                IIMChatDetailAnalytics.LIZ.getClass();
                IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = C0R0L.LIZ();
                if (iIMChatDetailAnalyticsLIZ != null) {
                    09UP.LJI.getClass();
                    iIMChatDetailAnalyticsLIZ.LJIIIZ(0, conversation2, "private", null, "private", null, "private_chat", null, null, null, false, 09UP.LJ());
                }
            }
        }, String.valueOf(jLJI));
    }
}
