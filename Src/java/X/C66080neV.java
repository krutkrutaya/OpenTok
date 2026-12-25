package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0neV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66080neV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJI;
    public final /* synthetic */ 0KmI LLJJIJIIJIL;
    public final /* synthetic */ 0KmP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C66080neV(int i, Function1<? super Long, Unit> function1, 0KmI r4, 0KmP r5) {
        super(0);
        this.LL = i;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        int i = this.LL;
        if (i <= 0) {
            this.LLJJIJI.invoke((Object) null);
        } else {
            long jLIZJ = (i * 1000) / 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(56.0d)));
            long j = (long) (jLIZJ * 0.18d);
            0KmI r7 = this.LLJJIJIIJIL;
            float[] fArr = new float[2];
            fArr[0] = 0.0f;
            fArr[1] = 05Ch.LJ(r7) ? this.LL : -this.LL;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            0KmP r6 = this.LLJJIJIL;
            valueAnimatorOfFloat.setStartDelay(j + 1000);
            valueAnimatorOfFloat.setDuration(jLIZJ - j);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(r6, 16));
            valueAnimatorOfFloat.start();
            r7.LLJJIJIIJIL = valueAnimatorOfFloat;
            this.LLJJIJI.invoke(Long.valueOf(jLIZJ + 1000));
        }
        return Unit.LIZ;
    }
}
