package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftRetrofitApi;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.GuideTarget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.guide.utils.GiftGuideUtils$reportGiftGuideClose$1", f = "GiftGuideUtils.kt", l = {239}, m = "invokeSuspend")
/* renamed from: X.0ZGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ GiftGuideMessage LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGG(long j, GiftGuideMessage giftGuideMessage, int i, 03z4<? super C0ZGG> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = giftGuideMessage;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0ZGG c0zgg = new C0ZGG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c0zgg.LLJJIJI = obj;
        return c0zgg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftGuideUtils@574d.reportGiftGuideClose$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.LLJJIJIIJIL;
                GiftGuideMessage giftGuideMessage = this.LLJJIJIL;
                int i2 = this.LLJJJ;
                0AH5.LIZ().getClass();
                GiftRetrofitApi giftRetrofitApi = (GiftRetrofitApi) 0AH5.LIZLLL(GiftRetrofitApi.class);
                String str = giftGuideMessage.guideType;
                GuideTarget guideTarget = giftGuideMessage.guideTarget;
                03D3 r0 = giftRetrofitApi.reportGiftGuide(j, str, i2, String.valueOf(guideTarget != null ? 07Hl.LJFF(guideTarget.targetId) : null), "0", "0");
                this.LL = 1;
                obj = 0G8V.LIZIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GiftGuideUtils@574d.reportGiftGuideClose$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((0ARJ) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftGuideUtils@574d.reportGiftGuideClose$1");
        return unit;
    }
}
