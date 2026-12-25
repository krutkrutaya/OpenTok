package X;

import android.content.Context;
import com.bytedance.WalletRechargeService;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.data.api.IRechargeApi;
import com.bytedance.android.live.wallet.data.api.IRechargeCoroutineApi;
import com.bytedance.android.live.wallet.data.api.IWalletApi;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.List;
import kotlin.Unit;
import webcast.api.profit.ListV3Result;

/* renamed from: X.0T1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198600T1e implements InterfaceC198590T1d, C0T1V {
    public final 0PbB LIZ;
    public final IRechargeApi LIZIZ;
    public final IRechargeCoroutineApi LIZJ;
    public final WalletRechargeService LIZLLL;
    public final IWalletService LJ;
    public final IWalletApi LJFF;
    public final C0T1V LJI;

    public C198600T1e(0PbC r1, IRechargeApi iRechargeApi, IRechargeCoroutineApi iRechargeCoroutineApi, WalletRechargeService walletRechargeService, IWalletService iWalletService, IWalletApi iWalletApi, C0T1V c0t1v) {
        this.LIZ = r1;
        this.LIZIZ = iRechargeApi;
        this.LIZJ = iRechargeCoroutineApi;
        this.LIZLLL = walletRechargeService;
        this.LJ = iWalletService;
        this.LJFF = iWalletApi;
        this.LJI = c0t1v;
    }

    @Override // X.InterfaceC198590T1d
    public final Object LIZ(03z4<? super Unit> r3) {
        Object objLIZ = this.LIZ.LIZ(r3);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // X.InterfaceC198590T1d
    public final Object LIZIZ(03z4<? super Unit> r3) {
        Object objLIZIZ = this.LIZ.LIZIZ(r3);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    @Override // X.InterfaceC198590T1d
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC198590T1d
    public final Object LIZLLL(03z4<? super Unit> r3) {
        Object objLIZLLL = this.LIZ.LIZLLL(r3);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    @Override // X.InterfaceC198590T1d
    public final void LJ() {
        this.LIZ.LJ();
    }

    @Override // X.InterfaceC198590T1d
    public final 03gM<0Xtn> LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // X.InterfaceC198590T1d
    public final 03gM<0g1t> LJI() {
        return this.LIZ.LJI();
    }

    @Override // X.InterfaceC198590T1d
    public final void LJII(List<NoticesResult.Notice> list) {
        this.LIZ.LJII(list);
    }

    @Override // X.InterfaceC198590T1d
    public final void LJIIIIZZ() {
        this.LIZ.LJIIIIZZ();
    }

    @Override // X.InterfaceC198590T1d
    public final 03gM<List<NoticesResult.Notice>> LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // X.InterfaceC198590T1d
    public final void LJIIJ() {
        this.LIZ.LJIIJ();
    }

    @Override // X.InterfaceC198590T1d
    public final void LJIIJJI() {
        this.LIZ.LJIIJJI();
    }

    @Override // X.InterfaceC198590T1d
    public final 03gO LJIIL() {
        return this.LIZ.getEvents();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    @Override // X.InterfaceC198590T1d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C0T9U r22, X.03z4<? super webcast.api.profit.IapListResult> r23) {
        /*
            r21 = this;
            r5 = r23
            boolean r0 = r5 instanceof X.C0T9W
            r3 = r21
            if (r0 == 0) goto L9f
            r1 = r5
            X.0T9W r1 = (X.C0T9W) r1
            int r4 = r1.LLJJIJIIJIL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r2
            if (r0 == 0) goto L9f
            int r4 = r4 - r2
            r1.LLJJIJIIJIL = r4
        L16:
            java.lang.Object r2 = r1.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r1.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 != r4) goto La6
            X.042g.LIZIZ(r2)
        L26:
            return r2
        L27:
            X.042g.LIZIZ(r2)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            r16 = 0
            if (r0 == 0) goto L9c
            java.lang.String r2 = r0.getChannel()
        L3a:
            java.lang.String r0 = "amazon_int"
            boolean r0 = X.03T3.LIZJ(r0, r2)
            if (r0 == 0) goto L99
            r12 = 8
        L44:
            java.lang.Class<com.bytedance.android.live.iap.service.IapService> r0 = com.bytedance.android.live.iap.service.IapService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            X.0SLT r0 = (X.C0SLT) r0
            java.lang.String r18 = r0.getBillingCountryCode()
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            if (r0 == 0) goto L66
            android.content.Context r0 = r0.context()
            if (r0 == 0) goto L66
            java.lang.String r19 = r0.getPackageName()
            if (r19 != 0) goto L68
        L66:
            java.lang.String r19 = ""
        L68:
            com.bytedance.android.live.wallet.data.api.IRechargeApi r6 = r3.LIZIZ
            r2 = r22
            java.lang.String r7 = r2.LIZIZ
            X.0T2R r0 = r2.LIZ
            long r8 = r0.LIZJ
            long r10 = r0.LIZLLL
            int r14 = r0.LIZ
            boolean r15 = r0.LJ
            com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam r0 = r0.LJFF
            if (r0 == 0) goto L80
            java.lang.String r16 = r0.LIZ()
        L80:
            X.0T2R r0 = r2.LIZ
            int r2 = r0.LJIIIZ
            com.bytedance.android.live.wallet.IWalletService r0 = r3.LJ
            boolean r20 = r0.hasShownOneCoinCancelRetention()
            r17 = r2
            X.03D3 r0 = r6.fetchDiamondPackage(r7, r8, r10, r12, r14, r15, r16, r17, r18, r19, r20)
            r1.LLJJIJIIJIL = r4
            java.lang.Object r2 = X.0G8V.LJFF(r0, r1)
            if (r2 != r5) goto L26
            return r5
        L99:
            r12 = 0
            goto L44
        L9c:
            r2 = r16
            goto L3a
        L9f:
            X.0T9W r1 = new X.0T9W
            r1.<init>(r3, r5)
            goto L16
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198600T1e.LJIILIIL(X.0T9U, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC198590T1d
    public final Object LJIILJJIL(C0T9U c0t9u, 03z4<? super ListV3Result> r4) {
        Context context;
        WalletRechargeService walletRechargeService = this.LIZLLL;
        RecommendStrategyParam recommendStrategyParam = c0t9u.LIZ.LJFF;
        if (recommendStrategyParam != null) {
            recommendStrategyParam.LIZ();
        }
        04jJ.LIZJ(IapService.class).getBillingCountryCode();
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null && (context = iHostAppContextLIZJ.context()) != null) {
            context.getPackageName();
        }
        return 0G8V.LJFF(walletRechargeService.LJI(), r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    @Override // X.InterfaceC198590T1d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(X.10Sn r8, X.03z4<? super com.bytedance.android.livesdk.wallet.NoticesResult.Data> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.1645
            if (r0 == 0) goto L4f
            r6 = r9
            X.1645 r6 = (X.1645) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L37
            if (r0 != r4) goto L55
            X.042g.LIZIZ(r2)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r2 = (com.bytedance.android.live.network.response.BaseResponse) r2
            r1 = 0
            if (r2 == 0) goto L31
            java.lang.Object r1 = r2.data
            com.bytedance.android.livesdk.wallet.NoticesResult$Data r1 = (com.bytedance.android.livesdk.wallet.NoticesResult.Data) r1
            if (r1 == 0) goto L31
            java.util.List r0 = r1.supplementaryNotices
            if (r0 != 0) goto L33
        L31:
            X.03FD r0 = X.03FD.INSTANCE
        L33:
            r7.LJII(r0)
            return r1
        L37:
            X.042g.LIZIZ(r2)
            com.bytedance.android.live.wallet.data.api.IWalletApi r3 = r7.LJFF
            java.lang.String r2 = r8.LIZ
            java.lang.String r1 = r8.LIZIZ
            java.lang.String r0 = r8.LIZJ
            X.03D3 r0 = r3.getNotifications(r2, r1, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r2 = X.0G8V.LJFF(r0, r6)
            if (r2 != r5) goto L22
            return r5
        L4f:
            X.1645 r6 = new X.1645
            r6.<init>(r7, r9)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198600T1e.LJIILL(X.10Sn, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    @Override // X.InterfaceC198590T1d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.0Pqn r8, X.03z4<? super java.util.List<? extends com.bytedance.android.livesdk.wallet.Diamond>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0Pqo
            if (r0 == 0) goto L3c
            r6 = r9
            X.0Pqo r6 = (X.0Pqo) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L23
            if (r0 != r4) goto L42
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.0JJ9 r3 = X.0IgY.LIZIZ()
            java.util.List r2 = r8.LIZ
            int r1 = X.C0SEA.LIZIZ
            r0 = 0
            X.0INC r0 = r3.LIZ(r1, r0, r2)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.0G8V.LIZ(r0, r6)
            if (r1 != r5) goto L22
            return r5
        L3c:
            X.0Pqo r6 = new X.0Pqo
            r6.<init>(r7, r9)
            goto L12
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198600T1e.LJIILLIIL(X.0Pqn, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC198590T1d
    public final Unit LJIIZILJ(C201610TCt c201610TCt) {
        this.LJ.getRechargeService().LJII(c201610TCt.LIZ, c201610TCt.LIZIZ, c201610TCt.LIZJ, c201610TCt.LIZLLL, c201610TCt.LJ);
        return Unit.LIZ;
    }

    @Override // X.C0T1V
    public final Object LJIJ(0pum r2, 03z4<? super 164Z> r3) {
        return this.LJI.LJIJ(r2, r3);
    }

    @Override // X.C0T1V
    public final 03gM<0NNY> LJIJI(167i r2) {
        return this.LJI.LJIJI(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0024  */
    @Override // X.InterfaceC198590T1d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.165O r5, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r6) throws java.util.concurrent.TimeoutException {
        /*
            r4 = this;
            boolean r0 = r6 instanceof X.1646
            if (r0 == 0) goto L24
            r3 = r6
            X.1646 r3 = (X.1646) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r3.LL
            X.042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            if (r1 == 0) goto L3a
            r0 = 1
            if (r1 != r0) goto L32
            X.042g.LIZIZ(r2)
            if (r2 == 0) goto L2a
            return r2
        L24:
            X.1646 r3 = new X.1646
            r3.<init>(r4, r6)
            goto L12
        L2a:
            java.util.concurrent.TimeoutException r1 = new java.util.concurrent.TimeoutException
            java.lang.String r0 = "createOrderV3 timed out after 15000ms"
            r1.<init>(r0)
            throw r1
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r2)
            com.bytedance.WalletRechargeService r0 = r4.LIZLLL
            r0.canRedirectRechargeV3()
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "CreateOrderV3 invoked but WalletRechargeService is not redirectable / valid."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198600T1e.LJIJJ(X.165O, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab  */
    @Override // X.InterfaceC198590T1d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.0u6Z r15, X.03z4<? super X.C0T9R> r16) throws java.lang.Throwable {
        /*
            r14 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.1648
            r8 = r14
            if (r0 == 0) goto Lab
            r12 = r3
            X.1648 r12 = (X.1648) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lab
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L15:
            java.lang.Object r2 = r12.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L41
            if (r0 == r6) goto L88
            if (r0 != r7) goto Lb2
            X.0u6Z r15 = r12.LL
            X.042g.LIZIZ(r2)
        L2a:
            com.bytedance.android.live.network.response.BaseResponse r2 = (com.bytedance.android.live.network.response.BaseResponse) r2
        L2c:
            X.165C r1 = X.0IgY.LJ()
            java.lang.String r0 = r15.LIZ
            r1.LIZ(r0, r2)
            X.0T9R r3 = new X.0T9R
            java.lang.String r2 = r15.LIZIZ
            java.lang.String r1 = r15.LIZ
            int r0 = r15.LIZJ
            r3.<init>(r2, r1, r0)
            return r3
        L41:
            X.042g.LIZIZ(r2)
            java.lang.Class<com.bytedance.android.live.iap.service.IapService> r0 = com.bytedance.android.live.iap.service.IapService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            X.0SLT r0 = (X.C0SLT) r0
            r3 = 0
            if (r0 == 0) goto L55
            java.lang.String r2 = r0.getBillingCountryCode()
            if (r2 != 0) goto L57
        L55:
            java.lang.String r2 = ""
        L57:
            com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCoroutineRechargeApiSetting r0 = com.bytedance.android.livesdk.livesetting.wallet.LiveWalletCoroutineRechargeApiSetting.INSTANCE
            boolean r0 = r0.getValue()
            r5 = 3
            if (r0 != 0) goto L90
            com.bytedance.android.live.wallet.data.api.IRechargeApi r1 = r8.LIZIZ
            java.lang.String r0 = r15.LIZ
            X.03D3 r1 = r1.checkOrderResult(r0, r2)
            X.164B r0 = X.164B.LL
            X.07nX r3 = r1.LJJIJLIJ(r0)
            boolean r0 = r15.LIZLLL
            if (r0 != 0) goto L7d
            X.1ZSg r2 = new X.1ZSg
            r0 = 1000(0x3e8, double:4.94E-321)
            r2.<init>(r5, r0)
            X.0C8D r3 = r3.LJJLJLI(r2)
        L7d:
            r12.LL = r15
            r12.LLJJIJIL = r6
            java.lang.Object r2 = X.0G8V.LJFF(r3, r12)
            if (r2 != r4) goto L8d
            return r4
        L88:
            X.0u6Z r15 = r12.LL
            X.042g.LIZIZ(r2)
        L8d:
            com.bytedance.android.live.network.response.BaseResponse r2 = (com.bytedance.android.live.network.response.BaseResponse) r2
            goto L2c
        L90:
            java.lang.String r1 = r15.LIZ
            boolean r0 = r15.LIZLLL
            r12.LL = r15
            r12.LLJJIJIL = r7
            if (r0 == 0) goto La9
            r9 = 0
        L9b:
            X.164A r13 = new X.164A
            r13.<init>(r8, r1, r2, r3)
            r10 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r2 = r8.LJJI(r9, r10, r12, r13)
            if (r2 != r4) goto L2a
            return r4
        La9:
            r9 = 3
            goto L9b
        Lab:
            X.1648 r12 = new X.1648
            r12.<init>(r8, r3)
            goto L15
        Lb2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198600T1e.LJIJJLI(X.0u6Z, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x023d  */
    @Override // X.InterfaceC198590T1d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIL(X.165N r46, X.03z4<? super X.165T> r47) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198600T1e.LJIL(X.165N, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC198590T1d
    public final 0PIn LJJ(C0T2R c0t2r, String str) {
        0PIn r0 = this.LJ.getRechargeService().LJIIL(c0t2r.LIZ, c0t2r.LIZIZ, str, c0t2r.LJIIIIZZ, String.valueOf(c0t2r.LJIIIZ));
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    /* JADX WARN: Path cross not found for [B:41:0x0097, B:27:0x0067], limit reached: 50 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0092 -> B:49:0x004f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(int r9, long r10, X.03z4 r12, X.164A r13) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.1649
            if (r0 == 0) goto L2e
            r5 = r12
            X.1649 r5 = (X.1649) r5
            int r2 = r5.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2e
            int r2 = r2 - r1
            r5.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJJ
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L4b
            if (r0 == r3) goto L3c
            if (r0 != r4) goto L34
            int r2 = r5.LLJJIJI
            long r10 = r5.LLJJIJIIJIL
            int r9 = r5.LL
            kotlin.jvm.functions.Function1 r13 = r5.LLJJIJIL
            X.042g.LIZIZ(r1)
            goto L4f
        L2e:
            X.1649 r5 = new X.1649
            r5.<init>(r8, r12)
            goto L12
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            int r2 = r5.LLJJIJI
            long r10 = r5.LLJJIJIIJIL
            int r9 = r5.LL
            kotlin.jvm.functions.Function1 r13 = r5.LLJJIJIL
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L48
            goto L4a
        L48:
            r7 = move-exception
            goto L5f
        L4a:
            return r1
        L4b:
            X.042g.LIZIZ(r1)
            r2 = 0
        L4f:
            r5.LLJJIJIL = r13     // Catch: java.lang.Throwable -> L5e
            r5.LL = r9     // Catch: java.lang.Throwable -> L5e
            r5.LLJJIJIIJIL = r10     // Catch: java.lang.Throwable -> L5e
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L5e
            r5.LLJJJJ = r3     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r1 = r13.invoke(r5)     // Catch: java.lang.Throwable -> L5e
            goto L99
        L5e:
            r7 = move-exception
        L5f:
            boolean r0 = r7 instanceof java.util.concurrent.CancellationException
            if (r0 != 0) goto L9e
            boolean r0 = r7 instanceof X.0Twr
            if (r0 == 0) goto L97
            r0 = r7
            X.0Twr r0 = (X.0Twr) r0
            int r1 = r0.statusCode
            r0 = 500(0x1f4, float:7.0E-43)
            if (r0 > r1) goto L95
            r0 = 600(0x258, float:8.41E-43)
            if (r1 >= r0) goto L95
            r0 = 1
        L75:
            if (r0 == 0) goto L97
            r0 = 1
        L78:
            if (r0 != 0) goto L9d
            int r2 = r2 + 1
            if (r2 > r9) goto L9d
            X.0GHl r0 = X.0GHl.MILLISECONDS
            long r0 = X.0GHm.LJIIIIZZ(r10, r0)
            r5.LLJJIJIL = r13
            r5.LL = r9
            r5.LLJJIJIIJIL = r10
            r5.LLJJIJI = r2
            r5.LLJJJJ = r4
            java.lang.Object r0 = X.03zw.LIZJ(r0, r5)
            if (r0 != r6) goto L4f
            return r6
        L95:
            r0 = 0
            goto L75
        L97:
            r0 = 0
            goto L78
        L99:
            if (r1 != r6) goto L9c
            return r6
        L9c:
            return r1
        L9d:
            throw r7
        L9e:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198600T1e.LJJI(int, long, X.03z4, X.164A):java.lang.Object");
    }

    @Override // X.C0T1V
    public final String getBillingCountryCode() {
        return this.LJI.getBillingCountryCode();
    }
}
