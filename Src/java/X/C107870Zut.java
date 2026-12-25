package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.jsb.SendStickerRecapMethodIDL$handle$1", f = "SendStickerRecapMethodIDL.kt", l = {48, DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.0Zut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107870Zut extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 0GTH LLJJIJIL;
    public final /* synthetic */ 0GRk LLJJJ;
    public final /* synthetic */ CompletionBlock<0GTZ> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107870Zut(02LM r2, 0GTH r3, 0GRk r4, CompletionBlock<0GTZ> completionBlock, 03z4<? super C107870Zut> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C107870Zut c107870Zut = new C107870Zut(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c107870Zut.LLJJIJI = obj;
        return c107870Zut;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SendStickerRecapMethodIDL@3da2.handle$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 1
            r4 = 2
            r3 = 0
            if (r0 == 0) goto L4c
            if (r0 == r7) goto L47
            if (r0 != r4) goto Lad
            X.042g.LIZIZ(r10)
        L17:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r0 == 0) goto L3f
            X.0GRk r0 = r9.LLJJJ
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0GTZ> r2 = r9.LLJJJIL
            r0.getClass()
            java.lang.Class<X.0GTZ> r1 = X.0GTZ.class
            X.0CeB r0 = r0.IBridgeSdkContext
            if (r0 == 0) goto L30
            java.lang.String r3 = r0.getContainerID()
        L30:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r0 = X.0GAw.LIZJ(r1, r3)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r0 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r0
            X.0JqH.LIZIZ(r2, r0)
        L39:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L3f:
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0GTZ> r1 = r9.LLJJJIL
            java.lang.String r0 = "picker not opened"
            X.0GRk.LIZJ(r1, r0)
            goto L39
        L47:
            java.lang.Object r6 = r9.LLJJIJI
            X.033M r6 = (X.033M) r6
            goto L68
        L4c:
            X.042g.LIZIZ(r10)
            java.lang.Object r6 = r9.LLJJIJI
            X.033M r6 = (X.033M) r6
            X.02LM r2 = r9.LLJJIJIIJIL     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
            X.0GTH r0 = r9.LLJJIJIL     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
            java.lang.String r1 = r0.getImageUrl()     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
            java.lang.String r0 = "sticker_recap_send"
            r9.LLJJIJI = r6     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
            r9.LL = r7     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
            java.lang.Object r10 = X.0qVV.LIZ(r2, r1, r0, r9)     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
            if (r10 != r5) goto L6b
            goto Lb5
        L68:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
        L6b:
            java.lang.String r10 = (java.lang.String) r10     // Catch: java.lang.Exception -> L6e java.util.concurrent.CancellationException -> Lb9
            goto L7e
        L6e:
            r1 = move-exception
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r0 = X.0A3Q.LIZ()
            if (r0 == 0) goto L7d
            r0.logException(r1)
        L7d:
            r10 = r3
        L7e:
            if (r10 != 0) goto L8d
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0GTZ> r1 = r9.LLJJJIL
            java.lang.String r0 = "image not loaded"
            X.0GRk.LIZJ(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L8d:
            X.03SW.LJFF(r6)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r2 = r0.LLJ()
            X.0wFN r1 = new X.0wFN
            X.02LM r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r10, r3)
            r9.LLJJIJI = r3
            r9.LL = r4
            java.lang.Object r10 = X.040A.LJI(r9, r2, r1)
            if (r10 != r5) goto L17
            X.02xm.LIZIZ(r8)
            return r5
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb5:
            X.02xm.LIZIZ(r8)
            return r5
        Lb9:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107870Zut.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
