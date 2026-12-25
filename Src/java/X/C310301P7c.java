package X;

import Y.ALAdapterS20S0100000_38_I1;
import Y.ALAdapterS4S0101000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.ab.LiveEntranceAnimCurveConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1P7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310301P7c {
    public final int LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public final EnumC310321P7e LJ;
    public boolean LJI;
    public AnimatorSet LJII;
    public ValueAnimator LJIIIIZZ;
    public ValueAnimator LJIIIZ;
    public final Set<C310281P7a> LIZ = Collections.synchronizedSet(new HashSet());
    public final String LJFF = "tiktok_video_head";
    public final AUListenerS247S0100000_38_I1 LJIIJ = new AUListenerS247S0100000_38_I1(this, 26);
    public final AUListenerS247S0100000_38_I1 LJIIJJI = new AUListenerS247S0100000_38_I1(this, 27);
    public final AUListenerS247S0100000_38_I1 LJIIL = new AUListenerS247S0100000_38_I1(this, 28);
    public final AUListenerS247S0100000_38_I1 LJIILIIL = new AUListenerS247S0100000_38_I1(this, 29);
    public final AUListenerS247S0100000_38_I1 LJIILJJIL = new AUListenerS247S0100000_38_I1(this, 25);

    public C310301P7c(EnumC310321P7e enumC310321P7e) {
        this.LIZIZ = 800;
        this.LIZJ = 640;
        this.LJ = EnumC310321P7e.NORMAL;
        this.LJ = enumC310321P7e;
        if (enumC310321P7e == EnumC310321P7e.SKYLIGHT) {
            this.LIZIZ = 2000;
            this.LIZJ = 1750;
        }
    }

    public final void LIZ(C310281P7a c310281P7a) {
        AnimatorSet animatorSet;
        if (this.LIZ.isEmpty() && (animatorSet = this.LJII) != null && animatorSet.isPaused()) {
            animatorSet.resume();
        }
        if (this.LIZ.contains(c310281P7a)) {
            return;
        }
        this.LIZ.add(c310281P7a);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ() throws 09uT {
        AnimatorSet animatorSet;
        1ZkA c310361P7i;
        ValueAnimator valueAnimator;
        1ZkA c310361P7i2;
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().E4() || C310291P7b.LIZIZ.LIZ()) {
            return;
        }
        1EsW.LIZ.getClass();
        if (1EsW.LIZ()) {
            return;
        }
        if (this.LJIIIZ == null) {
            if (0NGy.LIZ() == -1) {
                int[] iArr = {0, this.LIZIZ};
                c310361P7i2 = new 1ZkA();
                c310361P7i2.setIntValues(Arrays.copyOf(iArr, 2));
            } else {
                int[] iArr2 = {0, this.LIZIZ};
                c310361P7i2 = new C310361P7i();
                c310361P7i2.setIntValues(Arrays.copyOf(iArr2, 2));
            }
            this.LJIIIZ = c310361P7i2;
            c310361P7i2.setRepeatCount(-1);
            ValueAnimator valueAnimator2 = this.LJIIIZ;
            if (valueAnimator2 != null) {
                valueAnimator2.setRepeatMode(1);
            }
            int i = C310311P7d.LIZ[this.LJ.ordinal()];
            if (i == 1) {
                ValueAnimator valueAnimator3 = this.LJIIIZ;
                if (valueAnimator3 != null) {
                    valueAnimator3.addUpdateListener(this.LJIIL);
                }
            } else if (i == 2) {
                ValueAnimator valueAnimator4 = this.LJIIIZ;
                if (valueAnimator4 != null) {
                    valueAnimator4.addUpdateListener(this.LJIILJJIL);
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                ValueAnimator valueAnimator5 = this.LJIIIZ;
                if (valueAnimator5 != null) {
                    valueAnimator5.addUpdateListener(this.LJIIJ);
                }
            }
        }
        if (((LiveEntranceAnimCurveConfig) C310331P7f.LIZIZ.getValue()).modifyMultiAvatarNormalAnim && (valueAnimator = this.LJIIIZ) != null) {
            valueAnimator.setInterpolator(08cb.LIZLLL());
        }
        if (this.LJIIIIZZ == null) {
            if (0NGy.LIZ() == -1) {
                int[] iArr3 = {0, this.LIZIZ};
                c310361P7i = new 1ZkA();
                c310361P7i.setIntValues(Arrays.copyOf(iArr3, 2));
            } else {
                int[] iArr4 = {0, this.LIZIZ};
                c310361P7i = new C310361P7i();
                c310361P7i.setIntValues(Arrays.copyOf(iArr4, 2));
            }
            this.LJIIIIZZ = c310361P7i;
            c310361P7i.setRepeatCount(-1);
            ValueAnimator valueAnimator6 = this.LJIIIIZZ;
            if (valueAnimator6 != null) {
                valueAnimator6.setRepeatMode(1);
            }
            ValueAnimator valueAnimator7 = this.LJIIIIZZ;
            if (valueAnimator7 != null) {
                valueAnimator7.setDuration(this.LIZIZ);
            }
            int i2 = C310311P7d.LIZ[this.LJ.ordinal()];
            if (i2 == 1) {
                ValueAnimator valueAnimator8 = this.LJIIIZ;
                if (valueAnimator8 != null) {
                    valueAnimator8.addUpdateListener(this.LJIILIIL);
                }
            } else {
                if (i2 != 2 && i2 != 3) {
                    throw new 09uT();
                }
                ValueAnimator valueAnimator9 = this.LJIIIZ;
                if (valueAnimator9 != null) {
                    valueAnimator9.addUpdateListener(this.LJIIJJI);
                }
            }
            ValueAnimator valueAnimator10 = this.LJIIIIZZ;
            if (valueAnimator10 != null) {
                valueAnimator10.addListener(new ALAdapterS4S0101000_38_I1(this, 4));
            }
        }
        if (this.LJII == null) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.LJII = animatorSet2;
            animatorSet2.setDuration(this.LIZIZ);
            AnimatorSet animatorSet3 = this.LJII;
            if (animatorSet3 != null) {
                animatorSet3.addListener(new ALAdapterS20S0100000_38_I1(this, 24));
            }
        }
        AnimatorSet animatorSet4 = this.LJII;
        if (animatorSet4 != null) {
            animatorSet4.play(this.LJIIIZ);
        }
        this.LJI = true;
        AnimatorSet animatorSet5 = this.LJII;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
        for (C310281P7a c310281P7a : this.LIZ) {
            String str = this.LJFF;
            03C7<C306591Owz> r1 = c310281P7a.LJIIIIZZ;
            if (r1 != null) {
                c310281P7a.LJIIJ(c310281P7a.LJII, r1, str);
            }
        }
        if (this.LIZ.isEmpty() && (animatorSet = this.LJII) != null && animatorSet.isRunning()) {
            animatorSet.pause();
        }
    }
}
