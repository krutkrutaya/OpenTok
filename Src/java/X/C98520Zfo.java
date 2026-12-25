package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.shopbag.PublishAudienceEventData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$publishEvent2LynxNew$1$params$1", f = "DefaultShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98520Zfo extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98520Zfo(int i, Object obj, 03z4<? super C98520Zfo> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98520Zfo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZJ;
        02xm.LIZ("DefaultShopBagList@b462.publishEvent2LynxNew$1$params$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            strLIZJ = 03PN.LIZJ(new PublishAudienceEventData(this.LL, this.LLJJIJI));
        } catch (Exception unused) {
            strLIZJ = null;
        }
        02xm.LIZIZ("DefaultShopBagList@b462.publishEvent2LynxNew$1$params$1");
        return strLIZJ;
    }
}
