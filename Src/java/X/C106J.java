package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$requestCreateCheckout$job$1", f = "CheckoutViewModel.kt", l = {1873, 1882, 1887}, m = "invokeSuspend")
/* renamed from: X.106J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ C106K LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106J(CheckoutViewModel checkoutViewModel, C106K c106k, int i, boolean z, int i2, long j, Function0<Unit> function0, 03z4<? super C106J> r10) {
        super(2, r10);
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = c106k;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = i2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C106J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws java.lang.Throwable {
        /*
            r17 = this;
            r14 = r18
            java.lang.String r8 = "CheckoutViewModel@65b6.requestCreateCheckout$job$1"
            X.02xm.LIZ(r8)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r17
            int r3 = r2.LL
            r0 = 3
            r7 = 2
            r6 = 1
            if (r3 == 0) goto L23
            if (r3 == r6) goto L47
            if (r3 == r7) goto L83
            if (r3 != r0) goto La7
            X.042g.LIZIZ(r14)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L23:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r5 = r2.LLJJIJI
            long r3 = java.lang.System.currentTimeMillis()
            r5.LLLLLZ = r3
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r9 = r2.LLJJIJI
            X.106K r3 = r2.LLJJIJIIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r10 = r3.LIZ
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r11 = r3.LIZIZ
            java.lang.String r12 = "3"
            java.lang.String r13 = "create"
            r2.LL = r6
            r14 = r2
            java.lang.Object r14 = r9.cd3(r10, r11, r12, r13, r14)
            if (r14 != r1) goto L4a
            X.02xm.LIZIZ(r8)
            return r1
        L47:
            X.042g.LIZIZ(r14)
        L4a:
            X.1053 r14 = (X.AnonymousClass1053) r14
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r3 = r2.LLJJIJI
            X.107R r6 = r3.LLLF
            X.1088 r5 = X.AnonymousClass1088.CREATE
            int r4 = r2.LLJJIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r3 = r14.LIZ
            X.0zyC r3 = X.C238500zyB.LIZ(r3)
            java.lang.String r3 = r3.LIZ()
            if (r3 != 0) goto L66
            boolean r3 = r2.LLJJJ
            if (r3 == 0) goto L81
            java.lang.String r3 = "0"
        L66:
            r6.LIZIZ(r5, r4, r3)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r3 = r2.LLJJIJI
            X.104a r6 = r3.LLJJIJIIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r5 = r14.LIZ
            X.106K r3 = r2.LLJJIJIIJIL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress r4 = r3.LIZIZ
            java.lang.String r3 = r14.LIZIZ
            r2.LL = r7
            java.lang.Object r14 = r6.LIZLLL(r5, r4, r3, r2)
            if (r14 != r1) goto L86
            X.02xm.LIZIZ(r8)
            return r1
        L81:
            r3 = 0
            goto L66
        L83:
            X.042g.LIZIZ(r14)
        L86:
            X.0wfx r14 = (X.0wfx) r14
            X.03MN r3 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.106v r9 = new X.106v
            int r10 = r2.LLJJJIL
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel r11 = r2.LLJJIJI
            long r12 = r2.LLJJJJ
            kotlin.jvm.functions.Function0<kotlin.Unit> r15 = r2.LLJJJJJIL
            r16 = 0
            r9.<init>(r10, r11, r12, r14, r15, r16)
            r2.LL = r0
            java.lang.Object r0 = X.040A.LJI(r2, r3, r9)
            if (r0 != r1) goto L1d
            X.02xm.LIZIZ(r8)
            return r1
        La7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
