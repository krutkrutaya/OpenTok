package X;

import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMUtilsKt$pipoCollectHtml$1$1$onReceiveSuccess$1", f = "LLMUtils.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.1GXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SparkContext LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GXJ(String str, Object obj, SparkContext sparkContext, 03z4<? super C1GXJ> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = sparkContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1GXJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            java.lang.String r9 = "LLMUtilsKt@da2.pipoCollectHtml$1$1$onReceiveSuccess$1"
            X.C751802xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            r4 = r21
            int r1 = r4.LL
            r0 = 1
            if (r1 == 0) goto L1b
            if (r1 != r0) goto Lb5
            X.042g.LIZIZ(r22)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r9)
            return r0
        L1b:
            X.042g.LIZIZ(r22)
            java.lang.String r13 = r4.LLJJIJI
            java.lang.Object r1 = r4.LLJJIJIIJIL
            com.bytedance.hybrid.spark.SparkContext r0 = r4.LLJJIJIL
            java.lang.String r8 = r0.containerId
            java.lang.String r2 = "js_error"
            r10 = 0
            X.1GXL r5 = X.C1GXM.LIZ(r1)     // Catch: java.lang.Throwable -> L7f
            if (r5 == 0) goto L32
            java.lang.String r0 = r5.LIZIZ     // Catch: java.lang.Throwable -> L7f
            goto L33
        L32:
            r0 = r10
        L33:
            if (r0 != 0) goto L43
            X.1GYY r1 = X.C1GYY.LIZ     // Catch: java.lang.Throwable -> L7f
            if (r5 == 0) goto L3d
            java.lang.String r0 = r5.LIZ     // Catch: java.lang.Throwable -> L7f
            if (r0 != 0) goto L3f
        L3d:
            java.lang.String r0 = "empty html"
        L3f:
            r1.LJIIZILJ(r13, r2, r0)     // Catch: java.lang.Throwable -> L7f
            goto L8c
        L43:
            X.1GYY r7 = X.C1GYY.LIZ     // Catch: java.lang.Throwable -> L7f
            java.lang.Boolean r6 = r5.LJII     // Catch: java.lang.Throwable -> L7f
            java.lang.Boolean r1 = r5.LJI     // Catch: java.lang.Throwable -> L7f
            java.lang.Boolean r0 = r5.LJFF     // Catch: java.lang.Throwable -> L7f
            r7.LJIL(r6, r1, r0, r8)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r17 = android.os.Build.BRAND     // Catch: java.lang.Throwable -> L7f
            X.0FF2 r0 = X.0FEp.LIZJ()     // Catch: java.lang.Throwable -> L7f
            int r0 = r0.getAppId()     // Catch: java.lang.Throwable -> L7f
            java.lang.String r18 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L7f
            X.0FF2 r0 = X.0FEp.LIZJ()     // Catch: java.lang.Throwable -> L7f
            X.0qXP r0 = r0.getVersionInfo()     // Catch: java.lang.Throwable -> L7f
            long r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L7f
            java.lang.String r19 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r11 = r5.LIZIZ     // Catch: java.lang.Throwable -> L7f
            java.lang.String r12 = r5.LIZJ     // Catch: java.lang.Throwable -> L7f
            java.lang.Integer r14 = r5.LIZLLL     // Catch: java.lang.Throwable -> L7f
            java.lang.Integer r15 = r5.LJ     // Catch: java.lang.Throwable -> L7f
            java.lang.String r16 = "android"
            java.lang.String r20 = "light"
            com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMWebCollectRequest r10 = new com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMWebCollectRequest     // Catch: java.lang.Throwable -> L7f
            r5 = r13
            r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)     // Catch: java.lang.Throwable -> L7d
            goto L8c
        L7d:
            r0 = move-exception
            goto L81
        L7f:
            r0 = move-exception
            r5 = r13
        L81:
            X.03yQ.LJ(r0)
            X.1GYY r1 = X.C1GYY.LIZ
            java.lang.String r0 = "generateRequestParams failed"
            r1.LJIIZILJ(r5, r2, r0)
            r10 = 0
        L8c:
            r2 = 0
            if (r10 == 0) goto Lb3
            java.lang.String r0 = r10.html
            if (r0 == 0) goto Lb3
            boolean r1 = X.07DH.LJ(r0)
            r0 = 1
            if (r1 != r0) goto L9b
            r2 = 1
        L9b:
            if (r2 == 0) goto L15
            java.lang.String r5 = r4.LLJJIJI
            r4.LL = r0
            X.03NK r2 = X.03M1.LIZJ
            X.1GXG r1 = new X.1GXG
            r0 = 0
            r1.<init>(r5, r10, r0)
            java.lang.Object r0 = X.040A.LJI(r4, r2, r1)
            if (r0 != r3) goto L15
            X.C751802xm.LIZIZ(r9)
            return r3
        Lb3:
            r0 = 1
            goto L9b
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GXJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
