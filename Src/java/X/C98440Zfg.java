package X;

import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$onMessage$4", f = "ECAudienceShopBagIconWidget.kt", l = {1229}, m = "invokeSuspend")
/* renamed from: X.0Zfg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98440Zfg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtmosphereTagInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98440Zfg(AtmosphereTagInfo atmosphereTagInfo, 03z4<? super C98440Zfg> r3) {
        super(2, r3);
        this.LLJJIJI = atmosphereTagInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98440Zfg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IEventCenter iEventCenter;
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.onMessage$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            054A r3 = 0548.LIZIZ;
            C98430Zff c98430Zff = new C98430Zff(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c98430Zff);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.onMessage$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (str != null && (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) != null) {
            iEventCenter.LIZ("ec_audience_hot_sale_event", str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.onMessage$4");
        return unit;
    }
}
