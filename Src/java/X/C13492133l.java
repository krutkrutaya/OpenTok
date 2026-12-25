package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.133l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13492133l extends C133F {
    public final C12vF LLJJIJIIJIL;

    public C13492133l() {
        this(null);
    }

    public C13492133l(C12vF c12vF) {
        this.LLJJIJIIJIL = c12vF;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r7) {
        /*
            r6 = this;
            X.04Oa r0 = X.C03C4.LIZIZ()
            if (r0 == 0) goto L9
            r0.LIZIZ()
        L9:
            X.0CeB r0 = r6.IBridgeSdkContext
            r4 = 0
            if (r0 == 0) goto L82
            java.lang.String r1 = r0.getContainerID()
        L12:
            X.0Bjt r0 = com.bytedance.hybrid.spark.SparkContext.Companion
            r0.getClass()
            X.0BIR r1 = X.0Bjt.LIZIZ(r1)
            if (r1 == 0) goto L27
            java.lang.Class<com.ss.android.ugc.aweme.minis.common.SchemaParserData> r0 = com.ss.android.ugc.aweme.minis.common.SchemaParserData.class
            java.lang.Object r0 = r1.LJFF(r0)
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = (com.ss.android.ugc.aweme.minis.common.SchemaParserData) r0
            if (r0 != 0) goto L43
        L27:
            X.0CeB r1 = r6.IBridgeSdkContext
            if (r1 == 0) goto L35
            java.lang.Class<com.ss.android.ugc.aweme.minis.common.SchemaParserData> r0 = com.ss.android.ugc.aweme.minis.common.SchemaParserData.class
            java.lang.Object r0 = r1.LIZIZ(r0)
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = (com.ss.android.ugc.aweme.minis.common.SchemaParserData) r0
            if (r0 != 0) goto L43
        L35:
            X.0CeB r1 = r6.IBridgeSdkContext
            if (r1 == 0) goto L80
            java.lang.Class<com.ss.android.ugc.aweme.minis.common.SchemaParserData> r0 = com.ss.android.ugc.aweme.minis.common.SchemaParserData.class
            java.lang.Object r0 = r1.LIZIZ(r0)
            com.ss.android.ugc.aweme.minis.common.SchemaParserData r0 = (com.ss.android.ugc.aweme.minis.common.SchemaParserData) r0
            if (r0 == 0) goto L80
        L43:
            com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams r0 = r0.tiktokMinisParams
            if (r0 == 0) goto L80
            java.lang.String r5 = r0.enterFrom
        L49:
            r3 = 0
            if (r5 == 0) goto L7e
            java.lang.String r0 = "center"
            boolean r1 = kotlin.text.w.LJJIIZ(r5, r0, r3)
            r0 = 1
            if (r1 != r0) goto L7e
        L55:
            java.lang.String r2 = ""
            if (r0 != 0) goto L84
            java.lang.String r0 = "profile_rich_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L84
            java.lang.Class<X.132x> r0 = X.InterfaceC13478132x.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r4)
            X.132x r1 = (X.InterfaceC13478132x) r1
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setSuccess(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.setCanReceiveReward(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.setErrorCode(r0)
            r7.onSuccess(r1, r2)
            return
        L7e:
            r0 = 0
            goto L55
        L80:
            r5 = r4
            goto L49
        L82:
            r1 = r4
            goto L12
        L84:
            java.lang.Class<X.132x> r0 = X.InterfaceC13478132x.class
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0GAw.LIZJ(r0, r4)
            X.132x r1 = (X.InterfaceC13478132x) r1
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setSuccess(r0)
            r1.setCanReceiveReward(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.setErrorCode(r0)
            r7.onSuccess(r1, r2)
            X.12vF r1 = r6.LLJJIJIIJIL
            java.lang.String r2 = "tm_center_edu_guidance_get_reward"
            if (r1 == 0) goto Lc6
            boolean r0 = r1.isActive()
            if (r0 != 0) goto Lc2
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = " suppressed: exact Native Game Context unavailable"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "minis-BizEventTrace"
            X.06BL.LIZ(r0, r1)
            return
        Lc2:
            X.C1373313Cs.LJJIZ(r1, r2)
            return
        Lc6:
            X.C1373313Cs.LJJIZ(r4, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13492133l.LIZJ(com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock):void");
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ(completionBlock);
    }
}
