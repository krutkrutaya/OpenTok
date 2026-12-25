package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.banner.VaultRechargeUnlockGiftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.ui.banner.holders.VaultRechargeToUnlockBannerHolder$onBannerCreate$1$1", f = "VaultRechargeToUnlockBannerHolder.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.15tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1753315tp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1753215to LLJJIJI;
    public final /* synthetic */ VaultRechargeUnlockGiftViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1753315tp(VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel, C1753215to c1753215to, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c1753215to;
        this.LLJJIJIIJIL = vaultRechargeUnlockGiftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1753315tp(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VaultRechargeToUnlockBannerHolder@b2c.onBannerCreate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Lifecycle lifecycle = this.LLJJIJI.LJ.getLifecycle();
            Lifecycle.State state = Lifecycle.State.RESUMED;
            C1753415tq c1753415tq = new C1753415tq(this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c1753415tq, this) == objLJFF) {
                02xm.LIZIZ("VaultRechargeToUnlockBannerHolder@b2c.onBannerCreate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VaultRechargeToUnlockBannerHolder@b2c.onBannerCreate$1$1");
        return unit;
    }
}
