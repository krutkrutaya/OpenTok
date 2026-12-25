package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.RechargeViewModel$preloadFEResourceIfNeeded$1", f = "RechargeViewModel.kt", l = {1160}, m = "invokeSuspend")
/* renamed from: X.1630, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1630 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargeViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1630(RechargeViewModel rechargeViewModel, boolean z, 03z4<? super AnonymousClass1630> r4) {
        super(2, r4);
        this.LLJJIJI = rechargeViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new AnonymousClass1630(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeViewModel@9624.preloadFEResourceIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String value = (this.LLJJIJI.gb3() == 1 ? 0Ie6.WALLET : 0Ie6.LIVE_DETAIL).getValue();
            C160R c160r = C160Q.Companion;
            Integer numLJ = 07Hl.LJ(this.LLJJIJI.gb3());
            boolean zCanRedirectRechargeV3 = 04jJ.LIZJ(IWalletService.class).canRedirectRechargeV3();
            boolean zIsV3Phase2 = 04jJ.LIZJ(IWalletService.class).isV3Phase2(this.LLJJIJI.gb3());
            c160r.getClass();
            C160Q c160qLIZ = C160R.LIZ(zCanRedirectRechargeV3, zIsV3Phase2, numLJ);
            C0N4R c0n4r = new C0N4R(04jJ.LIZJ(IWalletService.class).getCashierV3((Diamond) null, C18039164t.LIZIZ(this.LLJJIJI.LLLII), (String) null, (String) null, this.LLJJIJI.gb3(), false, false, false, value, c160qLIZ != null ? c160qLIZ.getHash() : null), this.LLJJIJIIJIL);
            RechargeViewModel rechargeViewModel = this.LLJJIJI;
            C16AZ c16az = rechargeViewModel.LLLLLLZZ;
            if (c16az == null) {
                synchronized (rechargeViewModel) {
                    c16az = rechargeViewModel.LLLLLLZZ;
                    if (c16az == null) {
                        c16az = new C16AZ();
                        rechargeViewModel.LLLLLLZZ = c16az;
                    }
                }
            }
            this.LL = 1;
            if (c16az.LJIIJ(c0n4r, this) == objLJFF) {
                02xm.LIZIZ("RechargeViewModel@9624.preloadFEResourceIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeViewModel@9624.preloadFEResourceIfNeeded$1");
        return unit;
    }
}
