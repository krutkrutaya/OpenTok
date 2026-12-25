package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.createorder.CreateOrderV3UseCase", f = "CreateOrderV3UseCase.kt", l = {71}, m = "execute")
/* renamed from: X.165Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165Y extends 03z6 {
    public C165Z LL;
    public Diamond LLJJIJI;
    public RechargeRequestParams LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C165X LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165Y(C165X c165x, 03z4<? super C165Y> r2) {
        super(r2);
        this.LLJJJIL = c165x;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateOrderV3UseCase@278c.execute$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJJIL.LJIILIIL(null, this);
        02xm.LIZIZ("CreateOrderV3UseCase@278c.execute$1");
        return objLJIILIIL;
    }
}
