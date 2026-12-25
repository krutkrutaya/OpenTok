package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.createorder.CreateOrderV1UseCase", f = "CreateOrderV1UseCase.kt", l = {85}, m = "execute")
/* renamed from: X.165S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165S extends 03z6 {
    public Diamond LL;
    public RechargeRequestParams LLJJIJI;
    public Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C165Q LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165S(C165Q c165q, 03z4<? super C165S> r2) {
        super(r2);
        this.LLJJJJ = c165q;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("CreateOrderV1UseCase@aef3.execute$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJIILIIL = this.LLJJJJ.LJIILIIL(null, this);
        02xm.LIZIZ("CreateOrderV1UseCase@aef3.execute$1");
        return objLJIILIIL;
    }
}
