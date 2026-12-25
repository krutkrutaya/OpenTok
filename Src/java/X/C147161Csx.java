package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$prepareToShow$3", f = "DefaultShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Csx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147161Csx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C147081Csp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147161Csx(C147081Csp c147081Csp, 03z4<? super C147161Csx> r3) {
        super(2, r3);
        this.LL = c147081Csp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147161Csx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultShopBagList@b462.prepareToShow$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C147081Csp c147081Csp = this.LL;
        if (c147081Csp.LLJJJJLIIL != null) {
            C147471CtS c147471CtS = c147081Csp.LLJJL;
            if (c147471CtS != null) {
                c147471CtS.LIZIZ(c147081Csp.LLLIIIL, c147081Csp.LLJLLL, c147081Csp.LLLIIL);
            }
        } else {
            C147471CtS c147471CtS2 = c147081Csp.LLJJL;
            if (c147471CtS2 != null) {
                c147471CtS2.LIZIZ(c147081Csp.LLLIIIL, c147081Csp.LLJLLL, false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultShopBagList@b462.prepareToShow$3");
        return unit;
    }
}
