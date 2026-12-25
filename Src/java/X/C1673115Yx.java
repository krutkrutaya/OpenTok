package X;

import Y.ALAdapterS2S0110000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1673115Yx {
    public final long LIZ = -1;
    public final AnimatorSet LIZIZ = new AnimatorSet();
    public final ArrayList<Animator> LIZJ = new ArrayList<>();
    public 02zD LIZLLL;
    public 02zD LJ;

    public final void LIZ(Function1<? super C1673015Yw, Unit> function1) {
        C1673015Yw c1673015Yw = new C1673015Yw();
        function1.invoke(c1673015Yw);
        AnimatorSet animatorSet = c1673015Yw.LIZ;
        animatorSet.setStartDelay(c1673015Yw.LJFF);
        animatorSet.setDuration(c1673015Yw.LIZLLL);
        animatorSet.setInterpolator(c1673015Yw.LJ);
        animatorSet.playTogether(c1673015Yw.LIZIZ);
        long j = this.LIZ;
        if (j >= 0) {
            animatorSet.setDuration(j);
        }
        this.LIZJ.add(animatorSet);
    }

    public final void LIZIZ(Function1<? super C1673115Yx, Unit> function1) {
        C1673115Yx c1673115Yx = new C1673115Yx();
        function1.invoke(c1673115Yx);
        AnimatorSet animatorSet = c1673115Yx.LIZIZ;
        if (animatorSet.getDuration() >= 0) {
            animatorSet.setDuration(c1673115Yx.LIZ);
        }
        if (c1673115Yx.LIZLLL != null || c1673115Yx.LJ != null) {
            animatorSet.addListener(new ALAdapterS2S0110000_30_I1(c1673115Yx, 1));
        }
        animatorSet.playSequentially(c1673115Yx.LIZJ);
        this.LIZJ.add(animatorSet);
    }

    public final void LIZJ(Function1<? super C1673115Yx, Unit> function1) {
        C1673115Yx c1673115Yx = new C1673115Yx();
        function1.invoke(c1673115Yx);
        AnimatorSet animatorSet = c1673115Yx.LIZIZ;
        if (animatorSet.getDuration() >= 0) {
            animatorSet.setDuration(c1673115Yx.LIZ);
        }
        if (c1673115Yx.LIZLLL != null || c1673115Yx.LJ != null) {
            animatorSet.addListener(new ALAdapterS2S0110000_30_I1(c1673115Yx, 2));
        }
        animatorSet.playTogether(c1673115Yx.LIZJ);
        this.LIZJ.add(animatorSet);
    }
}
