package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.live.walletnew.BaseRechargeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletnew.BaseRechargeViewModel$doRecharge$1", f = "BaseRechargeViewModel.kt", l = {707}, m = "invokeSuspend")
/* renamed from: X.1669, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1669 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseRechargeViewModel LLJJIJI;
    public final /* synthetic */ C18031164l LLJJIJIIJIL;
    public final /* synthetic */ RechargeRequestParams LLJJIJIL;
    public final /* synthetic */ C18049165d LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C160D LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1669(BaseRechargeViewModel baseRechargeViewModel, C18031164l c18031164l, RechargeRequestParams rechargeRequestParams, C18049165d c18049165d, String str, C160D c160d, 03z4<? super AnonymousClass1669> r8) {
        super(2, r8);
        this.LLJJIJI = baseRechargeViewModel;
        this.LLJJIJIIJIL = c18031164l;
        this.LLJJIJIL = rechargeRequestParams;
        this.LLJJJ = c18049165d;
        this.LLJJJIL = str;
        this.LLJJJJ = c160d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new AnonymousClass1669(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseRechargeViewModel@dbdb.doRecharge$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaseRechargeViewModel baseRechargeViewModel = this.LLJJIJI;
            AnonymousClass1668 anonymousClass1668 = baseRechargeViewModel.LLLF;
            if (anonymousClass1668 == null) {
                synchronized (baseRechargeViewModel) {
                    anonymousClass1668 = baseRechargeViewModel.LLLF;
                    if (anonymousClass1668 == null) {
                        anonymousClass1668 = new AnonymousClass1668(03E5.LJJIIJ((0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())), new C18048165c(), new C165A(), 04jJ.LIZJ(IWalletService.class).walletCenter(), 0SA2.LIZ, 0IgY.LIZJ()), (0T1e) 03E5.LJJIIZI(new 0PbC(new 0T1K()), 03E5.LJJI(), 03E5.LJJIFFI(), 03E5.LJIJJLI(), 03E5.LJJIII(), 03E5.LJJII(), 03E5.LJIL(new 0T1W(), new 0T1Y())));
                        baseRechargeViewModel.LLLF = anonymousClass1668;
                    }
                }
            }
            03gM r6 = 07jk.LJJI(anonymousClass1668.LIZ(new C18073166b(this.LLJJIJIIJIL.LIZIZ, 07Hl.LJFF(this.LLJJIJI.LLJJIJIIJIL), this.LLJJIJIL, new C18085166n(this.LLJJIJIIJIL.LIZ, this.LLJJIJI.LLJZ.LIZ(), 0IgY.LIZIZ().LIZJ()), new C17988162u(this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL.LJIIJ, this.LLJJJJ))), anonymousClass1668.LIZ);
            BaseRechargeViewModel baseRechargeViewModel2 = this.LLJJIJI;
            C18029164j c18029164j = baseRechargeViewModel2.LLJZ;
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(baseRechargeViewModel2, 158);
            this.LL = 1;
            if (C18060165o.LIZ(r6, c18029164j, awS520S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("BaseRechargeViewModel@dbdb.doRecharge$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseRechargeViewModel@dbdb.doRecharge$1");
        return unit;
    }
}
