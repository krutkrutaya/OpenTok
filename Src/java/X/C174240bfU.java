package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.general.live.TopLiveProductButtonView$resumeDisplay$1", f = "TopLiveProductButtonView.kt", l = {151, 155}, m = "invokeSuspend")
/* renamed from: X.0bfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174240bfU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1B9a LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174240bfU(1B9a r2, 03z4<? super C174240bfU> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C174240bfU(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLIZJ;
        03LW r0;
        02xm.LIZ("TopLiveProductButtonView@4082.resumeDisplay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("TopLiveProductButtonView@4082.resumeDisplay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                r0 = this.LLJJIJI.LLJJJ;
                if (r0 == null && !r0.isActive()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TopLiveProductButtonView@4082.resumeDisplay$1");
                    return unit;
                }
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJI.getContainerFromXml(), (Property<LinearLayout, Float>) LinearLayout.ALPHA, 0.1f, 1.0f);
                objectAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
                objectAnimatorOfFloat.setDuration(150L);
                00fM.te(objectAnimatorOfFloat);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TopLiveProductButtonView@4082.resumeDisplay$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        03LW r02 = this.LLJJIJI.LLJJJ;
        if (r02 != null && !r02.isActive()) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TopLiveProductButtonView@4082.resumeDisplay$1");
            return unit3;
        }
        00fM.U4(this.LLJJIJI.getContainerFromXml(), 0.1f);
        Context context = this.LLJJIJI.getContext();
        if (context != null && (numLIZJ = C014204Ct.LIZJ(2131100606, context)) != null) {
            this.LLJJIJI.getContainerFromXml().setBackgroundColor(numLIZJ.intValue());
        }
        this.LL = 2;
        if (03zw.LIZIZ(50L, this) == objLJFF) {
            02xm.LIZIZ("TopLiveProductButtonView@4082.resumeDisplay$1");
            return objLJFF;
        }
        r0 = this.LLJJIJI.LLJJJ;
        if (r0 == null) {
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJIJI.getContainerFromXml(), (Property<LinearLayout, Float>) LinearLayout.ALPHA, 0.1f, 1.0f);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIIJ());
        objectAnimatorOfFloat2.setDuration(150L);
        00fM.te(objectAnimatorOfFloat2);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TopLiveProductButtonView@4082.resumeDisplay$1");
        return unit22;
    }
}
