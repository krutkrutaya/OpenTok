package X;

import Y.AgS275S0100000_38_I1;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpHalfFeedPlayback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpHalfFeedPlayback$onCreate$2", f = "PdpHalfFeedPlayback.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.1NPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266641NPg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C265251NJx LLJJIJI;
    public final /* synthetic */ PdpHalfFeedPlayback LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266641NPg(C265251NJx c265251NJx, PdpHalfFeedPlayback pdpHalfFeedPlayback, 03z4<? super C266641NPg> r4) {
        super(2, r4);
        this.LLJJIJI = c265251NJx;
        this.LLJJIJIIJIL = pdpHalfFeedPlayback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C266641NPg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpHalfFeedPlayback@3321.onCreate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM r1 = this.LLJJIJI.LJI("page_media_focus");
            08Hj r3 = new 08Hj(07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.1NPj
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r1.collect(new AgS275S0100000_38_I1(r4, 5), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            }));
            AgS275S0100000_38_I1 agS275S0100000_38_I1 = new AgS275S0100000_38_I1(this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (r3.collect(agS275S0100000_38_I1, this) == objLJFF) {
                02xm.LIZIZ("PdpHalfFeedPlayback@3321.onCreate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpHalfFeedPlayback@3321.onCreate$2");
        return unit;
    }
}
