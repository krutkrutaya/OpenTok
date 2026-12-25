package X;

import Y.AgS264S0100000_26_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.CarouselInitialShowMetricsComponent$observeShowSlideBar$1$1", f = "CarouselInitialShowMetricsComponent.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0wmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227050wmf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C227020wmc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227050wmf(C227020wmc c227020wmc, 03z4<? super C227050wmf> r3) {
        super(2, r3);
        this.LLJJIJI = c227020wmc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C227050wmf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C227020wmc c227020wmc = this.LLJJIJI;
            0QqH r3 = 07jk.LJJIL(new 09z5(new 0cGu(new 03gM[]{c227020wmc.LLJJIJIL, c227020wmc.LLJJJ, c227020wmc.LLJJJIL, c227020wmc.LLJJJJ}, (03z4) null, new C227040wme(c227020wmc, null))), 1);
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 23);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CarouselInitialShowMetricsComponent@c0ee.observeShowSlideBar$1$1");
        return unit;
    }
}
