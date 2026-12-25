package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDowngradeExperiment;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1ZkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280871ZkA extends ValueAnimator {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public int LL = C280821Zk5.LIZ;
    public final C280881ZkB LLJJIJI = new ValueAnimator.AnimatorUpdateListener() { // from class: X.1ZkB
        public int LL;

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (!LiveHeadAnimDowngradeExperiment.INSTANCE.isSoftDowngradeEnable()) {
                C280871ZkA c280871ZkA = this.LLJJIJI;
                c280871ZkA.getClass();
                c280871ZkA.LL = C280821Zk5.LIZ;
            }
            int i = this.LL;
            C280871ZkA c280871ZkA2 = this.LLJJIJI;
            if (i % c280871ZkA2.LL == 0) {
                Iterator<ValueAnimator.AnimatorUpdateListener> it2 = c280871ZkA2.LLJJIJIIJIL.iterator();
                while (it2.hasNext()) {
                    it2.next().onAnimationUpdate(valueAnimator);
                }
            }
            this.LL = (this.LL + 1) % this.LLJJIJI.LL;
        }
    };
    public final ArrayList<ValueAnimator.AnimatorUpdateListener> LLJJIJIIJIL = new ArrayList<>();

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (animatorUpdateListener != null) {
            if (this.LLJJIJIIJIL.size() == 0) {
                super.addUpdateListener(this.LLJJIJI);
            }
            this.LLJJIJIIJIL.add(animatorUpdateListener);
        }
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        super.removeAllUpdateListeners();
        this.LLJJIJIIJIL.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (animatorUpdateListener != null) {
            this.LLJJIJIIJIL.remove(animatorUpdateListener);
            if (this.LLJJIJIIJIL.size() == 0) {
                super.removeUpdateListener(this.LLJJIJI);
            }
        }
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void resume() {
        if (LiveHeadAnimDowngradeExperiment.INSTANCE.isSoftDowngradeEnable()) {
            this.LL = C280821Zk5.LIZ;
        }
        super.resume();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void start() {
        if (LiveHeadAnimDowngradeExperiment.INSTANCE.isSoftDowngradeEnable()) {
            this.LL = C280821Zk5.LIZ;
        }
        super.start();
    }
}
