package X;

import Y.ALAdapterS3S0200000_19_I1;
import Y.AUListenerS229S0100000_19_I1;
import Y.AUListenerS68S0110000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* renamed from: X.0ipc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC200310ipc extends FrameLayout implements InterfaceC199820iop, Runnable {
    public static final int LLL = 0RuM.LIZ(22);
    public ConstraintLayout LL;
    public View LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final float[] LLJJJJJIL;
    public final float[] LLJJJJLIIL;
    public final float[] LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final GradientDrawable LLJL;
    public int LLJLIL;
    public ValueAnimator LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public Function0<Unit> LLJZIJLIL;

    public RunnableC200310ipc(Context context) {
        super(context, null, 0);
        int iLJIIJ = LJIIJ(2131107737);
        this.LLJJJIL = iLJIIJ;
        this.LLJJJJ = LJIIJ(2131107735);
        float[] fArr = {0.0f, 0.0f, 04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25), 0.0f, 0.0f};
        this.LLJJJJJIL = fArr;
        float[] fArr2 = {04BV.LIZIZ(25), 04BV.LIZIZ(25), 0.0f, 0.0f, 0.0f, 0.0f, 04BV.LIZIZ(25), 04BV.LIZIZ(25)};
        this.LLJJJJLIIL = fArr2;
        this.LLJJL = new float[]{04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25), 04BV.LIZIZ(25)};
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iLJIIJ);
        gradientDrawable.setShape(0);
        this.LLJL = gradientDrawable;
        this.LLJLLIL = true;
        00fM.xe(2131569570, 00fM.gf(context), this, true);
        this.LLJJLIIIJLLLLLLLZ = 050n.LJJ() ? 1 : 0;
        ConstraintLayout recordBallLayoutFromXml = getRecordBallLayoutFromXml();
        gradientDrawable.setCornerRadii(050n.LJJ() ? fArr2 : fArr);
        recordBallLayoutFromXml.setBackground(gradientDrawable);
        00fM.LJJZZI(3000L, 0IeW.LIZ(), this);
        00fM.L7(new AbS655S0100000_19_I1(this, 31), this);
        00fM.L7(new AbS655S0100000_19_I1(this, 32), getIvRecordRedRingFromXml());
        00fM.L7(new AbS655S0100000_19_I1(this, 33), getIvCloseFromXml());
    }

    @Override // X.InterfaceC199820iop
    public final boolean LIZ() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC199820iop
    public final void LIZIZ() {
        this.LLJLLL = true;
        if (this.LLJLL) {
            LJIIIIZZ();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_floating_ball_drag");
        c28860H0zLIZ.LJJIFFI();
        LiveRecordManager.LL.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LiveRecordManager.LLJJIJIL)) ? 1 : 0), "is_record");
        c28860H0zLIZ.LIZ();
        0IeW.LIZ().removeCallbacks(this);
        this.LLJL.setCornerRadii(this.LLJJL);
        this.LLJL.invalidateSelf();
    }

    @Override // X.InterfaceC199820iop
    public final void LIZJ() {
        this.LLJLLL = false;
    }

    @Override // X.InterfaceC199820iop
    public final void LIZLLL(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        if (i == 0) {
            this.LLJL.setCornerRadii(this.LLJJJJJIL);
        } else {
            this.LLJL.setCornerRadii(this.LLJJJJLIIL);
        }
        this.LLJL.invalidateSelf();
        0IeW.LIZ().removeCallbacks(this);
        00fM.LJJZZI(3000L, 0IeW.LIZ(), this);
    }

    @Override // X.InterfaceC199820iop
    public final void LJ() {
        this.LLJLLL = false;
    }

    public final void LJFF() {
        if (this.LLJLL || this.LLJZ) {
            return;
        }
        this.LLJLL = true;
        this.LLJLLIL = false;
        this.LLJZ = true;
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i == 0) {
            LJIIL(true, new AwS509S0100000_19_I1(this, 508));
        } else if (i == 1) {
            LJIIL(false, new AwS509S0100000_19_I1(this, 509));
        }
    }

    public final void LJIIIIZZ() {
        if (!this.LLJLL || this.LLJZ) {
            return;
        }
        this.LLJLL = false;
        this.LLJLLIL = true;
        this.LLJZ = true;
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i == 0) {
            LJIILIIL(true, new AwS509S0100000_19_I1(this, 510));
        } else if (i == 1) {
            LJIILIIL(false, new AwS509S0100000_19_I1(this, 511));
        }
        0IeW.LIZ().removeCallbacks(this);
        00fM.LJJZZI(3000L, 0IeW.LIZ(), this);
    }

    public final ValueAnimator LJIIIZ(int i, int i2) {
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i), Integer.valueOf(i2));
        valueAnimatorOfObject.setDuration(300L);
        valueAnimatorOfObject.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 26));
        return valueAnimatorOfObject;
    }

    public final int LJIIJ(int i) {
        return 0RDg.LIZIZ(i, getContext());
    }

    public final ValueAnimator LJIIJJI(float f, boolean z, final boolean z2, float f2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(150L);
        if (!z2) {
            valueAnimatorOfFloat.setStartDelay(100L);
        }
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS68S0110000_19_I1(this, z, 1));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter(this) { // from class: X.0ipd
            public final /* synthetic */ RunnableC200310ipc LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                int iLIZ = 0RuM.LIZ(14);
                if (z2) {
                    this.LLJJIJI.getIvRecordRedRingFromXml().setClickable(false);
                    this.LLJJIJI.getIvCloseFromXml().setClickable(false);
                    iLIZ = 0RuM.LIZ(8);
                }
                View ivRecordRedDotFromXml = this.LLJJIJI.getIvRecordRedDotFromXml();
                ivRecordRedDotFromXml.getLayoutParams().width = iLIZ;
                ivRecordRedDotFromXml.getLayoutParams().height = iLIZ;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                if (z2) {
                    return;
                }
                this.LLJJIJI.getIvRecordRedRingFromXml().setClickable(true);
                this.LLJJIJI.getIvCloseFromXml().setClickable(true);
            }
        });
        return valueAnimatorOfFloat;
    }

    public final void LJIIL(boolean z, Function0<Unit> function0) {
        this.LLJLIL = getRecordBallLayoutFromXml().getMeasuredWidth();
        ValueAnimator valueAnimatorLJIIIZ = LJIIIZ(this.LLJJJIL, this.LLJJJJ);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LLJLIL, LLL);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 27));
        ValueAnimator valueAnimatorLJIIJJI = LJIIJJI(1.0f, z, true, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(valueAnimatorLJIIIZ).with(valueAnimatorOfInt).with(valueAnimatorLJIIJJI);
        animatorSet.addListener(new ALAdapterS3S0200000_19_I1(function0, this, 5));
        animatorSet.start();
    }

    public final void LJIILIIL(boolean z, Function0<Unit> function0) {
        ValueAnimator valueAnimatorLJIIIZ = LJIIIZ(this.LLJJJJ, this.LLJJJIL);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(LLL, this.LLJLIL);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 27));
        ValueAnimator valueAnimatorLJIIJJI = LJIIJJI(0.0f, z, false, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(valueAnimatorLJIIIZ).with(valueAnimatorOfInt).with(valueAnimatorLJIIJJI);
        animatorSet.addListener(new ALAdapterS3S0200000_19_I1(function0, this, 6));
        animatorSet.start();
    }

    public final void LJIILJJIL(boolean z) {
        if (z) {
            ValueAnimator valueAnimatorOfFloat = this.LLJLILLLLZIIL;
            if (valueAnimatorOfFloat == null) {
                valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.8f);
                valueAnimatorOfFloat.setDuration(500L);
                valueAnimatorOfFloat.setRepeatMode(2);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 28));
                this.LLJLILLLLZIIL = valueAnimatorOfFloat;
            }
            if (valueAnimatorOfFloat.isRunning()) {
                valueAnimatorOfFloat.cancel();
            }
            valueAnimatorOfFloat.start();
            Drawable background = getIvRecordRedDotFromXml().getBackground();
            background.mutate();
            background.setTint(LJIIJ(2131107845));
            getIvRecordRedRingFromXml().setBackground(getContext().getDrawable(2130976370));
            if (this.LLJLL) {
                LJIIIIZZ();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.LLJLILLLLZIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View ivRecordRedDotFromXml = getIvRecordRedDotFromXml();
        ivRecordRedDotFromXml.getLayoutParams().width = 0RuM.LIZ(14);
        ivRecordRedDotFromXml.getLayoutParams().height = 0RuM.LIZ(14);
        Drawable background2 = getIvRecordRedDotFromXml().getBackground();
        background2.mutate();
        background2.setTint(LJIIJ(this.LLJLL ? 2131107843 : 2131107844));
        getIvRecordRedRingFromXml().setBackground(getContext().getDrawable(this.LLJLL ? 2130976368 : 2130976369));
        00fM.R4(getIvRecordRedRingFromXml(), 1.0f);
        if (this.LLJLLL) {
            return;
        }
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i == 0) {
            if (050n.LJJ()) {
                00fM.md(getIvRecordRedRingFromXml(), 0.0f);
                00fM.md(getIvRecordRedDotFromXml(), 0.0f);
                return;
            } else {
                00fM.md(getIvRecordRedRingFromXml(), this.LLJLL ? -LLL : 0.0f);
                00fM.md(getIvRecordRedDotFromXml(), this.LLJLL ? -LLL : 0.0f);
                return;
            }
        }
        if (i == 1) {
            if (050n.LJJ()) {
                00fM.md(getIvRecordRedRingFromXml(), this.LLJLL ? LLL : 0.0f);
                00fM.md(getIvRecordRedDotFromXml(), this.LLJLL ? LLL : 0.0f);
            } else {
                00fM.md(getIvRecordRedRingFromXml(), 0.0f);
                00fM.md(getIvRecordRedDotFromXml(), 0.0f);
            }
        }
    }

    public final boolean getCollapse() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC199820iop
    public int getExpandWidth() {
        return this.LLJLIL;
    }

    public final LiveIconView getIvCloseFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJIIJIL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131378009);
            this.LLJJIJIIJIL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final View getIvRecordRedDotFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131378659);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final View getIvRecordRedRingFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131378660);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    public final ConstraintLayout getRecordBallLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131389221);
            this.LL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 030i getTvRecordTimeFromXml() {
        030i r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131399847);
            this.LLJJJ = r1;
        }
        return r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRecordHandleBallView@974f.run");
        try {
            LJFF();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRecordHandleBallView@974f.run");
        }
        02xm.LIZIZ("LiveRecordHandleBallView@974f.run");
    }

    public final void setCloseAction$livebroadcast_impl_release(Function0<Unit> function0) {
        this.LLJZIJLIL = function0;
    }

    public final void setIvCloseFromXml(LiveIconView liveIconView) {
        this.LLJJIJIIJIL = liveIconView;
    }

    public final void setIvRecordRedDotFromXml(View view) {
        this.LLJJIJIL = view;
    }

    public final void setIvRecordRedRingFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setRecordBallLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LL = constraintLayout;
    }

    public final void setTvRecordTimeFromXml(030i r1) {
        this.LLJJJ = r1;
    }
}
