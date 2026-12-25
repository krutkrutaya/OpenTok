package com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component;

import X.02zz;
import X.039j;
import X.08YI;
import X.0FvC;
import X.0Rap;
import X.C255621Aou;
import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1SurroundedImageListAssem extends Top1NimbleBaseAssem<C255621Aou> {
    public final 039j LLJLL = 02zz.LIZ(Top1SurroundedImageListAssem.class);

    public final int contentLayoutId() {
        return 2131565828;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final boolean lt(0Rap r2) {
        0FvC r0;
        List subImages;
        C255621Aou c255621Aou = (C255621Aou) r2;
        return !(c255621Aou == null || (r0 = c255621Aou.LL) == null || (subImages = r0.getSubImages()) == null || subImages.isEmpty());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final 0Rap nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return (C255621Aou) (r0 != null ? r0.LL : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            r4 = 0
            X.02zH r0 = r5.LLJJJJJIL     // Catch: java.lang.Exception -> L3c
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L3c
            com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility r1 = (com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility) r1     // Catch: java.lang.Exception -> L3c
            if (r1 == 0) goto L3c
            X.039j r0 = r5.LLJLL     // Catch: java.lang.Exception -> L3c
            X.0O7h r0 = r1.DB0(r0)     // Catch: java.lang.Exception -> L3c
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData r0 = r0.getTemplateData()     // Catch: java.lang.Exception -> L3c
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.nimblecard.tako.model.Layout r0 = r0.layout     // Catch: java.lang.Exception -> L3c
            if (r0 == 0) goto L3c
            java.lang.String r0 = r0.width     // Catch: java.lang.Exception -> L3c
            if (r0 == 0) goto L3c
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L3c
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L3c
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> L3c
            if (r0 <= 0) goto L3c
            float r0 = X.04BV.LIZIZ(r1)     // Catch: java.lang.Exception -> L3c
            int r0 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Exception -> L3c
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L3c
            goto L3d
        L3c:
            r3 = r4
        L3d:
            X.02zH r0 = r5.LLJJJJJIL     // Catch: java.lang.Exception -> L78
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L78
            com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility r1 = (com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility) r1     // Catch: java.lang.Exception -> L78
            if (r1 == 0) goto L78
            X.039j r0 = r5.LLJLL     // Catch: java.lang.Exception -> L78
            X.0O7h r0 = r1.DB0(r0)     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData r0 = r0.getTemplateData()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.nimblecard.tako.model.Layout r0 = r0.layout     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L78
            java.lang.String r0 = r0.height     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L78
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L78
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L78
            int r0 = r1.intValue()     // Catch: java.lang.Exception -> L78
            if (r0 <= 0) goto L78
            float r0 = X.04BV.LIZIZ(r1)     // Catch: java.lang.Exception -> L78
            int r0 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Exception -> L78
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L78
            goto L79
        L78:
            r2 = r4
        L79:
            kotlin.jvm.internal.AwS214S0300000_32_I1 r1 = new kotlin.jvm.internal.AwS214S0300000_32_I1
            r0 = 6
            r1.<init>(r5, r2, r3, r0)
            X.08Ed.LIZ(r5, r4, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1SurroundedImageListAssem.onViewCreated(android.view.View):void");
    }
}
