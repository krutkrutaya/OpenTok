package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingVerticalAssem;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingVerticalAssem$processAnimation$2", f = "TakoOnboardingVerticalCell.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.12LV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TakoOnboardingVerticalAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LV(int i, TakoOnboardingVerticalAssem takoOnboardingVerticalAssem, 03z4<? super C12LV> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = takoOnboardingVerticalAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12LV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoOnboardingVerticalAssem@8d69.processAnimation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI * 80;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoOnboardingVerticalAssem@8d69.processAnimation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TakoOnboardingVerticalAssem takoOnboardingVerticalAssem = this.LLJJIJIIJIL;
        Context context = takoOnboardingVerticalAssem.getContentView().getContext();
        0Iu2 r4 = new 0Iu2(context, takoOnboardingVerticalAssem.getContentView(), new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), 250L), Collections.singletonList(new 0Ir2("alpha_anim", new 0Ir0(0.0f, 1.0f)))), false);
        View contentView = takoOnboardingVerticalAssem.getContentView();
        0Iu3 r10 = 0Iu3.SPRING;
        0Iu2 r11 = new 0Iu2(context, contentView, new 0Iu1(r10, new 0JHq(new 0IpR(321.0f), new 0IpR(22.252f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scale_x_anim", new 0JHU(0.85f, 1.0f)), new 0Ir2("scale_y_anim", new 0JHV(0.85f, 1.0f))})), false);
        0Iu2 r9 = new 0Iu2(context, takoOnboardingVerticalAssem.getContentView(), new 0Iu1(r10, new 0JHq(new 0IpR(321.0f), new 0IpR(22.252f)), Collections.singletonList(new 0Ir2("translation_y_anim", new 0JLw(30.0f, 0.0f)))), false);
        r4.LJII(true);
        r11.LJII(true);
        r9.LJII(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoOnboardingVerticalAssem@8d69.processAnimation$2");
        return unit;
    }
}
