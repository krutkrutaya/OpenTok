package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioNetworkAPI;

/* renamed from: X.0ch9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200750ch9 implements InterfaceC196430caB {
    public static final C200820chG LIZIZ = new C200820chG();
    public static final C0A1H LIZJ = C0A1H.LIZLLL.LIZ(C0A1M.SOCIAL_AVATAR);
    public final MixStudioNetworkAPI LIZ;

    public C200750ch9(MixStudioNetworkAPI mixStudioNetworkAPI) {
        this.LIZ = mixStudioNetworkAPI;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC196430caB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioStatusResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C200850chJ
            if (r0 == 0) goto L20
            r4 = r6
            X.0chJ r4 = (X.C200850chJ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0chJ r4 = new X.0chJ
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r2)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L57 X.07fd -> L5f
            return r2
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r2)
            X.0chE r2 = new X.0chE     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L57 X.07fd -> L5f
            r0 = 0
            r2.<init>(r5, r0)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L57 X.07fd -> L5f
            r4.LLJJIJIIJIL = r1     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L57 X.07fd -> L5f
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r2 = X.0EJW.LIZIZ(r0, r2, r4)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L57 X.07fd -> L5f
            if (r2 != r3) goto L46
            return r3
        L46:
            return r2
        L47:
            X.0cZc r1 = new X.0cZc
            X.0cZb r0 = X.EnumC196070cZb.NETWORK_EXCEPTION
            r1.<init>(r0)
            throw r1
        L4f:
            X.0cZc r1 = new X.0cZc
            X.0cZb r0 = X.EnumC196070cZb.NETWORK_EXCEPTION
            r1.<init>(r0)
            throw r1
        L57:
            X.0cZc r1 = new X.0cZc
            X.0cZb r0 = X.EnumC196070cZb.TIMEOUT
            r1.<init>(r0)
            throw r1
        L5f:
            X.0cZc r1 = new X.0cZc
            X.0cZb r0 = X.EnumC196070cZb.TIMEOUT
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200750ch9.LIZ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC196430caB
    public final Object LIZIZ(Integer num, 03z4<? super BaseResponse> r5) {
        return LIZIZ.LIZ(r5, new C200810chF(this, num, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC196430caB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioAppendRequest r6, X.03z4<? super com.ss.android.ugc.aweme.base.api.BaseResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C200760chA
            if (r0 == 0) goto L20
            r4 = r7
            X.0chA r4 = (X.C200760chA) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0chA r4 = new X.0chA
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r2)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L69 X.07fd -> L71
            return r2
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r2)
            X.0chC r2 = new X.0chC     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L69 X.07fd -> L71
            r0 = 0
            r2.<init>(r5, r6, r0)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L69 X.07fd -> L71
            r4.LLJJIJIIJIL = r1     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L69 X.07fd -> L71
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r2 = X.0EJW.LIZIZ(r0, r2, r4)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L69 X.07fd -> L71
            if (r2 != r3) goto L46
            return r3
        L46:
            return r2
        L47:
            X.0ch8 r1 = new X.0ch8
            X.0caH r0 = X.EnumC196490caH.NETWORK_EXCEPTION
            r1.<init>(r0)
            throw r1
        L4f:
            r0 = move-exception
            int r1 = r0.getErrorCode()
            r0 = 3002555(0x2dd0bb, float:4.207476E-39)
            if (r1 != r0) goto L61
            X.0ch8 r1 = new X.0ch8
            X.0caH r0 = X.EnumC196490caH.TASK_SUBMISSION
            r1.<init>(r0)
            throw r1
        L61:
            X.0ch8 r1 = new X.0ch8
            X.0caH r0 = X.EnumC196490caH.NETWORK_EXCEPTION
            r1.<init>(r0)
            throw r1
        L69:
            X.0ch8 r1 = new X.0ch8
            X.0caH r0 = X.EnumC196490caH.TIMEOUT
            r1.<init>(r0)
            throw r1
        L71:
            X.0ch8 r1 = new X.0ch8
            X.0caH r0 = X.EnumC196490caH.TIMEOUT
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200750ch9.LIZJ(com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioAppendRequest, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC196430caB
    public final Object cancel(String str, 03z4<? super BaseResponse> r5) {
        return LIZIZ.LIZ(r5, new C200790chD(this, str, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC196430caB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object generate(com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioCreationRequest r6, X.03z4<? super com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioCreationResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C200830chH
            if (r0 == 0) goto L20
            r4 = r7
            X.0chH r4 = (X.C200830chH) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0chH r4 = new X.0chH
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r2)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L7f X.07fd -> L87
            return r2
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r2)
            X.0chB r2 = new X.0chB     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L7f X.07fd -> L87
            r0 = 0
            r2.<init>(r5, r6, r0)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L7f X.07fd -> L87
            r4.LLJJIJIIJIL = r1     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L7f X.07fd -> L87
            r0 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r2 = X.0EJW.LIZIZ(r0, r2, r4)     // Catch: java.io.IOException -> L47 X.0Chs -> L4f java.net.SocketTimeoutException -> L7f X.07fd -> L87
            if (r2 != r3) goto L46
            return r3
        L46:
            return r2
        L47:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.NETWORK_EXCEPTION
            r1.<init>(r0)
            throw r1
        L4f:
            r0 = move-exception
            int r0 = r0.getErrorCode()
            switch(r0) {
                case 3002554: goto L77;
                case 3002555: goto L6f;
                case 3002556: goto L67;
                case 3002557: goto L5f;
                default: goto L57;
            }
        L57:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.NETWORK_EXCEPTION
            r1.<init>(r0)
            throw r1
        L5f:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.TNS_CHECK
            r1.<init>(r0)
            throw r1
        L67:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.IMAGE_FETCH
            r1.<init>(r0)
            throw r1
        L6f:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.TASK_SUBMISSION
            r1.<init>(r0)
            throw r1
        L77:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.QUOTA_CHECK
            r1.<init>(r0)
            throw r1
        L7f:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.TIMEOUT
            r1.<init>(r0)
            throw r1
        L87:
            X.0caD r1 = new X.0caD
            X.0caF r0 = X.EnumC196470caF.TIMEOUT
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200750ch9.generate(com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioCreationRequest, X.03z4):java.lang.Object");
    }
}
