package com.ss.android.ugc.aweme.poll.create;

import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupPollCreateRouteAction implements IRouteAction {
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        if (r6 != null) goto L12;
     */
    @Override // com.bytedance.router.route.IRouteAction
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r8, java.lang.String r9, android.os.Bundle r10) {
        /*
            r7 = this;
            if (r8 != 0) goto L5
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L5:
            if (r9 != 0) goto La
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        La:
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r9)
            java.lang.String r0 = "conversation_id"
            java.lang.String r6 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)
            if (r6 == 0) goto L48
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            r0 = r0 ^ 1
            if (r0 == 0) goto L48
        L1e:
            java.lang.String r0 = "create_method"
            java.lang.String r5 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)
            if (r5 != 0) goto L28
            java.lang.String r5 = "action_bar_poll"
        L28:
            java.lang.String r0 = "plus_panel_poll"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L45
            java.lang.String r4 = "group_poll_create_plus_panel"
        L32:
            X.0e6H r3 = X.0e6H.LIZ
            X.0vfZ r2 = X.C214610vfZ.LIZ
            kotlin.jvm.internal.AwS29S2100000_25_I1 r1 = new kotlin.jvm.internal.AwS29S2100000_25_I1
            r0 = 1
            r1.<init>(r8, r6, r5, r0)
            r3.getClass()
            X.0e6H.LJII(r8, r4, r2, r1)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L45:
            java.lang.String r4 = "group_poll_create_action_bar"
            goto L32
        L48:
            java.lang.String r0 = "conversation_short_id"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)
            if (r0 == 0) goto L72
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L72
            long r2 = r0.longValue()
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.C41910FAb.LIZIZ(r0)
            if (r1 == 0) goto L72
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LJJIII(r0)
            if (r0 == 0) goto L72
            java.lang.String r6 = r0.getConversationId()
            if (r6 != 0) goto L1e
        L72:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poll.create.GroupPollCreateRouteAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
