package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.godav2.SeaPdpHeaderVH$headListKeyObserver$1$invoke$1", f = "SeaPdpHeaderVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LYN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaPdpHeaderVH LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LYN(SeaPdpHeaderVH seaPdpHeaderVH, Object obj, 03z4<? super C1LYN> r4) {
        super(2, r4);
        this.LL = seaPdpHeaderVH;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LYN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpHeaderVH@7370.headListKeyObserver$1$invoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SeaPdpHeaderVH seaPdpHeaderVH = this.LL;
        if (((AbsCardVH) seaPdpHeaderVH).LLJJL) {
            Object obj2 = this.LLJJIJI;
            seaPdpHeaderVH.Y6(obj2 instanceof String ? (String) obj2 : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpHeaderVH@7370.headListKeyObserver$1$invoke$1");
        return unit;
    }
}
