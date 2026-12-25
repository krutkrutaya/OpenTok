package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.widget.ISkuPaymentMethodCommon$paymentInteractionCallback$1$onPaymentModuleClick$1", f = "ISkuPaymentMethodCommon.kt", l = {256, 257, 259}, m = "invokeSuspend")
/* renamed from: X.0j6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80660j6s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC86120jRs LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80660j6s(InterfaceC86120jRs interfaceC86120jRs, View view, 03z4<? super C80660j6s> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC86120jRs;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C80660j6s(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r21
            java.lang.String r7 = "ISkuPaymentMethodCommon@95bd.paymentInteractionCallback$1$onPaymentModuleClick$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r20
            int r6 = r5.LL
            r3 = 3
            r2 = 2
            r1 = 1
            if (r6 == 0) goto L23
            if (r6 == r1) goto L34
            if (r6 == r2) goto L7c
            if (r6 != r3) goto Lb4
            X.042g.LIZIZ(r0)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L23:
            X.042g.LIZIZ(r0)
            r5.LL = r1
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L37
            X.02xm.LIZIZ(r7)
            return r4
        L34:
            X.042g.LIZIZ(r0)
        L37:
            X.0jRs r0 = r5.LLJJIJI
            X.0kYN r0 = r0.getViewModel()
            X.0j3D r8 = r0.n80()
            if (r8 == 0) goto L1d
            X.0jRs r0 = r5.LLJJIJI
            X.0kYN r9 = r0.getViewModel()
            android.view.View r10 = r5.LLJJIJIIJIL
            r11 = 0
            r5.LL = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo r13 = new com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo
            X.0j75 r0 = X.C0j75.DEFAULT
            int r14 = r0.getValue()
            r13 = r13
            r15 = r11
            r16 = r11
            r17 = r11
            r18 = r11
            r19 = r11
            r13.<init>(r14, r15, r16, r17, r18, r19)
            r14 = 0
            r17 = 1
            r0 = 879(0x36f, float:1.232E-42)
            kotlin.jvm.internal.AFwS149S0000000_20_I1 r18 = kotlin.jvm.internal.AFwS149S0000000_20_I1.get$arr$(r0)
            r12 = r11
            r15 = r11
            r16 = r11
            r19 = r5
            java.lang.Object r0 = r8.LIZIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            if (r0 != r4) goto L7f
            X.02xm.LIZIZ(r7)
            return r4
        L7c:
            X.042g.LIZIZ(r0)
        L7f:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L1d
            java.lang.Object r6 = r0.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r6 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r6
            if (r6 == 0) goto L1d
            X.0jRs r1 = r5.LLJJIJI
            android.view.View r0 = r1.a6()
            if (r0 == 0) goto L97
            java.lang.String r3 = X.0F1d.LIZLLL(r0)
            if (r3 != 0) goto L99
        L97:
            java.lang.String r3 = "unknown"
        L99:
            X.0kYN r0 = r1.getViewModel()
            X.0j3D r2 = r0.n80()
            if (r2 == 0) goto L1d
            X.0kYN r1 = r1.getViewModel()
            r0 = 3
            r5.LL = r0
            kotlin.Unit r0 = r2.LJIIL(r1, r6, r3)
            if (r0 != r4) goto L1d
            X.02xm.LIZIZ(r7)
            return r4
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80660j6s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
