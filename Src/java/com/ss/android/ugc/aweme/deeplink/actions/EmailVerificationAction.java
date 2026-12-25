package com.ss.android.ugc.aweme.deeplink.actions;

import X.AbstractC101640lvz;
import X.AnonymousClass0304;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EmailVerificationAction extends AbstractC101640lvz<Unit> {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, java.util.HashMap<java.lang.String, java.lang.Object>> buildInnerUrl(java.lang.String r8, java.util.HashMap<java.lang.String, java.lang.Object> r9, X.0C4K r10) {
        /*
            r7 = this;
            android.app.Activity r0 = r10.LIZ
            boolean r0 = r0.isTaskRoot()
            if (r0 == 0) goto L2b
            android.app.Activity r1 = r10.LIZ
            java.lang.String r0 = "//main"
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            r0.open()
            android.app.Activity r0 = r10.LIZ
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2
            if (r0 == 0) goto L9b
            java.lang.String r3 = "from_app_link"
        L1b:
            android.net.Uri r0 = r10.LIZIZ
            boolean r0 = X.0CQV.LIZIZ(r0)
            if (r0 == 0) goto L2b
            X.077r r2 = X.077r.LIZIZ
            android.app.Activity r1 = r10.LIZ
            r0 = 0
            r2.LJJLIIIJJIZ(r1, r3, r0)
        L2b:
            java.lang.String r6 = "type"
            boolean r0 = r9.containsKey(r6)
            if (r0 == 0) goto L50
            java.lang.Object r0 = r9.get(r6)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r0 = 1
            if (r1 == r0) goto L98
            r0 = 4
            if (r1 == r0) goto L98
            r0 = 13
            if (r1 == r0) goto L98
            r0 = 16
            if (r1 == r0) goto L98
            switch(r1) {
                case 24: goto L95;
                case 25: goto L92;
                case 26: goto L8f;
                case 27: goto L98;
                default: goto L50;
            }
        L50:
            java.lang.String r5 = "//ucenter_web/deeplink/email_verification"
        L52:
            java.lang.String r0 = "open_from"
            java.lang.Object r1 = r9.get(r0)
            if (r1 != 0) goto L5c
            java.lang.String r1 = "email"
        L5c:
            java.lang.Object r4 = r9.get(r6)
            if (r4 != 0) goto L67
            r0 = 6
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L67:
            X.063X r3 = new X.063X
            r3.<init>()
            java.lang.String r2 = java.lang.String.valueOf(r1)
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r2, r1)
            java.lang.String r0 = java.lang.String.valueOf(r4)
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            r3.LIZJ(r0, r6)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "magic_link_start_handling"
            X.C047M.LJIIZILJ(r0, r1)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r9)
            return r0
        L8f:
            java.lang.String r5 = "//account/phone/bind_or_modify"
            goto L52
        L92:
            java.lang.String r5 = "//account/phone_or_email/unbind"
            goto L52
        L95:
            java.lang.String r5 = "//account/login/auth/two_step"
            goto L52
        L98:
            java.lang.String r5 = "//account/login/signup_or_login"
            goto L52
        L9b:
            java.lang.String r3 = "from_deep_link"
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.deeplink.actions.EmailVerificationAction.buildInnerUrl(java.lang.String, java.util.HashMap, X.0C4K):kotlin.Pair");
    }

    public final ArrayList<Integer> getFlags() {
        return AnonymousClass0304.LJ(67108864, 536870912);
    }
}
