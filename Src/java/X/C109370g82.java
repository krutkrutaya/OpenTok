package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.goody_bag.GetGoodyBagLotteryResponse;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.goodybag.presenter.GoodyBagPresenter$audienceOpenWinnerPage$2$1", f = "GoodyBagPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g82, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109370g82 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 17db LL;
    public final /* synthetic */ GetGoodyBagLotteryResponse.ResponseData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109370g82(17db r2, GetGoodyBagLotteryResponse.ResponseData responseData, 03z4<? super C109370g82> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = responseData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109370g82(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoodyBagPresenter@6f83.audienceOpenWinnerPage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC123430gUi interfaceC123430gUi = this.LL.LIZIZ;
        if (interfaceC123430gUi != null) {
            interfaceC123430gUi.q(this.LLJJIJI);
        }
        this.LL.LJIJI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoodyBagPresenter@6f83.audienceOpenWinnerPage$2$1");
        return unit;
    }
}
