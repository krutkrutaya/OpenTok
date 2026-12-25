package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.1IIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IIM {
    public static final /* synthetic */ int LIZ = 0;

    public static C301251IGx LIZ(String str) {
        Conversation conversationLIZ;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        boolean z = (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str)) == null || conversationLIZ.getConversationType() != 0Fem.LIZIZ) ? false : true;
        String string = null;
        if (!z) {
            Long lValueOf = Long.valueOf(0FuK.LJI(str));
            if (lValueOf.longValue() > 0) {
                string = lValueOf.toString();
            }
        }
        return new C301251IGx(str, z ? "group" : "private", string);
    }
}
