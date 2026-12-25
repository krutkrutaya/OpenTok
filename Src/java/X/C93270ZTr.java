package X;

import android.app.Activity;
import com.bytedance.android.livesdk.model.message.ext.EcTaskRefreshCouponListEntity;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$2", f = "ECDuringLiveBroadcasterWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93270ZTr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMessage LL;
    public final /* synthetic */ 1Cvh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93270ZTr(1Cvh r2, IMessage iMessage, 03z4 r4) {
        super(2, r4);
        this.LL = iMessage;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93270ZTr(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZ;
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EcTaskRefreshCouponListEntity ecTaskRefreshCouponListEntity = this.LL.entity;
        if (ecTaskRefreshCouponListEntity != null && (activityLIZ = 04Ae.LIZ(this.LLJJIJI.LLJJIJIL)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL(ecTaskRefreshCouponListEntity.toastMsg);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$2");
        return unit;
    }
}
