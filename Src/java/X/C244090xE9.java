package X;

import Y.ALAdapterS7S0200000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xE9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244090xE9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C244080xE8 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244090xE9(C244080xE8 c244080xE8, float f, float f2, int i) {
        super(0);
        this.LL = c244080xE8;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat;
        EnumC244060xE6 enumC244060xE6;
        float fAbs;
        C244080xE8 c244080xE8 = this.LL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        c244080xE8.getClass();
        if (Math.signum(f2) == Math.signum(f)) {
            valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, 0.0f);
            enumC244060xE6 = EnumC244060xE6.NONE;
            fAbs = i * Math.abs(f2);
        } else {
            float[] fArr = new float[2];
            fArr[0] = f2;
            fArr[1] = f >= 1.0E-5f ? -1.0f : 1.0f;
            valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            enumC244060xE6 = f >= 1.0E-5f ? EnumC244060xE6.LEFT : EnumC244060xE6.RIGHT;
            fAbs = i * (1 - Math.abs(f2));
        }
        long jMin = Math.min((long) (((long) fAbs) / ((Math.abs(f) / 1000) / 2)), 400L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(jMin);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS235S0100000_26_I1(c244080xE8, 1));
        valueAnimatorOfFloat.addListener(new ALAdapterS7S0200000_26_I1(enumC244060xE6, c244080xE8, 0));
        valueAnimatorOfFloat.start();
        c244080xE8.LIZ = valueAnimatorOfFloat;
        return Unit.LIZ;
    }
}
