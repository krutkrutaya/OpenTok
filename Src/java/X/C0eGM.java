package X;

import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$observeCarouselUIEvent$3", f = "FullWidthEffectCarouselComponent.kt", l = {2608}, m = "invokeSuspend")
/* renamed from: X.0eGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eGM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ m LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eGM(m mVar, 03z4<? super C0eGM> r3) {
        super(2, r3);
        this.LLJJIJI = mVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eGM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselComponent@e1ee.observeCarouselUIEvent$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf<Boolean> r1 = this.LLJJIJI.LLLILZLLLI;
            this.LL = 1;
            if (1Tzc.LIZJ(r1, "full_width_scroll_carousel", this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.observeCarouselUIEvent$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.observeCarouselUIEvent$3");
        return unit;
    }
}
