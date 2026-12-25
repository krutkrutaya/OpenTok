package com.ss.android.ugc.aweme.im.b2c.replies.router;

import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMQuickReplyPanelAction implements IRouteAction {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0045 A[PHI: r13
  0x0045: PHI (r13v4 java.lang.String) = (r13v0 java.lang.String), (r13v5 java.lang.String) binds: [B:25:0x0043, B:23:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004d A[PHI: r13
  0x004d: PHI (r13v3 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String) binds: [B:25:0x0043, B:27:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3 A[PHI: r13 r14
  0x00c3: PHI (r13v1 java.lang.String) = (r13v3 java.lang.String), (r13v4 java.lang.String) binds: [B:29:0x004e, B:27:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x00c3: PHI (r14v0 java.lang.String) = (r14v2 java.lang.String), (r14v3 java.lang.String) binds: [B:29:0x004e, B:27:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object open(android.content.Context r17, java.lang.String r18, android.os.Bundle r19) {
        /*
            r16 = this;
            X.04Oa r0 = X.03C4.LIZIZ()
            r4 = 0
            if (r0 == 0) goto Lcd
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto Lcd
            android.app.Activity r5 = X.04Ae.LIZ(r0)
        L11:
            boolean r0 = r5 instanceof X.02LM
            if (r0 == 0) goto Lbe
            X.02LM r5 = (X.02LM) r5
            if (r5 == 0) goto Lbe
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r8 = com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil.LJ
            boolean r0 = r8 instanceof X.C0KAD
            if (r0 == 0) goto Lca
            X.0KAD r8 = (X.C0KAD) r8
        L21:
            java.lang.String r1 = ""
            r6 = r19
            if (r6 == 0) goto L2f
            java.lang.String r0 = "biz_uid"
            java.lang.String r11 = r6.getString(r0)
            if (r11 != 0) goto L30
        L2f:
            r11 = r1
        L30:
            int r0 = r11.length()
            r3 = 0
            r2 = 1
            if (r0 == 0) goto Lbe
            if (r6 == 0) goto L42
            java.lang.String r0 = "enter_from"
            java.lang.String r13 = r6.getString(r0)
            if (r13 != 0) goto L45
        L42:
            r13 = r1
            if (r6 == 0) goto L4d
        L45:
            java.lang.String r0 = "enter_method"
            java.lang.String r14 = r6.getString(r0)
            if (r14 != 0) goto Lc3
        L4d:
            r14 = r1
            if (r6 != 0) goto Lc3
            r15 = r4
        L51:
            com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyPanelConfig r10 = new com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyPanelConfig
            java.lang.String r12 = ""
            r10.<init>(r11, r12, r13, r14, r15)
            if (r8 == 0) goto L6c
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r8.getFromUser()
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.getUid()
            if (r0 != 0) goto Lc1
        L66:
            java.lang.String r0 = r8.getSingleChatFromUserId()
            if (r0 != 0) goto Lc1
        L6c:
            r10.toUserId = r1
            int r9 = com.ss.android.ugc.aweme.shortvideo.ScreenUtils.getScreenHeight(r5)
            X.0QwJ r7 = new X.0QwJ
            r7.<init>(r3)
            X.1Rpc r0 = com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyFragment.LLL
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyFragment r6 = new com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyFragment
            r6.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "im_quick_reply_panel_config"
            X.00fM.LJJIJIIJI(r1, r0, r10)
            java.lang.String r0 = "key_session_info"
            X.00fM.LJJIJL(r1, r0, r8)
            r6.setArguments(r1)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LIZ
            r0.LLJZ = r6
            r0 = 2
            r7.LJIIL(r0)
            float r6 = (float) r9
            r0 = 1056964608(0x3f000000, float:0.5)
            float r0 = r0 * r6
            int r1 = (int) r0
            r0 = 1063675494(0x3f666666, float:0.9)
            float r6 = r6 * r0
            int r0 = (int) r6
            r7.LIZJ(r1, r0)
            r0 = 2131100657(0x7f0603f1, float:1.7813702E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r7.LIZ
            r1.LLJJL = r0
            r1.LLLIILIL = r2
            r1.LLLIIL = r3
            androidx.fragment.app.FragmentManager r0 = r5.getSupportFragmentManager()
            r1.show(r0, r4)
        Lbe:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        Lc1:
            r1 = r0
            goto L6c
        Lc3:
            java.lang.String r0 = "quick_reply_btn_click_time"
            java.lang.String r15 = r6.getString(r0)
            goto L51
        Lca:
            r8 = r4
            goto L21
        Lcd:
            r5 = r4
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.replies.router.IMQuickReplyPanelAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
