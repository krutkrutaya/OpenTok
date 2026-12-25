package X;

import tikcast.api.fans.SuperFanRecoverResponse;

/* renamed from: X.16Ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1856316Ox extends C16NN<SuperFanRecoverResponse.RecoverContractInAppResult, C16PF, C16N5> {
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C16N5 r11, X.03z4<? super X.C16PF> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1856516Oz
            if (r0 == 0) goto L60
            r8 = r12
            X.16Oz r8 = (X.C1856516Oz) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r4 = 0
            r2 = 10000(0x2710, double:4.9407E-320)
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L29
            if (r0 == r5) goto L3c
            if (r0 != r6) goto L66
            X.042g.LIZIZ(r7)
        L28:
            return r7
        L29:
            X.042g.LIZIZ(r7)
            X.16Ov r0 = new X.16Ov
            r0.<init>(r10, r11, r4)
            r8.LL = r11
            r8.LLJJIJIL = r5
            java.lang.Object r7 = X.0EJW.LIZLLL(r2, r0, r8)
            if (r7 != r9) goto L41
            return r9
        L3c:
            X.16N5 r11 = r8.LL
            X.042g.LIZIZ(r7)
        L41:
            X.0l1P r7 = (X.0l1P) r7
            if (r7 == 0) goto L6e
            X.0l18 r1 = r7.LIZ
            X.0l18 r0 = X.0l18.PRE_CHECK_SUCCESS
            if (r1 != r0) goto L6e
            X.16PT r1 = new X.16PT
            r1.<init>()
            r8.LL = r4
            r8.LLJJIJIL = r6
            X.0l7X r0 = new X.0l7X
            r0.<init>(r7, r1, r4)
            java.lang.Object r7 = X.0EJW.LIZIZ(r2, r0, r8)
            if (r7 != r9) goto L28
            return r9
        L60:
            X.16Oz r8 = new X.16Oz
            r8.<init>(r10, r12)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6e:
            X.16NS r1 = r11.LJI
            r0 = -2
            X.07Hl.LJ(r0)
            r1.LIZJ(r4)
            if (r7 == 0) goto L95
            X.0l18 r1 = r7.LIZ
        L7b:
            X.0l18 r0 = X.0l18.PRE_CHECK_PAYMENT_METHOD_MISMATCH
            if (r1 == r0) goto L80
            r5 = 0
        L80:
            com.bytedance.android.livesdk.livesetting.level.LiveFansClubSuperFanShowPreCheckFailDialogSettings r0 = com.bytedance.android.livesdk.livesetting.level.LiveFansClubSuperFanShowPreCheckFailDialogSettings.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto L94
            if (r5 == 0) goto L94
            kotlin.jvm.internal.AwS402S0200000_30_I1 r1 = new kotlin.jvm.internal.AwS402S0200000_30_I1
            r0 = 35
            r1.<init>(r10, r11, r0)
            X.0H7a.LJJLIIIJL(r1)
        L94:
            return r4
        L95:
            r1 = r4
            goto L7b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1856316Ox.LIZ(X.16N5, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C16N5 r13, X.C16PF r14, X.03z4<? super X.0ARJ<tikcast.api.fans.SuperFanRecoverResponse.RecoverContractInAppResult>> r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C1856416Oy
            if (r0 == 0) goto Lbe
            r2 = r15
            X.16Oy r2 = (X.C1856416Oy) r2
            int r3 = r2.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto Lbe
            int r3 = r3 - r1
            r2.LLJJIJIL = r3
        L12:
            java.lang.Object r4 = r2.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto Lc5
            X.042g.LIZIZ(r4)
        L22:
            return r4
        L23:
            X.042g.LIZIZ(r4)
            r4 = 0
            r7 = r13
            if (r14 == 0) goto Lcd
            java.lang.String r0 = r14.LIZ
            if (r0 == 0) goto Lcd
            java.lang.String r8 = r7.LJ
            r2.getClass()
            r2.getClass()
            r2.LL = r8
            r2.LLJJIJIL = r1
            X.0IUC r6 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r2)
            r6.<init>(r0)
            tikcast.api.fans.SuperFanRecoverRequest r4 = new tikcast.api.fans.SuperFanRecoverRequest
            r4.<init>()
            java.lang.String r0 = r7.LIZIZ
            r4.toUid = r0
            long r0 = r7.LIZLLL
            r4.roomId = r0
            java.lang.String r0 = r14.LIZ
            r4.clientParam = r0
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L66
            java.lang.String r0 = r0.getClientVersion()
            if (r0 != 0) goto L68
        L66:
            java.lang.String r0 = ""
        L68:
            r4.clientVersion = r0
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            java.lang.String r0 = r0.getVersionCode()
            r4.appVersion = r0
            long r9 = java.lang.System.currentTimeMillis()
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi> r0 = com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi.class
            r1.getClass()
            java.lang.Object r0 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi r0 = (com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi) r0
            X.03D3 r1 = r0.recoverFansSub(r4)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r4 = r1.LJJLIIIJ(r0)
            Y.AfS8S1200100_30_I1 r5 = new Y.AfS8S1200100_30_I1
            r11 = 0
            r5.<init>(r6, r7, r8, r9, r11)
            Y.AfS37S1200000_30_I1 r1 = new Y.AfS37S1200000_30_I1
            r0 = 0
            r1.<init>(r6, r7, r8, r0)
            r4.LJLI(r5, r1)
            java.lang.Object r4 = r6.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r4 != r0) goto Lbb
            X.0412.LIZJ(r2)
        Lbb:
            if (r4 != r3) goto L22
            return r3
        Lbe:
            X.16Oy r2 = new X.16Oy
            r2.<init>(r12, r15)
            goto L12
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lcd:
            X.16NS r1 = r7.LJI
            r0 = -3
            X.07Hl.LJ(r0)
            r1.LIZJ(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1856316Ox.LIZIZ(X.16N5, X.16PF, X.03z4):java.lang.Object");
    }
}
