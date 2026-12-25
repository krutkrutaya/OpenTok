package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.main.functions.notification.page.MinisNotificationSettingFragment$initView$1$2$1$1$1", f = "MinisNotificationSettingFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1515912Yz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseResponse LL;
    public final /* synthetic */ 153A LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1515912Yz(BaseResponse baseResponse, 153A r3, 03z4<? super C1515912Yz> r4) {
        super(2, r4);
        this.LL = baseResponse;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1515912Yz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisNotificationSettingFragment@e13.initView$1$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseResponse baseResponse = this.LL;
        if (baseResponse == null) {
            153O r0 = this.LLJJIJI;
            r0.LJIILJJIL(r0.LJIILIIL());
        } else if (baseResponse.status_code == 0) {
            this.LLJJIJI.LJIILJJIL(!r0.LJIILIIL());
        } else {
            153O r02 = this.LLJJIJI;
            r02.LJIILJJIL(r02.LJIILIIL());
        }
        this.LLJJIJI.LJIIJJI(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisNotificationSettingFragment@e13.initView$1$2$1$1$1");
        return unit;
    }
}
