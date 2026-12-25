package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnBoardingGridAssem;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnBoardingGridAssem$processAnimation$2", f = "TakoOnBoardingGridCell.kt", l = {165}, m = "invokeSuspend")
/* renamed from: X.12LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ TakoOnBoardingGridAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LS(int i, TakoOnBoardingGridAssem takoOnBoardingGridAssem, 03z4<? super C12LS> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = takoOnBoardingGridAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12LS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoOnBoardingGridAssem@3565.processAnimation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI * TakoOnBoardingGridAssem.LLJLL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoOnBoardingGridAssem@3565.processAnimation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TakoOnBoardingGridAssem takoOnBoardingGridAssem = this.LLJJIJIIJIL;
        Context context = takoOnBoardingGridAssem.getContentView().getContext();
        0Iu2 r8 = new 0Iu2(context, takoOnBoardingGridAssem.getContentView(), new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), 300L), Collections.singletonList(new 0Ir2("alpha_anim", new 0Ir0(0.0f, 1.0f)))), false);
        0Iu2 r10 = new 0Iu2(context, takoOnBoardingGridAssem.getContentView(), new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(264.5f), new 0IpR(14.637f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scale_x_anim", new 0JHU(0.85f, 1.0f)), new 0Ir2("scale_y_anim", new 0JHV(0.85f, 1.0f))})), false);
        r8.LJII(true);
        r10.LJII(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoOnBoardingGridAssem@3565.processAnimation$2");
        return unit;
    }
}
