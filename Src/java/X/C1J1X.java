package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.1J1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1X<T> implements 0ION {
    public final /* synthetic */ String LL;

    public C1J1X(String str) {
        this.LL = str;
    }

    public final void subscribe(0IOL<Conversation> r2) {
        Conversation conversationLJ;
        0I0E r0 = 0FuK.LIZ(this.LL);
        if (r0 == null || (conversationLJ = r0.LJ()) == null) {
            return;
        }
        r2.onSuccess(conversationLJ);
    }
}
