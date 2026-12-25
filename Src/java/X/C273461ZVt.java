package X;

import Y.ALAdapterS11S0300000_43_I1;
import Y.ALAdapterS21S0200000_43_I1;
import Y.ALAdapterS25S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.AUListenerS13S0202000_43_I1;
import Y.AUListenerS219S0200000_43_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import zr9.d;

/* renamed from: X.1ZVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273461ZVt implements C1ZW2<C1ZWB> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final C1ZWB LL;
    public boolean LLJJIJIIJIL;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final d LLJJIJI = new d(AFwS237S0000000_43_I1.get$arr$(6));
    public final d LLJJIJIL = new d(AFwS237S0000000_43_I1.get$arr$(5));
    public final d LLJJJ = new d(AFwS237S0000000_43_I1.get$arr$(7));

    static {
        02zt r3 = new 02zt(C273461ZVt.class, "componentStatus", "getComponentStatus()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/RevampComponentStatus;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C273461ZVt.class, "animatorProvider", "getAnimatorProvider()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/DescriptiveAnimatorProvider;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C273461ZVt.class, "logger", "getLogger()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/CommerceFeedDescriptiveLogger;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C273461ZVt(C273511ZVy c273511ZVy) {
        this.LL = c273511ZVy;
        this.LLJJJIL = c273511ZVy.LIZ;
        this.LLJJJJ = c273511ZVy.LIZIZ;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final C273381ZVl LIZ() {
        return (C273381ZVl) this.LLJJIJIL.LIZ(this);
    }

    public final 1RBe LIZIZ() {
        return (1RBe) this.LLJJIJI.LIZ(this);
    }

    public final 1Qop LIZJ() {
        return (1Qop) this.LLJJJ.LIZ(this);
    }

    @Override // X.C1ZW2
    public final void LLIIIZ() {
        this.LL.LIZ().LJZL("COMMERCE_DESCRIPTIVE_CARD_FIRST_STAGE_TASK");
        this.LL.LIZ().LJZL("COMMERCE_DESCRIPTIVE_CARD_SECOND_STAGE_TASK");
        this.LLJJIJIIJIL = false;
    }

    @Override // X.C1ZW2
    public final void MY2(long j) {
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = new ARunnableS92S0100000_43_I1(this, 1);
        IVideoPlayTaskManager iVideoPlayTaskManagerLIZ = this.LL.LIZ();
        0FXH r1 = new 0FXH("COMMERCE_DESCRIPTIVE_CARD_FIRST_STAGE_TASK");
        r1.LIZIZ(j);
        r1.LIZJ = this.LLJJJIL * 1000;
        r1.LIZLLL = aRunnableS92S0100000_43_I1;
        r1.LJ = false;
        iVideoPlayTaskManagerLIZ.LLFF(r1.LIZ());
        IVideoPlayTaskManager iVideoPlayTaskManagerLIZ2 = this.LL.LIZ();
        0FXH r2 = new 0FXH("COMMERCE_DESCRIPTIVE_CARD_SECOND_STAGE_TASK");
        r2.LIZIZ(j);
        r2.LIZJ = this.LLJJJJ * 1000;
        r2.LIZLLL = new ARunnableS92S0100000_43_I1(this, 0);
        r2.LJ = false;
        iVideoPlayTaskManagerLIZ2.LLFF(r2.LIZ());
    }

    @Override // X.C1ZW2
    public final void Y3() {
        AnimatorSet animatorSet = null;
        if (LIZIZ().LIZLLL) {
            C273381ZVl c273381ZVlLIZ = LIZ();
            if (c273381ZVlLIZ.LJIJ == null) {
                0OV9 r13 = c273381ZVlLIZ.LIZJ;
                0OV9 r14 = c273381ZVlLIZ.LIZLLL;
                if (r13 != null && r14 != null) {
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, c273381ZVlLIZ.LJIIIIZZ + c273381ZVlLIZ.LJIIIZ);
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS13S0202000_43_I1(c273381ZVlLIZ.LJIIIIZZ, c273381ZVlLIZ.LJII, r13, r14, 0));
                    valueAnimatorOfInt.setDuration(650L);
                    valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
                    valueAnimatorOfInt.addListener(new ALAdapterS11S0300000_43_I1(c273381ZVlLIZ, r13, r14, 1));
                    Animator animatorLJ = c273381ZVlLIZ.LJ(false);
                    animatorLJ.setDuration(200L);
                    Animator animatorLIZIZ = c273381ZVlLIZ.LIZIZ(true);
                    animatorLIZIZ.setDuration(650L);
                    Animator animatorLJIIIIZZ = c273381ZVlLIZ.LJIIIIZZ(false);
                    animatorLJIIIIZZ.setDuration(650L);
                    animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(animatorLJ, valueAnimatorOfInt);
                    animatorSet.playTogether(valueAnimatorOfInt, animatorLIZIZ, animatorLJIIIIZZ);
                }
                c273381ZVlLIZ.LJIJ = animatorSet;
                if (animatorSet != null) {
                    animatorSet.addListener(new ALAdapterS25S0100000_43_I1(c273381ZVlLIZ, 4));
                }
            }
            Animator animator = c273381ZVlLIZ.LJIJ;
            if (animator != null) {
                animator.start();
            }
        } else {
            LIZ().LJIILIIL();
            C273381ZVl c273381ZVlLIZ2 = LIZ();
            if (c273381ZVlLIZ2.LJIJI == null) {
                0OV9 r142 = c273381ZVlLIZ2.LIZJ;
                0OV9 r132 = c273381ZVlLIZ2.LIZLLL;
                if (r142 != null && r132 != null) {
                    int[] iArr = {c273381ZVlLIZ2.LJIIIIZZ, c273381ZVlLIZ2.LJII + c273381ZVlLIZ2.LJIIIZ};
                    ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, 03BU.LJJZZI(iArr));
                    valueAnimatorOfInt2.addUpdateListener(new AUListenerS219S0200000_43_I1(new 0OV9[]{r142, r132}, iArr, 12));
                    valueAnimatorOfInt2.setInterpolator(08cb.LJIILIIL());
                    valueAnimatorOfInt2.setDuration(600L);
                    valueAnimatorOfInt2.addListener(new ALAdapterS11S0300000_43_I1(c273381ZVlLIZ2, r142, r132, 2));
                    Animator animatorLJ2 = c273381ZVlLIZ2.LJ(false);
                    animatorLJ2.setDuration(200L);
                    Animator animatorLIZIZ2 = c273381ZVlLIZ2.LIZIZ(true);
                    animatorLIZIZ2.setDuration(650L);
                    Animator animatorLJIIIIZZ2 = c273381ZVlLIZ2.LJIIIIZZ(false);
                    animatorLJIIIIZZ2.setDuration(650L);
                    animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(animatorLJ2, valueAnimatorOfInt2);
                    animatorSet.playTogether(valueAnimatorOfInt2, animatorLIZIZ2, animatorLJIIIIZZ2);
                }
                c273381ZVlLIZ2.LJIJI = animatorSet;
                if (animatorSet != null) {
                    animatorSet.addListener(new ALAdapterS25S0100000_43_I1(c273381ZVlLIZ2, 4));
                }
            }
            Animator animator2 = c273381ZVlLIZ2.LJIJI;
            if (animator2 != null) {
                animator2.start();
            }
            LIZIZ().LIZLLL = true;
            1Qop r1 = LIZJ();
            1RBd.LIZ.getClass();
            r1.logAd(1RBd.LIZIZ);
        }
        LIZIZ().LJ = true;
        LIZIZ().LJFF = true;
        1Qop r12 = LIZJ();
        1RBd.LIZ.getClass();
        r12.logAd(1RBd.LIZLLL);
        LIZJ().logAd(1RBd.LJI);
    }

    @Override // X.C1ZW2
    public final void be() {
        if (!LIZIZ().LJ || !LIZIZ().LJFF) {
            if (this.LL.LIZLLL().LJ) {
                if (this.LL.LJ()) {
                    Animator animatorLJIIJ = this.LL.LIZIZ().LJIIJ();
                    if (animatorLJIIJ != null) {
                        animatorLJIIJ.start();
                    }
                } else {
                    Animator animatorLJIIL = this.LL.LIZIZ().LJIIL();
                    if (animatorLJIIL != null) {
                        animatorLJIIL.start();
                    }
                    LIZIZ().LIZLLL = false;
                }
                LIZIZ().LJ = false;
                return;
            }
            return;
        }
        AnimatorSet animatorSet = null;
        if (this.LL.LJ()) {
            C273381ZVl c273381ZVlLIZ = LIZ();
            if (c273381ZVlLIZ.LJIL == null) {
                0OV9 r14 = c273381ZVlLIZ.LIZJ;
                0OV9 r13 = c273381ZVlLIZ.LIZLLL;
                if (r14 != null && r13 != null) {
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, c273381ZVlLIZ.LJIIIIZZ + c273381ZVlLIZ.LJIIIZ);
                    valueAnimatorOfInt.addUpdateListener(new AUListenerS13S0202000_43_I1(c273381ZVlLIZ.LJIIIZ, c273381ZVlLIZ.LJII, r13, r14, 1));
                    valueAnimatorOfInt.setDuration(400L);
                    valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
                    valueAnimatorOfInt.addListener(new ALAdapterS21S0200000_43_I1(r14, c273381ZVlLIZ, 7));
                    Animator animatorLJ = c273381ZVlLIZ.LJ(true);
                    animatorLJ.setDuration(200L);
                    Animator animatorLIZIZ = c273381ZVlLIZ.LIZIZ(false);
                    animatorLIZIZ.setDuration(400L);
                    Animator animatorLJIIIIZZ = c273381ZVlLIZ.LJIIIIZZ(true);
                    animatorLJIIIIZZ.setDuration(650L);
                    animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(valueAnimatorOfInt, animatorLJ);
                    animatorSet.playTogether(valueAnimatorOfInt, animatorLIZIZ, animatorLJIIIIZZ);
                }
                c273381ZVlLIZ.LJIL = animatorSet;
            }
            Animator animator = c273381ZVlLIZ.LJIL;
            if (animator != null) {
                animator.addListener(new ALAdapterS25S0100000_43_I1(c273381ZVlLIZ, 4));
            }
            Animator animator2 = c273381ZVlLIZ.LJIL;
            if (animator2 != null) {
                animator2.start();
            }
        } else {
            C273381ZVl c273381ZVlLIZ2 = LIZ();
            if (c273381ZVlLIZ2.LJJ == null) {
                0OV9 r132 = c273381ZVlLIZ2.LIZJ;
                0OV9 r12 = c273381ZVlLIZ2.LIZLLL;
                if (r132 != null && r12 != null) {
                    int[] iArr = {c273381ZVlLIZ2.LJII + c273381ZVlLIZ2.LJIIIZ, c273381ZVlLIZ2.LJIIIIZZ};
                    ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, 03BU.LJJZZI(iArr));
                    valueAnimatorOfInt2.addUpdateListener(new AUListenerS219S0200000_43_I1(new 0OV9[]{r12, r132}, iArr, 13));
                    valueAnimatorOfInt2.setInterpolator(08cb.LJIILIIL());
                    valueAnimatorOfInt2.setDuration(400L);
                    valueAnimatorOfInt2.addListener(new ALAdapterS21S0200000_43_I1(r132, r12, 8));
                    Animator animatorLJ2 = c273381ZVlLIZ2.LJ(true);
                    animatorLJ2.setDuration(200L);
                    Animator animatorLIZIZ2 = c273381ZVlLIZ2.LIZIZ(false);
                    animatorLIZIZ2.setDuration(400L);
                    Animator animatorLJIIIIZZ2 = c273381ZVlLIZ2.LJIIIIZZ(true);
                    animatorLJIIIIZZ2.setDuration(400L);
                    animatorSet = new AnimatorSet();
                    animatorSet.playSequentially(valueAnimatorOfInt2, animatorLJ2);
                    animatorSet.playTogether(valueAnimatorOfInt2, animatorLIZIZ2, animatorLJIIIIZZ2);
                }
                c273381ZVlLIZ2.LJJ = animatorSet;
            }
            Animator animator3 = c273381ZVlLIZ2.LJJ;
            if (animator3 != null) {
                animator3.addListener(new ALAdapterS25S0100000_43_I1(c273381ZVlLIZ2, 4));
            }
            Animator animator4 = c273381ZVlLIZ2.LJJ;
            if (animator4 != null) {
                animator4.start();
            }
            LIZIZ().LIZLLL = false;
        }
        LIZIZ().LJ = false;
        LIZIZ().LJFF = false;
    }

    public final void initialize() {
    }
}
