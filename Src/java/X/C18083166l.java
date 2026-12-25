package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.dispatcher.CreateOrderErrorUseCase", f = "CreateOrderErrorUseCase.kt", l = {42, 46}, m = "dispatch")
/* renamed from: X.166l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18083166l extends 03z6 {
    public RechargeRequestParams LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C166R LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18083166l(C166R c166r, 03z4<? super C18083166l> r2) {
        super(r2);
        this.LLJJJ = c166r;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateOrderErrorUseCase@50db.dispatch$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJ.LIZ(null, null, null, null, this);
        02xm.LIZIZ("CreateOrderErrorUseCase@50db.dispatch$1");
        return objLIZ;
    }
}
