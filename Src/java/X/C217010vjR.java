package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217010vjR extends 02zD implements Function1<1J07, Boolean> {
    public final /* synthetic */ ChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217010vjR(ChatRootFragment chatRootFragment) {
        super(1);
        this.LL = chatRootFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            X.1J07 r8 = (X.1J07) r8
            com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment r6 = r7.LL
            r6.getClass()
            java.util.List r0 = r8.LIZ
            int r0 = r0.size()
            r3 = 1
            if (r0 > r3) goto L84
            java.util.List r0 = r8.LIZ
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r5 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r5
            X.0LUN r0 = r6.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LIZJ
            if (r0 == 0) goto L6d
            boolean r0 = r0.isGroupChat()
            if (r0 != r3) goto L6d
            r0 = 1
        L25:
            r4 = 0
            if (r0 == 0) goto L6f
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L6b
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r5 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r5
        L2e:
            X.0LUN r0 = r6.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LIZJ
            if (r0 == 0) goto L69
            X.0urO r0 = r0.getThreadContext()
            if (r0 == 0) goto L69
            java.lang.String r2 = r0.parentConversationId
        L3c:
            if (r5 == 0) goto L67
            java.lang.String r1 = r5.getConversationId()
        L42:
            X.0LUN r0 = r6.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LIZJ
            if (r0 == 0) goto L65
            java.lang.String r0 = r0.getConversationId()
        L4c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L60
            if (r2 == 0) goto L84
            if (r5 == 0) goto L5a
            java.lang.String r4 = r5.getConversationId()
        L5a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)
            if (r0 == 0) goto L84
        L60:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L65:
            r0 = r4
            goto L4c
        L67:
            r1 = r4
            goto L42
        L69:
            r2 = r4
            goto L3c
        L6b:
            r5 = r4
            goto L2e
        L6d:
            r0 = 0
            goto L25
        L6f:
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 != 0) goto L74
            r5 = r4
        L74:
            X.0LUN r0 = r6.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LIZJ
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r4 = r0.getSingleChatFromUser()
        L7e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)
            if (r0 != 0) goto L60
        L84:
            X.0vjZ r0 = com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment.LLLZIL
            r0.getClass()
            java.lang.String r0 = r8.LIZJ
            java.lang.String r1 = "group"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L9c
            java.lang.String r0 = r8.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L9c
            goto L60
        L9c:
            r3 = 0
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217010vjR.invoke(java.lang.Object):java.lang.Object");
    }
}
