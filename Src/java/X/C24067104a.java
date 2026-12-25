package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.UcpMessage;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.104a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24067104a {
    public static final /* synthetic */ int LJ = 0;
    public final int LIZ;
    public final C104B LIZIZ;
    public final InterfaceC24072104f LIZJ;
    public AnonymousClass1049 LIZLLL;

    public C24067104a(int i, AnonymousClass1049 anonymousClass1049, C104B c104b, InterfaceC24072104f interfaceC24072104f) {
        this.LIZ = i;
        this.LIZIZ = c104b;
        this.LIZJ = interfaceC24072104f;
        this.LIZLLL = anonymousClass1049;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cb, code lost:
    
        if (r1 > 0) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9 A[PHI: r1
  0x00c9: PHI (r1v8 long) = (r1v4 long), (r1v11 long), (r1v14 long) binds: [B:36:0x00c2, B:27:0x0091, B:17:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZ(java.lang.String r7, X.03z6 r8) {
        /*
            X.0zni r0 = X.InterfaceC231990zng.LIZ
            r0.getClass()
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout.delay_master_enabled"
            java.lang.String r4 = "false"
            java.lang.String r0 = r1.getString(r0, r4)
            java.lang.String r3 = "true"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r5 = 0
            if (r0 == 0) goto L60
            int r1 = r7.hashCode()
            r0 = -1352294148(0xffffffffaf65a0fc, float:-2.0884622E-10)
            java.lang.String r2 = "50000"
            if (r1 == r0) goto L94
            r0 = -838846263(0xffffffffce0038c9, float:-5.378013E8)
            if (r1 == r0) goto L63
            r0 = -599445191(0xffffffffdc453139, float:-2.2201877E17)
            if (r1 != r0) goto L60
            java.lang.String r0 = "complete"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L60
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout.delay_complete_enabled"
            java.lang.String r0 = r1.getString(r0, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L60
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout.delay_complete_ms"
            java.lang.String r0 = r1.getString(r0, r2)
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lc5
            long r1 = r0.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto Lc9
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L63:
            java.lang.String r0 = "update"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L60
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout.delay_update_enabled"
            java.lang.String r0 = r1.getString(r0, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L60
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout.delay_update_ms"
            java.lang.String r0 = r1.getString(r0, r2)
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lc5
            long r1 = r0.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto Lc9
            goto L60
        L94:
            java.lang.String r0 = "create"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L60
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout.delay_create_enabled"
            java.lang.String r0 = r1.getString(r0, r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L60
            X.0zng r1 = X.C232010zni.LIZ()
            java.lang.String r0 = "ucp_demo.checkout.delay_create_ms"
            java.lang.String r0 = r1.getString(r0, r2)
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto Lc5
            long r1 = r0.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto Lc9
            goto L60
        Lc5:
            r1 = 50000(0xc350, double:2.47033E-319)
            goto Lcd
        Lc9:
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L60
        Lcd:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "debug delay["
            r3.append(r0)
            r3.append(r7)
            java.lang.String r0 = "]: "
            r3.append(r0)
            r3.append(r1)
            java.lang.String r0 = "ms"
            r3.append(r0)
            X.02y4.LIZIZ(r3)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r8)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lf4
            return r1
        Lf4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24067104a.LIZ(java.lang.String, X.03z6):java.lang.Object");
    }

    public static CheckoutSession LIZIZ(CheckoutSession checkoutSession) {
        String str;
        InterfaceC231990zng.LIZ.getClass();
        if (!Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.checkout.force_fallback_ecp", "false"), "true") || (str = checkoutSession.continueUrl) == null || c0.LJJJJJ(str)) {
            return checkoutSession;
        }
        UcpMessage ucpMessage = new UcpMessage("error", null, null, "[DEBUG] force ECP", "requires_buyer_input", null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceEcp: override session -> requires_escalation continueUrl=");
        sbLIZ.append(checkoutSession.continueUrl);
        02y4.LIZIZ(sbLIZ);
        03FD r0 = checkoutSession.messages;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        return checkoutSession.copy(checkoutSession.ucp, checkoutSession.id, checkoutSession.currency, checkoutSession.buyer, checkoutSession.lineItems, checkoutSession.discounts, checkoutSession.totals, checkoutSession.fulfillment, checkoutSession.expiresAt, checkoutSession.links, checkoutSession.payment, checkoutSession.order, 03SI.LJLJLJ(ucpMessage, r0), "requires_escalation", checkoutSession.continueUrl, checkoutSession.protocolType, checkoutSession.actions, checkoutSession._checkoutState, checkoutSession.lastCreatAtTime);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r30, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r31, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r32, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r33, java.lang.String r34, java.lang.String r35, X.C24092104z r36, java.lang.String r37, java.lang.String r38, X.C104Y r39, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput r40, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r41) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24067104a.LIZJ(java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, java.lang.String, java.lang.String, X.104z, java.lang.String, java.lang.String, X.104Y, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r11, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r12, java.lang.String r13, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r14) {
        /*
            r10 = this;
            r6 = r11
            r7 = r12
            r8 = r13
            boolean r0 = r14 instanceof X.C24070104d
            if (r0 == 0) goto L75
            r9 = r14
            X.104d r9 = (X.C24070104d) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L15:
            java.lang.Object r4 = r9.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r9.LLJJJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L42
            if (r2 == r0) goto L56
            if (r2 != r1) goto L97
            X.042g.LIZIZ(r4)
        L28:
            X.1040 r4 = (X.AnonymousClass1040) r4
            boolean r0 = r4 instanceof X.AnonymousClass1042
            if (r0 == 0) goto L7b
            X.104f r1 = r10.LIZJ
            X.1042 r4 = (X.AnonymousClass1042) r4
            java.lang.Object r0 = r4.LIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = r1.LIZ(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = LIZIZ(r0)
            X.0wfw r1 = new X.0wfw
            r1.<init>(r0)
            return r1
        L42:
            X.042g.LIZIZ(r4)
            r9.LL = r6
            r9.LLJJIJI = r7
            r9.LLJJIJIIJIL = r8
            r9.LLJJJIL = r0
            java.lang.String r0 = "create"
            java.lang.Object r0 = LIZ(r0, r9)
            if (r0 != r3) goto L61
            return r3
        L56:
            java.lang.Object r8 = r9.LLJJIJIIJIL
            java.lang.String r8 = (java.lang.String) r8
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r7 = r9.LLJJIJI
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r6 = r9.LL
            X.042g.LIZIZ(r4)
        L61:
            X.104B r4 = r10.LIZIZ
            X.1049 r5 = r10.LIZLLL
            r0 = 0
            r9.LL = r0
            r9.LLJJIJI = r0
            r9.LLJJIJIIJIL = r0
            r9.LLJJJIL = r1
            java.lang.Object r4 = r4.LIZLLL(r5, r6, r7, r8, r9)
            if (r4 != r3) goto L28
            return r3
        L75:
            X.104d r9 = new X.104d
            r9.<init>(r10, r14)
            goto L15
        L7b:
            boolean r0 = r4 instanceof X.AnonymousClass1041
            if (r0 == 0) goto L91
            X.104f r2 = r10.LIZJ
            X.1046 r1 = X.AnonymousClass1046.CREATE_CHECKOUT
            X.1041 r4 = (X.AnonymousClass1041) r4
            java.lang.Throwable r0 = r4.LIZ
            X.103e r0 = r2.LIZIZ(r1, r0)
            X.0wfz r1 = new X.0wfz
            r1.<init>(r0)
            return r1
        L91:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24067104a.LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r7, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C24071104e
            if (r0 == 0) goto L48
            r5 = r8
            X.104e r5 = (X.C24071104e) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto L6a
            X.042g.LIZIZ(r4)
        L22:
            X.1040 r4 = (X.AnonymousClass1040) r4
            boolean r0 = r4 instanceof X.AnonymousClass1042
            if (r0 == 0) goto L4e
            X.104f r1 = r6.LIZJ
            X.1042 r4 = (X.AnonymousClass1042) r4
            java.lang.Object r0 = r4.LIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = r1.LIZLLL(r0)
            X.0wfw r1 = new X.0wfw
            r1.<init>(r0)
            return r1
        L38:
            X.042g.LIZIZ(r4)
            X.104B r1 = r6.LIZIZ
            X.1049 r0 = r6.LIZLLL
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r1.LIZ(r0, r7, r5)
            if (r4 != r3) goto L22
            return r3
        L48:
            X.104e r5 = new X.104e
            r5.<init>(r6, r8)
            goto L12
        L4e:
            boolean r0 = r4 instanceof X.AnonymousClass1041
            if (r0 == 0) goto L64
            X.104f r2 = r6.LIZJ
            X.1046 r1 = X.AnonymousClass1046.GET_CHECKOUT
            X.1041 r4 = (X.AnonymousClass1041) r4
            java.lang.Throwable r0 = r4.LIZ
            X.103e r0 = r2.LIZIZ(r1, r0)
            X.0wfz r1 = new X.0wfz
            r1.<init>(r0)
            return r1
        L64:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24067104a.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r12, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r13, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r14, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r15, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput r16, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r17) {
        /*
            r11 = this;
            r3 = r17
            r7 = r14
            r5 = r12
            r6 = r13
            r8 = r15
            r9 = r16
            boolean r0 = r3 instanceof X.C24069104c
            if (r0 == 0) goto L86
            r10 = r3
            X.104c r10 = (X.C24069104c) r10
            int r2 = r10.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r10.LLJJJJJIL = r2
        L1a:
            java.lang.Object r3 = r10.LLJJJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r4 = r10.LLJJJJJIL
            r1 = 2
            r0 = 1
            if (r4 == 0) goto L47
            if (r4 == r0) goto L5f
            if (r4 != r1) goto La8
            X.042g.LIZIZ(r3)
        L2d:
            X.1040 r3 = (X.AnonymousClass1040) r3
            boolean r0 = r3 instanceof X.AnonymousClass1042
            if (r0 == 0) goto L8c
            X.104f r1 = r11.LIZJ
            X.1042 r3 = (X.AnonymousClass1042) r3
            java.lang.Object r0 = r3.LIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = r1.LJ(r0)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = LIZIZ(r0)
            X.0wfw r1 = new X.0wfw
            r1.<init>(r0)
            return r1
        L47:
            X.042g.LIZIZ(r3)
            r10.LL = r5
            r10.LLJJIJI = r6
            r10.LLJJIJIIJIL = r7
            r10.LLJJIJIL = r8
            r10.LLJJJ = r9
            r10.LLJJJJJIL = r0
            java.lang.String r0 = "update"
            java.lang.Object r0 = LIZ(r0, r10)
            if (r0 != r2) goto L6e
            return r2
        L5f:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput r9 = r10.LLJJJ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r8 = r10.LLJJIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r7 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r6 = r10.LLJJIJI
            java.lang.Object r5 = r10.LL
            java.lang.String r5 = (java.lang.String) r5
            X.042g.LIZIZ(r3)
        L6e:
            X.104B r3 = r11.LIZIZ
            X.1049 r4 = r11.LIZLLL
            r0 = 0
            r10.LL = r0
            r10.LLJJIJI = r0
            r10.LLJJIJIIJIL = r0
            r10.LLJJIJIL = r0
            r10.LLJJJ = r0
            r10.LLJJJJJIL = r1
            java.lang.Object r3 = r3.LIZJ(r4, r5, r6, r7, r8, r9, r10)
            if (r3 != r2) goto L2d
            return r2
        L86:
            X.104c r10 = new X.104c
            r10.<init>(r11, r3)
            goto L1a
        L8c:
            boolean r0 = r3 instanceof X.AnonymousClass1041
            if (r0 == 0) goto La2
            X.104f r2 = r11.LIZJ
            X.1046 r1 = X.AnonymousClass1046.UPDATE_CHECKOUT
            X.1041 r3 = (X.AnonymousClass1041) r3
            java.lang.Throwable r0 = r3.LIZ
            X.103e r0 = r2.LIZIZ(r1, r0)
            X.0wfz r1 = new X.0wfz
            r1.<init>(r0)
            return r1
        La2:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24067104a.LJFF(java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput, X.03z4):java.lang.Object");
    }
}
