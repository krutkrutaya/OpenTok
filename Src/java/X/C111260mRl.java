package X;

import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111260mRl {
    public final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(508));

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, boolean r11, X.InterfaceC252503z4 r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C111250mRk
            if (r0 == 0) goto L2a
            r8 = r12
            X.0mRk r8 = (X.C111250mRk) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r8.LL
            java.lang.Object r7 = X.C042Q.LJFF()
            int r1 = r8.LLJJIJIIJIL
            r6 = 4
            r5 = 3
            r4 = 2
            r3 = 1
            r0 = 0
            if (r1 == 0) goto L38
            if (r1 == r3) goto L5b
            if (r1 == r4) goto L6a
            if (r1 == r5) goto L7b
            if (r1 != r6) goto L30
            goto L8a
        L2a:
            X.0mRk r8 = new X.0mRk
            r8.<init>(r9, r12)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.C2641042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteRequestBody r2 = new com.ss.android.ugc.aweme.template.net.TemplateFavoriteRequestBody     // Catch: java.lang.Exception -> L9a
            r2.<init>(r10, r0)     // Catch: java.lang.Exception -> L9a
            X.02zH r0 = r9.LIZ     // Catch: java.lang.Exception -> L9a
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L9a
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteApi r1 = (com.ss.android.ugc.aweme.template.net.TemplateFavoriteApi) r1     // Catch: java.lang.Exception -> L9a
            if (r1 == 0) goto L92
            boolean r0 = X.06F5.LIZ()     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L70
            if (r11 == 0) goto L61
            r8.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L9a
            java.lang.Object r2 = r1.templateAddToFavoriteV2(r2, r8)     // Catch: java.lang.Exception -> L9a
            if (r2 != r7) goto L5e
            return r7
        L5b:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L9a
        L5e:
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse r2 = (com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse) r2     // Catch: java.lang.Exception -> L9a
            goto L8f
        L61:
            r8.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L9a
            java.lang.Object r2 = r1.templateRemoveFromFavoriteV2(r2, r8)     // Catch: java.lang.Exception -> L9a
            if (r2 != r7) goto L6d
            return r7
        L6a:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L9a
        L6d:
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse r2 = (com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse) r2     // Catch: java.lang.Exception -> L9a
            goto L8f
        L70:
            if (r11 == 0) goto L81
            r8.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L9a
            java.lang.Object r2 = r1.templateAddToFavorite(r2, r8)     // Catch: java.lang.Exception -> L9a
            if (r2 != r7) goto L7e
            return r7
        L7b:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L9a
        L7e:
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse r2 = (com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse) r2     // Catch: java.lang.Exception -> L9a
            goto L8f
        L81:
            r8.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> L9a
            java.lang.Object r2 = r1.templateRemoveFromFavorite(r2, r8)     // Catch: java.lang.Exception -> L9a
            if (r2 != r7) goto L8d
            return r7
        L8a:
            X.C2641042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L9a
        L8d:
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse r2 = (com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse) r2     // Catch: java.lang.Exception -> L9a
        L8f:
            if (r2 == 0) goto L92
            return r2
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L9a
            java.lang.String r0 = "api is null"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L9a
            throw r1     // Catch: java.lang.Exception -> L9a
        L9a:
            com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse r2 = new com.ss.android.ugc.aweme.template.net.TemplateFavoriteResponse
            r0 = -1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111260mRl.LIZ(java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
