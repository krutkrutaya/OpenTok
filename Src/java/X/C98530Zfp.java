package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$publishEvent2LynxNew$1", f = "DefaultShopBagList.kt", l = {904}, m = "invokeSuspend")
/* renamed from: X.0Zfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98530Zfp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98530Zfp(boolean z, int i, Object obj, 03z4<? super C98530Zfp> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C98530Zfp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IEventCenter iEventCenter;
        02xm.LIZ("DefaultShopBagList@b462.publishEvent2LynxNew$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            054A r4 = 0548.LIZIZ;
            C98520Zfo c98520Zfo = new C98520Zfo(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c98520Zfo);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultShopBagList@b462.publishEvent2LynxNew$1");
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
            iEventCenter.LIZ(this.LLJJIJI ? "ec_author_message_event" : "ec_audience_message_event", str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultShopBagList@b462.publishEvent2LynxNew$1");
        return unit;
    }
}
