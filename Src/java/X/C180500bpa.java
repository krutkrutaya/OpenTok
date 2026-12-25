package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180500bpa extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final ArrayList<ImageView> LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final float LLJJJJLIIL;
    public AnimatorSet LLJJL;

    public C180500bpa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJ = 2130970703;
        this.LLJJJJJIL = 200;
        this.LLJJJJLIIL = 0.6f;
    }

    public final void LIZ(int i) {
        if (i < this.LLJJJIL.size()) {
            00fM.sc((ImageView) ListProtector.get(this.LLJJJIL, i), 1.0f);
            00fM.Tc((ImageView) ListProtector.get(this.LLJJJIL, i), 1.0f);
        }
    }

    public final void LIZIZ(boolean z) {
        AnimatorSet animatorSet;
        AnimatorSet animatorSet2 = this.LLJJL;
        if (animatorSet2 != null && animatorSet2.isRunning() && (animatorSet = this.LLJJL) != null) {
            animatorSet.end();
        }
        this.LLJJL = new AnimatorSet();
        int i = z ? (-this.LLJJIJI) - this.LL : this.LLJJIJI + this.LL;
        int i2 = this.LLJJJ;
        for (int i3 = 0; i3 < i2; i3++) {
            AnimatorSet animatorSet3 = this.LLJJL;
            if (animatorSet3 != null) {
                Animator[] animatorArr = new Animator[1];
                Object obj = ListProtector.get(this.LLJJJIL, i3);
                float[] fArr = new float[2];
                fArr[0] = ((View) ListProtector.get(this.LLJJJIL, i3)).getTranslationX();
                fArr[1] = ((View) ListProtector.get(this.LLJJJIL, i3)).getTranslationX() + (C267805Ch.LIZLLL(getContext()) ? -i : i);
                animatorArr[0] = ObjectAnimator.ofFloat(obj, "translationX", fArr);
                animatorSet3.playTogether(animatorArr);
            }
        }
        AnimatorSet animatorSet4 = this.LLJJL;
        if (animatorSet4 != null) {
            animatorSet4.setDuration(this.LLJJJJJIL);
        }
        AnimatorSet animatorSet5 = this.LLJJL;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
    }

    public final void LIZJ(int i, int i2) {
        TransitionDrawable transitionDrawable;
        if (i < 0 || i >= this.LLJJJIL.size()) {
            return;
        }
        Drawable drawable = ((ImageView) ListProtector.get(this.LLJJJIL, i)).getDrawable();
        if (!(drawable instanceof TransitionDrawable) || (transitionDrawable = (TransitionDrawable) drawable) == null) {
            return;
        }
        transitionDrawable.startTransition(i2);
    }

    public final void LIZLLL(int i, Boolean bool) {
        this.LLJJIJIIJIL = i;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return;
        }
        Intrinsics.LJI(bool, Boolean.FALSE);
    }

    public final void LJ(int i) {
        if (i < this.LLJJJIL.size()) {
            00fM.sc((ImageView) ListProtector.get(this.LLJJJIL, i), this.LLJJJJLIIL);
            00fM.Tc((ImageView) ListProtector.get(this.LLJJJIL, i), this.LLJJJJLIIL);
        }
    }

    public final void LJFF(int i) {
        if (i < 0 || i >= this.LLJJJIL.size()) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJIL, i), "scaleX", this.LLJJJJLIIL, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJIL, i), "scaleY", this.LLJJJJLIIL, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.setDuration(this.LLJJJJJIL);
        animatorSet.start();
    }

    public final void LJI(int i) {
        if (i < 0 || i >= this.LLJJJIL.size()) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJIL, i), "scaleX", 1.0f, this.LLJJJJLIIL);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(ListProtector.get(this.LLJJJIL, i), "scaleY", 1.0f, this.LLJJJJLIIL);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.setDuration(this.LLJJJJJIL);
        animatorSet.start();
    }

    public final void LJII(int i, int i2) {
        TransitionDrawable transitionDrawable;
        if (i < 0 || i >= this.LLJJJIL.size()) {
            return;
        }
        Drawable drawable = ((ImageView) ListProtector.get(this.LLJJJIL, i)).getDrawable();
        if (!(drawable instanceof TransitionDrawable) || (transitionDrawable = (TransitionDrawable) drawable) == null) {
            return;
        }
        transitionDrawable.reverseTransition(i2);
    }

    public final ImageView getSelectedView() {
        return (ImageView) 03SI.LJJLIIIJ(this.LLJJIJIIJIL, this.LLJJJIL);
    }

    public final void setCount(int i) {
        int i2;
        int i3;
        if (i == this.LLJJJ) {
            return;
        }
        if (i <= 1) {
            int visibility = getVisibility();
            setVisibility(8);
            C059S.LIZIZ(visibility, 8, this);
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility2, 0, this);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJJIL.clear();
        this.LLJJIJIL = 0;
        LIZLLL(0, null);
        this.LLJJJ = i;
        if (i >= 6) {
            i2 = this.LL * 6;
            i3 = this.LLJJIJI * 5;
        } else {
            i2 = (i - 1) * this.LLJJIJI;
            i3 = this.LL * i;
        }
        getLayoutParams().width = i2 + i3;
        int i4 = 0;
        do {
            int i5 = this.LL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5, i5);
            if (i4 > 0) {
                if (C267805Ch.LIZLLL(getContext())) {
                    layoutParams.setMargins(0, 0, this.LLJJIJI, 0);
                } else {
                    layoutParams.setMargins(this.LLJJIJI, 0, 0, 0);
                }
            }
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(this.LLJJJJ);
            00fM.a6(imageView, layoutParams);
            addView(imageView);
            this.LLJJJIL.add(imageView);
            i4++;
        } while (i4 < i);
        LIZJ(0, 0);
        if (i <= 6) {
            return;
        }
        LJ(5);
    }

    public final void setSelectedIndex(int i) {
        int i2;
        int i3 = this.LLJJIJIIJIL;
        if (i != i3 && i >= 0 && i < this.LLJJJ) {
            Boolean bool = null;
            if (Math.abs(i - i3) <= 1) {
                if (this.LLJJJ <= 6) {
                    LJII(this.LLJJIJIL, 0);
                    LIZJ(i, 0);
                    int i4 = this.LLJJIJIIJIL;
                    if (i > i4) {
                        LIZLLL(i4 + 1, null);
                        this.LLJJIJIL++;
                        return;
                    } else {
                        LIZLLL(i4 - 1, null);
                        this.LLJJIJIL--;
                        return;
                    }
                }
                int i5 = this.LLJJIJIIJIL;
                if (i > i5) {
                    LJII(i5, this.LLJJJJJIL);
                    LIZJ(this.LLJJIJIIJIL + 1, this.LLJJJJJIL);
                    int i6 = this.LLJJIJIL;
                    if (i6 != 4 || this.LLJJIJIIJIL == this.LLJJJ - 2) {
                        this.LLJJIJIL = i6 + 1;
                    } else {
                        LIZIZ(true);
                        bool = Boolean.TRUE;
                        int i7 = this.LLJJIJIIJIL;
                        if (i7 != this.LLJJJ - 3) {
                            LJI(i7 + 2);
                        }
                        LJFF(this.LLJJIJIIJIL + 1);
                        LJI(this.LLJJIJIIJIL - 3);
                    }
                    LIZLLL(this.LLJJIJIIJIL + 1, bool);
                    return;
                }
                LJII(i5, this.LLJJJJJIL);
                LIZJ(this.LLJJIJIIJIL - 1, this.LLJJJJJIL);
                int i8 = this.LLJJIJIL;
                if (i8 != 1 || this.LLJJIJIIJIL == 1) {
                    this.LLJJIJIL = i8 - 1;
                } else {
                    LIZIZ(false);
                    bool = Boolean.FALSE;
                    int i9 = this.LLJJIJIIJIL;
                    if (i9 != 2) {
                        LJI(i9 - 2);
                    }
                    LJFF(this.LLJJIJIIJIL - 1);
                    LJI(this.LLJJIJIIJIL + 3);
                }
                LIZLLL(this.LLJJIJIIJIL - 1, bool);
                return;
            }
            if (i == this.LLJJIJIIJIL || i < 0 || i >= this.LLJJJ) {
                return;
            }
            int i10 = this.LLJJJ;
            if (i10 <= 6) {
                this.LLJJIJIL = i;
            } else {
                int i11 = i10 - 5;
                if (i >= i10 || i11 > i) {
                    if (3 > i) {
                        if (i >= 0) {
                        }
                        i2 = 0;
                    } else if (i < i10 - 5) {
                        int i12 = i - 1;
                        i2 = (this.LL + this.LLJJIJI) * i12;
                        this.LLJJIJIL = 1;
                        LJ(i12);
                        int i13 = i + 3;
                        LJ(i13);
                        for (int i14 = i; i14 < i13; i14++) {
                            LIZ(i14);
                        }
                    }
                    if (i < 4) {
                        this.LLJJIJIL = i;
                        int i15 = 0;
                        do {
                            LIZ(i15);
                            i15++;
                        } while (i15 < 5);
                        LJ(5);
                    }
                    i2 = 0;
                } else {
                    i2 = (i10 - 6) * (this.LL + this.LLJJIJI);
                    this.LLJJIJIL = (i - i10) + 6;
                    LJ(i10 - 6);
                    int i16 = this.LLJJJ;
                    for (int i17 = i16 - 5; i17 < i16; i17++) {
                        LIZ(i17);
                    }
                }
                if (!C267805Ch.LIZLLL(getContext())) {
                    i2 = -i2;
                }
                int i18 = this.LLJJJ;
                for (int i19 = 0; i19 < i18; i19++) {
                    00fM.od((ImageView) ListProtector.get(this.LLJJJIL, i19), i2);
                }
            }
            LJII(this.LLJJIJIIJIL, 0);
            LIZJ(i, 0);
            LIZLLL(i, null);
        }
    }
}
