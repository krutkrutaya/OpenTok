package X;

import android.app.Activity;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.retry.PayRetryUseCase", f = "PayRetryUseCase.kt", l = {60}, m = "decide")
/* renamed from: X.0Ohy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44620Ohy extends 03z6 {
    public Object LL;
    public 166a LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 165I LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44620Ohy(165I r1, 03z4<? super C44620Ohy> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayRetryUseCase@1f5.decide$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ((Activity) null, (165f) null, (Diamond) null, (RechargeRequestParams) null, this);
        02xm.LIZIZ("PayRetryUseCase@1f5.decide$1");
        return objLIZ;
    }
}
