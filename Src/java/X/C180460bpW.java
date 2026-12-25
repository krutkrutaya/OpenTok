package X;

import Y.ARunnableS16S0101000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0bpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180460bpW extends LinearLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final List<ImageView> LLJJJJLIIL;
    public AnimatorSet LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C180460bpW(Context context) {
        super(context, null, 0);
        this.LLJJIJIL = 8;
        this.LLJJJJLIIL = new ArrayList();
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(4.0d)));
        this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(4.8d)));
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        this.LLJJJ = iLIZJ;
        this.LLJJIJIIJIL = (iLIZJ - this.LL) / 2;
        setWillNotDraw(false);
        setLayerType(1, null);
    }

    public final void LIZ(ImageView imageView, boolean z) {
        float f = z ? this.LLJJIJI / this.LL : 1.0f;
        imageView.animate().scaleX(f).scaleY(f).setDuration(200L).start();
    }

    public final TransitionDrawable LIZIZ(int i) {
        boolean z = false;
        if (i >= 0 && i < this.LLJJJJJIL) {
            z = true;
        }
        if (!z || i >= ((ArrayList) this.LLJJJJLIIL).size()) {
            return null;
        }
        Drawable drawable = ((ImageView) ListProtector.get(this.LLJJJJLIIL, i)).getDrawable();
        if (drawable instanceof TransitionDrawable) {
            return (TransitionDrawable) drawable;
        }
        ((ImageView) ListProtector.get(this.LLJJJJLIIL, i)).setImageResource(2130970813);
        Drawable drawable2 = ((ImageView) ListProtector.get(this.LLJJJJLIIL, i)).getDrawable();
        if (drawable2 instanceof TransitionDrawable) {
            return (TransitionDrawable) drawable2;
        }
        return null;
    }

    public final void LIZJ(int i, long j) {
        if (j == 0) {
            setSmallDot(i);
        } else {
            HandlerHook.viewPostDelay(this, new ARunnableS16S0101000_17_I1(i, this, 11), j);
        }
    }

    public final void LIZLLL(int i) {
        int i2;
        float x;
        int paddingStart;
        float f;
        if (i == this.LLJJJIL) {
            return;
        }
        if (i < 0 || i >= this.LLJJJJJIL) {
            return;
        }
        int i3 = this.LLJJJJJIL;
        int i4 = this.LLJJIJIL;
        if (i3 <= i4) {
            this.LLJJJJ = i;
        } else {
            int i5 = i3 - (i4 - 1);
            if (i < i3 && i5 <= i) {
                int i6 = i3 - i4;
                i2 = (this.LL + this.LLJJIJIIJIL) * i6;
                this.LLJJLIIIJLLLLLLLZ = -i2;
                this.LLJJJJ = (i - i3) + i4;
                LIZJ(i6, 200L);
                int i7 = this.LLJJJJJIL;
                for (int i8 = i7 - (this.LLJJIJIL - 1); i8 < i7; i8++) {
                    LJFF(i8);
                }
            } else if (2 <= i && i < i5) {
                this.LLJJJJ = 1;
                int i9 = i - 1;
                i2 = (this.LL + this.LLJJIJIIJIL) * i9;
                int i10 = (i4 - 1) + i9;
                LIZJ(i9, 200L);
                LIZJ(i10, 0L);
                for (int i11 = i; i11 < i10; i11++) {
                    LJFF(i11);
                }
            } else {
                this.LLJJJJ = i;
                this.LLJJLIIIJLLLLLLLZ = 0;
                int i12 = i4 - 1;
                for (int i13 = 0; i13 < i12; i13++) {
                    LJFF(i13);
                }
                LIZJ(this.LLJJIJIL - 1, 0L);
                i2 = 0;
            }
            if (C276905Fu.LIZJ(getContext())) {
                if (true ^ ((ArrayList) this.LLJJJJLIIL).isEmpty()) {
                    x = ((View) ListProtector.get(this.LLJJJJLIIL, 0)).getX();
                    paddingStart = (getLayoutParams().width - this.LL) - getPaddingEnd();
                    f = x - paddingStart;
                }
                f = 0.0f;
            } else {
                if (true ^ ((ArrayList) this.LLJJJJLIIL).isEmpty()) {
                    x = ((View) ListProtector.get(this.LLJJJJLIIL, 0)).getX();
                    paddingStart = getPaddingStart();
                    f = x - paddingStart;
                }
                f = 0.0f;
            }
            int i14 = this.LLJJJJJIL;
            for (int i15 = 0; i15 < i14; i15++) {
                if (i15 < ((ArrayList) this.LLJJJJLIIL).size()) {
                    ImageView imageView = (ImageView) ListProtector.get(this.LLJJJJLIIL, i15);
                    00fM.ke(imageView, (imageView.getX() - i2) - f);
                }
            }
        }
        TransitionDrawable transitionDrawableLIZIZ = LIZIZ(this.LLJJJIL);
        if (transitionDrawableLIZIZ != null) {
            transitionDrawableLIZIZ.reverseTransition(200);
        }
        TransitionDrawable transitionDrawableLIZIZ2 = LIZIZ(i);
        if (transitionDrawableLIZIZ2 != null) {
            transitionDrawableLIZIZ2.startTransition(200);
        }
        this.LLJJJIL = i;
    }

    public final void LJ(boolean z) {
        AnimatorSet animatorSet = this.LLJJL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        int i = this.LLJJJJJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 < ((ArrayList) this.LLJJJJLIIL).size()) {
                00fM.od((ImageView) ListProtector.get(this.LLJJJJLIIL, i2), this.LLJJLIIIJLLLLLLLZ);
            }
        }
        this.LLJJL = new AnimatorSet();
        int i3 = this.LLJJIJIIJIL + this.LL;
        if (z) {
            i3 = -i3;
        }
        if (C276905Fu.LIZIZ()) {
            i3 = -i3;
        }
        this.LLJJLIIIJLLLLLLLZ += i3;
        int i4 = this.LLJJJJJIL;
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 < ((ArrayList) this.LLJJJJLIIL).size()) {
                View view = (View) ListProtector.get(this.LLJJJJLIIL, i5);
                AnimatorSet animatorSet2 = this.LLJJL;
                if (animatorSet2 != null) {
                    animatorSet2.playTogether(ObjectAnimator.ofFloat(view, "translationX", view.getTranslationX(), this.LLJJLIIIJLLLLLLLZ));
                }
            }
        }
        AnimatorSet animatorSet3 = this.LLJJL;
        if (animatorSet3 != null) {
            animatorSet3.setDuration(200L);
        }
        AnimatorSet animatorSet4 = this.LLJJL;
        if (animatorSet4 != null) {
            animatorSet4.start();
        }
    }

    public final void LJFF(int i) {
        if (i < ((ArrayList) this.LLJJJJLIIL).size()) {
            ((ImageView) ListProtector.get(this.LLJJJJLIIL, i)).setImageResource(2130970813);
        }
    }

    public final int getCurrentPosition() {
        return this.LLJJJIL;
    }

    public final int getTotalCount() {
        return this.LLJJJJJIL;
    }

    public final void setCount(int i) {
        if (this.LLJJJJJIL == i) {
            return;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        ((ArrayList) this.LLJJJJLIIL).clear();
        this.LLJJJJ = 0;
        this.LLJJJIL = 0;
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJJJJJIL = i;
        int i2 = this.LLJJJ;
        getLayoutParams().width = (i * i2) + getPaddingStart() + getPaddingEnd();
        getLayoutParams().height = i2 + getPaddingTop() + getPaddingBottom();
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = this.LL;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i4, i4);
            int i5 = this.LLJJIJIIJIL;
            layoutParams.setMargins(i5, i5, i5, i5);
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(2130970813);
            00fM.a6(imageView, layoutParams);
            addView(imageView);
            ((ArrayList) this.LLJJJJLIIL).add(imageView);
        }
        TransitionDrawable transitionDrawableLIZIZ = LIZIZ(0);
        if (transitionDrawableLIZIZ != null) {
            transitionDrawableLIZIZ.startTransition(0);
        }
        LIZ((ImageView) ListProtector.get(this.LLJJJJLIIL, 0), true);
        int i6 = this.LLJJIJIL;
        if (i > i6) {
            LIZJ(i6 - 1, 0L);
        }
    }

    public final void setSelectedIndex(int i) {
        int i2 = this.LLJJJIL;
        if (i != i2 && i >= 0 && i < this.LLJJJJJIL) {
            if (this.LLJJJJJIL <= this.LLJJIJIL) {
                if (Math.abs(i - i2) != 1) {
                    LIZLLL(i);
                    return;
                }
                if (i > this.LLJJJIL) {
                    TransitionDrawable transitionDrawableLIZIZ = LIZIZ(this.LLJJJJ);
                    if (transitionDrawableLIZIZ != null) {
                        transitionDrawableLIZIZ.reverseTransition(200);
                    }
                    TransitionDrawable transitionDrawableLIZIZ2 = LIZIZ(this.LLJJJIL + 1);
                    if (transitionDrawableLIZIZ2 != null) {
                        transitionDrawableLIZIZ2.startTransition(200);
                    }
                    LIZ((ImageView) ListProtector.get(this.LLJJJJLIIL, this.LLJJJIL + 1), true);
                    LIZ((ImageView) ListProtector.get(this.LLJJJJLIIL, this.LLJJJJ), false);
                    this.LLJJJIL++;
                    this.LLJJJJ++;
                    return;
                }
                TransitionDrawable transitionDrawableLIZIZ3 = LIZIZ(this.LLJJJJ);
                if (transitionDrawableLIZIZ3 != null) {
                    transitionDrawableLIZIZ3.reverseTransition(200);
                }
                TransitionDrawable transitionDrawableLIZIZ4 = LIZIZ(this.LLJJJIL - 1);
                if (transitionDrawableLIZIZ4 != null) {
                    transitionDrawableLIZIZ4.startTransition(200);
                }
                LIZ((ImageView) ListProtector.get(this.LLJJJJLIIL, this.LLJJJIL - 1), true);
                LIZ((ImageView) ListProtector.get(this.LLJJJJLIIL, this.LLJJJJ), false);
                this.LLJJJIL--;
                this.LLJJJJ--;
                return;
            }
            if (Math.abs(i - i2) != 1) {
                LIZLLL(i);
                return;
            }
            int i3 = this.LLJJJIL;
            if (i > i3) {
                int i4 = this.LLJJIJIL / 2;
                int i5 = this.LLJJJJ;
                if (i5 != i4 || i3 == this.LLJJJJJIL - i4) {
                    this.LLJJJJ = i5 + 1;
                } else {
                    LJ(true);
                    int i6 = this.LLJJJIL;
                    if (i6 != (this.LLJJJJJIL - i4) - 1) {
                        LIZJ(i6 + i4, 200);
                    }
                    LJFF(this.LLJJJIL + ((this.LLJJIJIL - i4) - 1));
                    LIZJ(this.LLJJJIL - (i4 - 1), 200);
                }
                TransitionDrawable transitionDrawableLIZIZ5 = LIZIZ(this.LLJJJIL);
                if (transitionDrawableLIZIZ5 != null) {
                    transitionDrawableLIZIZ5.reverseTransition(200);
                }
                TransitionDrawable transitionDrawableLIZIZ6 = LIZIZ(this.LLJJJIL + 1);
                if (transitionDrawableLIZIZ6 != null) {
                    transitionDrawableLIZIZ6.startTransition(200);
                }
                this.LLJJJIL++;
                return;
            }
            int i7 = this.LLJJIJIL / 2;
            int i8 = this.LLJJJJ;
            if (i8 != i7 || i3 == i7) {
                this.LLJJJJ = i8 - 1;
            } else {
                LJ(false);
                if (this.LLJJJIL != i7 + 1) {
                    LIZJ((r1 - i7) - 1, 200);
                }
                LJFF(this.LLJJJIL - i7);
                LIZJ((this.LLJJJIL + i7) - 2, 200);
            }
            TransitionDrawable transitionDrawableLIZIZ7 = LIZIZ(this.LLJJJIL);
            if (transitionDrawableLIZIZ7 != null) {
                transitionDrawableLIZIZ7.reverseTransition(200);
            }
            TransitionDrawable transitionDrawableLIZIZ8 = LIZIZ(this.LLJJJIL - 1);
            if (transitionDrawableLIZIZ8 != null) {
                transitionDrawableLIZIZ8.startTransition(200);
            }
            this.LLJJJIL--;
        }
    }

    public final void setSmallDot(int i) {
        if (Math.abs(i - this.LLJJJIL) <= 1 || i >= this.LLJJJJJIL || i >= ((ArrayList) this.LLJJJJLIIL).size()) {
            return;
        }
        ((ImageView) ListProtector.get(this.LLJJJJLIIL, i)).setImageResource(2130970816);
    }
}
