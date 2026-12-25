package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent$preloadTriggerJobLazy$1$1$1", f = "ViewPagerPanelComponent.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0qc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192240qc8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VerticalViewPager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192240qc8(VerticalViewPager verticalViewPager, 03z4<? super C192240qc8> r3) {
        super(2, r3);
        this.LLJJIJI = verticalViewPager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192240qc8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((04j8) 039T.LIZJ()).LIZ != 04jK.Low) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1");
                return unit;
            }
            04jK r1 = ((04j8) 039T.LJII()).LIZ;
            if (r1 == 04jK.Unknown) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1");
                return unit2;
            }
            if (r1.compareTo((04jK) C192250qc9.LIZ.getValue()) < 0) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1");
                return unit3;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            0bQN r2 = new 0bQN(this.LLJJIJI, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1");
        return unit4;
    }
}
