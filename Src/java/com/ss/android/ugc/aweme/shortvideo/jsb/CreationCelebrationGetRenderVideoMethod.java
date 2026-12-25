package com.ss.android.ugc.aweme.shortvideo.jsb;

import X.0B8O;
import X.C0DnO;
import X.C0E6K;
import X.C0E6S;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreationCelebrationGetRenderVideoMethod extends C0DnO {
    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(X.C0E6K r13, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.C0E6S> r14, X.0B8O r15) {
        /*
            r12 = this;
            java.lang.Number r0 = r13.getCelebrationType()
            int r5 = r0.intValue()
            java.lang.Class<com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService> r6 = com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService.class
            r7 = 0
            r2 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService r1 = (com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService) r1
            r4 = 0
            if (r1 == 0) goto L6b
            java.lang.Number r0 = r13.getCelebrationType()
            int r0 = r0.intValue()
            java.lang.Object r1 = r1.getRenderVideoInfo-gIAlu-s(r0, r2)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L2d
            r1 = r4
        L2d:
            com.ss.android.ugc.aweme.services.story.forward.CelebrationRenderVideoInfo r1 = (com.ss.android.ugc.aweme.services.story.forward.CelebrationRenderVideoInfo) r1
            if (r1 == 0) goto L6b
            java.lang.String r3 = r1.localPath
        L33:
            X.0MDQ r2 = X.0MDQ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "creationCelebrationGetRenderVideo result, celebrationType="
            r1.<init>(r0)
            r1.append(r5)
            java.lang.String r0 = ", localPath="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            X.05xg.LIZJ(r2, r0)
            java.lang.Class<X.0E6S> r0 = X.C0E6S.class
            X.039j r1 = X.02zz.LIZ(r0)
            X.0CeB r0 = r12.IBridgeSdkContext
            if (r0 == 0) goto L5c
            java.lang.String r4 = r0.getContainerID()
        L5c:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0HHA.LIZJ(r4, r1)
            X.0E6S r1 = (X.C0E6S) r1
            r1.setLocalPath(r3)
            java.lang.String r0 = ""
            r14.onSuccess(r1, r0)
            return
        L6b:
            r3 = r4
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.jsb.CreationCelebrationGetRenderVideoMethod.handle(X.0E6K, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        handle((C0E6K) xBaseParamModel, (CompletionBlock<C0E6S>) completionBlock, r3);
    }
}
