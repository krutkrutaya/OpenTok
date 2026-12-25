package X;

import com.bytedance.pipo.verify.base.model.response.GetPinPublicKeyResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.network.NetworkHandler$getPinPublicKey$2", f = "NetworkHandler.kt", l = {159}, m = "invokeSuspend")
/* renamed from: X.1FyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244801FyE extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<GetPinPublicKeyResponse>>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C244921FyQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244801FyE(C244921FyQ c244921FyQ, 03z4<? super C244801FyE> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c244921FyQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244801FyE(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r1 = r18
            java.lang.String r6 = "NetworkHandler@fac6.getPinPublicKey$2"
            X.C751802xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            r7 = r17
            int r0 = r7.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L1f
            if (r0 != r4) goto L17
            long r2 = r7.LL
            goto L46
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r1)
            long r2 = java.lang.System.currentTimeMillis()
            X.1FyQ r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L53
            X.02zH r0 = r0.LIZJ     // Catch: java.lang.Exception -> L53
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L53
            com.bytedance.pipo.verify.base.network.api.WalletApiService r1 = (com.bytedance.pipo.verify.base.network.api.WalletApiService) r1     // Catch: java.lang.Exception -> L53
            if (r1 == 0) goto L77
            X.1FyQ r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L53
            java.lang.String r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L53
            r7.LL = r2     // Catch: java.lang.Exception -> L53
            r7.LLJJIJI = r4     // Catch: java.lang.Exception -> L53
            java.lang.Object r1 = r1.getPinPublicKey(r0, r7)     // Catch: java.lang.Exception -> L53
            if (r1 != r5) goto L49
            X.C751802xm.LIZIZ(r6)
            return r5
        L46:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L51
        L49:
            X.06GO r1 = (X.06GO) r1     // Catch: java.lang.Exception -> L51
            if (r1 == 0) goto L77
            X.C751802xm.LIZIZ(r6)     // Catch: java.lang.Exception -> L51
            return r1
        L51:
            r1 = move-exception
            goto L54
        L53:
            r1 = move-exception
        L54:
            X.1FyQ r0 = r7.LLJJIJIIJIL
            X.1G0n r0 = r0.LIZ
            X.1G0i r7 = r0.LJIIL()
            if (r7 == 0) goto L77
            java.lang.String r8 = "/wallet/v1/user/exchange_session"
            r9 = 0
            java.lang.String r11 = r1.toString()
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r2
            java.lang.Long r12 = X.07Hl.LJFF(r0)
            r16 = 230(0xe6, float:3.22E-43)
            r10 = r9
            r13 = r9
            r14 = r9
            r15 = r9
            X.C245981G0i.LJIIJ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
        L77:
            X.C751802xm.LIZIZ(r6)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244801FyE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
