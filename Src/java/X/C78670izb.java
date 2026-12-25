package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel$handleBillInfoChunkAsync$1", f = "MiniOspViewModel.kt", l = {685}, m = "invokeSuspend")
/* renamed from: X.0izb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78670izb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MiniOspViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78670izb(MiniOspViewModel miniOspViewModel, int i, 03z4<? super C78670izb> r4) {
        super(2, r4);
        this.LLJJIJI = miniOspViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C78670izb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "MiniOspViewModel@8f4.handleBillInfoChunkAsync$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L47
            if (r0 != r1) goto L62
            X.042g.LIZIZ(r7)
        L14:
            X.03D3 r7 = (X.03D3) r7
        L16:
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager r3 = r0.LLLL
            if (r3 == 0) goto L23
            r2 = 0
            r1 = 6
            java.lang.String r0 = "t_module_data_begin"
            com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager.LJI(r3, r0, r4, r2, r1)
        L23:
            if (r7 == 0) goto L41
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r4 = r7.LJJLIIIJ(r0)
            Y.AfS60S0101000_20_I1 r3 = new Y.AfS60S0101000_20_I1
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r2 = r6.LLJJIJI
            int r1 = r6.LLJJIJIIJIL
            r0 = 1
            r3.<init>(r2, r1, r0)
            Y.AfS129S0100000_20_I1 r1 = new Y.AfS129S0100000_20_I1
            r0 = 18
            r1.<init>(r2, r0)
            r4.LJLI(r3, r1)
        L41:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L47:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r0 = r6.LLJJIJI
            X.0jBJ r0 = r0.LLLIIII
            if (r0 == 0) goto L60
            X.06Yv<? extends X.03D3<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse>> r0 = r0.LJIIJJI
            if (r0 == 0) goto L60
            r6.LL = r1
            java.lang.Object r7 = r0.LJJIJIL(r6)
            if (r7 != r2) goto L14
            X.02xm.LIZIZ(r5)
            return r2
        L60:
            r7 = r4
            goto L16
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78670izb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
