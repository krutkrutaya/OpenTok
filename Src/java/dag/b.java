package dag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03ls;
import X.03nh;
import X.042y;
import X.0CE7;
import X.0DmO;
import X.C276905Fu;
import Y.ARunnableS16S0101000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.base.SafeHandler;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class b extends LinearLayout implements 0DmO {
    public static final long LLJL = 200;
    public static double LLJLIL;
    public SafeHandler LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final ArrayList<ImageView> LLJJJJ;
    public boolean LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public int LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        03nh r3 = 03nh.LIZIZ;
        LLJLIL = r3.LJ().LJIJJ().p7().LJFF((Integer) null, (Integer) null) ? 7.0d : 6.0d;
        r3.LJ().LJIJJ().p7().LJFF((Integer) null, (Integer) null);
    }

    public b(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public b(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new ArrayList<>();
        LJ(false);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 349));
        this.LLJJIJI = 042y.LIZ(LLJLIL);
        this.LLJJIJIIJIL = 042y.LIZ(LLJLIL);
        setWillNotDraw(false);
        setLayerType(2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c A[LOOP:1: B:26:0x004a->B:27:0x004c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void LIZLLL(int r9) {
        /*
            r8 = this;
            int r0 = r8.LLJJIJIL
            if (r9 != r0) goto L5
            return
        L5:
            r5 = 0
            if (r9 < 0) goto Lb3
            int r0 = r8.LLJJJIL
            if (r9 >= r0) goto Lb3
            int r3 = r8.LLJJJIL
            r0 = 6
            r1 = 0
            if (r3 > r0) goto L27
            r8.LLJJJ = r9
        L15:
            int r0 = r8.LLJJIJIL
            r8.LJII(r0, r1)
            int r2 = r8.LLJJIJIL
            long r0 = dag.b.LLJL
            r8.LJIIIIZZ(r2, r0)
            r8.LJII(r9, r0)
            r8.LLJJIJIL = r9
            return
        L27:
            r0 = 4
            if (r9 < 0) goto L8f
            if (r9 >= r0) goto L5d
            r8.LLJJJ = r9
            r3 = 0
        L2f:
            r8.LIZIZ(r3)
            int r3 = r3 + 1
            r0 = 5
            if (r3 < r0) goto L2f
            r8.LJI(r0, r1)
        L3a:
            r7 = 0
        L3b:
            android.content.Context r0 = r8.getContext()
            boolean r0 = X.C276905Fu.LIZJ(r0)
            if (r0 != 0) goto L46
            int r7 = -r7
        L46:
            r8.LLJJL = r7
            int r4 = r8.LLJJJIL
        L4a:
            if (r5 >= r4) goto L15
            java.util.ArrayList<android.widget.ImageView> r0 = r8.LLJJJJ
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            android.widget.ImageView r3 = (android.widget.ImageView) r3
            int r0 = r8.LLJJL
            float r0 = (float) r0
            X.00fM.od(r3, r0)
            int r5 = r5 + 1
            goto L4a
        L5d:
            int r0 = r3 + (-3)
            if (r9 > r0) goto L8f
            r0 = 3
            r8.LLJJJ = r0
            int r6 = r9 + (-3)
            int r7 = r8.LLJJIJI
            int r0 = r8.LLJJIJIIJIL
            int r7 = r7 + r0
            int r7 = r7 * r6
            long r3 = dag.b.LLJL
            r8.LJI(r6, r3)
            int r3 = r8.LLJJJIL
            int r0 = r3 + (-4)
            if (r9 > r0) goto L7c
            int r3 = r9 + 2
            r8.LJI(r3, r1)
        L7c:
            r0 = r9
        L7d:
            if (r0 >= r3) goto L85
            r8.LIZIZ(r0)
            int r0 = r0 + 1
            goto L7d
        L85:
            int r0 = r6 + 1
        L87:
            if (r0 >= r9) goto L3b
            r8.LIZIZ(r0)
            int r0 = r0 + 1
            goto L87
        L8f:
            int r0 = r3 + (-2)
            if (r9 >= r3) goto L3a
            if (r0 > r9) goto L3a
            int r6 = r3 + (-6)
            int r3 = r8.LLJJIJI
            int r0 = r8.LLJJIJIIJIL
            int r3 = r3 + r0
            int r7 = r6 * r3
            int r0 = r9 - r6
            r8.LLJJJ = r0
            long r3 = dag.b.LLJL
            r8.LJI(r6, r3)
            int r3 = r8.LLJJJIL
            int r0 = r3 + (-5)
        Lab:
            if (r0 >= r3) goto L3b
            r8.LIZIZ(r0)
            int r0 = r0 + 1
            goto Lab
        Lb3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: dag.b.LIZLLL(int):void");
    }

    private final void LJIIIZ(boolean z) {
        AnimatorSet animatorSet = this.LLJJJJLIIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = this.LLJJJJLIIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            int i = this.LLJJJIL;
            for (int i2 = 0; i2 < i; i2++) {
                00fM.od((ImageView) ListProtector.get(this.LLJJJJ, i2), this.LLJJL);
            }
        }
        this.LLJJJJLIIL = new AnimatorSet();
        int i3 = this.LLJJIJIIJIL + this.LLJJIJI;
        if (z) {
            i3 = -i3;
        }
        if (C276905Fu.LIZIZ()) {
            i3 = -i3;
        }
        this.LLJJL += i3;
        int i4 = this.LLJJJIL;
        for (int i5 = 0; i5 < i4; i5++) {
            View view = (View) ListProtector.get(this.LLJJJJ, i5);
            AnimatorSet animatorSet3 = this.LLJJJJLIIL;
            if (animatorSet3 != null) {
                animatorSet3.playTogether(ObjectAnimator.ofFloat(view, "translationX", view.getTranslationX(), this.LLJJL));
            }
        }
        AnimatorSet animatorSet4 = this.LLJJJJLIIL;
        if (animatorSet4 != null) {
            animatorSet4.setDuration(LLJL);
        }
        AnimatorSet animatorSet5 = this.LLJJJJLIIL;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
    }

    private final int getLastRealPos() {
        return this.LLJJJIL - 1;
    }

    private final int getLeftBoundPos() {
        return this.LLJJIJIL - this.LLJJJ;
    }

    private final int getRightBoundPos() {
        return (getLeftBoundPos() + 6) - 1;
    }

    private final Paint getTransPaint() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LIZIZ(int i) {
        if (i < this.LLJJJJ.size()) {
            ((ImageView) ListProtector.get(this.LLJJJJ, i)).setImageResource(getDotIndicatorSelectedBackground());
            00fM.T4((ImageView) ListProtector.get(this.LLJJJJ, i), getDotIndicatorBackgroundAlpha());
        }
    }

    public final ImageView LIZJ(int i) {
        if (i < 0 || i >= this.LLJJJJ.size()) {
            return null;
        }
        return (ImageView) ListProtector.get(this.LLJJJJ, i);
    }

    public final Paint LJ(boolean z) {
        if (z) {
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setColor(0);
            Context context = getContext();
            paint.setMaskFilter(context != null ? new BlurMaskFilter(Float.valueOf(0CE7.LIZIZ(48.0f, context)).floatValue(), BlurMaskFilter.Blur.NORMAL) : null);
            return paint;
        }
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(-16777216);
        paint2.setAlpha(178);
        Context context2 = getContext();
        paint2.setMaskFilter(context2 != null ? new BlurMaskFilter(Float.valueOf(0CE7.LIZIZ(48.0f, context2)).floatValue(), BlurMaskFilter.Blur.NORMAL) : null);
        return paint2;
    }

    public final void LJFF() {
        if (getLeftBoundPos() == 0) {
            LIZIZ(0);
        } else {
            LJI(getLeftBoundPos(), LLJL);
        }
        if (getRightBoundPos() == getLastRealPos()) {
            LIZIZ(getLastRealPos());
        } else {
            LJI(getRightBoundPos(), LLJL);
        }
    }

    public final void LJI(int i, long j) {
        if (j <= 0) {
            if (i < this.LLJJJJ.size()) {
                00fM.T4((ImageView) ListProtector.get(this.LLJJJJ, i), 1.0f);
                ((ImageView) ListProtector.get(this.LLJJJJ, i)).setImageResource(getDotIndicatorBackground());
                return;
            }
            return;
        }
        SafeHandler safeHandler = this.LL;
        if (safeHandler != null) {
            safeHandler.postDelayed(new ARunnableS16S0101000_17_I1(i, this, 13), j);
        }
    }

    public final void LJII(int i, long j) {
        ImageView imageViewLIZJ = LIZJ(i);
        if (imageViewLIZJ == null) {
            return;
        }
        imageViewLIZJ.setImageResource(getDotIndicatorSelectedBackground());
        00fM.T4(imageViewLIZJ, getDotIndicatorBackgroundAlpha());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageViewLIZJ, "alpha", getDotIndicatorBackgroundAlpha(), 1.0f);
        objectAnimatorOfFloat.setDuration(j);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LJIIIIZZ(int i, long j) {
        ImageView imageViewLIZJ = LIZJ(i);
        if (imageViewLIZJ == null) {
            return;
        }
        imageViewLIZJ.setImageResource(getDotIndicatorSelectedBackground());
        00fM.T4(imageViewLIZJ, 1.0f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageViewLIZJ, "alpha", 1.0f, getDotIndicatorBackgroundAlpha());
        objectAnimatorOfFloat.setDuration(j);
        00fM.te(objectAnimatorOfFloat);
    }

    public Rect getContentRect() {
        if (this.LLJJJIL > 4) {
            return new Rect(getPaddingStart(), getPaddingTop(), getMeasuredWidth() - getPaddingEnd(), getMeasuredHeight() - getPaddingBottom());
        }
        int measuredWidth = ((int) (getMeasuredWidth() - 0CE7.LIZ(72.0f))) / 2;
        return new Rect(measuredWidth, getPaddingTop(), getMeasuredWidth() - measuredWidth, getMeasuredHeight() - getPaddingBottom());
    }

    public abstract int getDotIndicatorBackground();

    public float getDotIndicatorBackgroundAlpha() {
        return 0.6f;
    }

    public abstract int getDotIndicatorSelectedBackground();

    public View getView() {
        return this;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    public void setCount(int i) {
        int i2;
        int i3;
        if (i <= 1) {
            return;
        }
        SafeHandler safeHandler = this.LL;
        if (safeHandler != null) {
            safeHandler.removeCallbacksAndMessages(null);
        }
        this.LLJJJ = 0;
        this.LLJJJIL = i;
        if (i >= 6) {
            i2 = this.LLJJIJI * 6;
            i3 = this.LLJJIJIIJIL * 5;
        } else {
            i2 = this.LLJJIJI * i;
            i3 = (i - 1) * this.LLJJIJIIJIL;
        }
        int i4 = i2 + i3;
        if (this.LLJJJJJIL) {
            int iLIZ = (int) 0CE7.LIZ(10.0f);
            int iLIZ2 = (int) 0CE7.LIZ(10.0f);
            setPadding(iLIZ2, iLIZ, iLIZ2, iLIZ);
        } else {
            setPadding(0, 0, 0, 0);
        }
        getLayoutParams().width = i4 + getPaddingStart() + getPaddingEnd();
        getLayoutParams().height = this.LLJJIJI + getPaddingTop() + getPaddingBottom();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJJJ.clear();
        if (this.LLJJJJ.size() < i) {
            int size = this.LLJJJJ.size();
            for (int i5 = 0; i5 < size; i5++) {
                LIZIZ(i5);
            }
            for (int size2 = this.LLJJJJ.size(); size2 < i; size2++) {
                ImageView imageView = new ImageView(getContext());
                imageView.setImageResource(getDotIndicatorSelectedBackground());
                00fM.T4(imageView, getDotIndicatorBackgroundAlpha());
                int i6 = this.LLJJIJI;
                int i7 = this.LLJJIJIIJIL;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i6, i6);
                if (size2 > 0) {
                    if (C276905Fu.LIZJ(getContext())) {
                        layoutParams.setMargins(0, 0, i7, 0);
                    } else {
                        layoutParams.setMargins(i7, 0, 0, 0);
                    }
                }
                00fM.a6(imageView, layoutParams);
                addView(imageView);
                this.LLJJJJ.add(imageView);
            }
        } else {
            int size3 = this.LLJJJJ.size();
            for (int i8 = i; i8 < size3; i8++) {
                ImageView imageViewLIZJ = LIZJ(i8);
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, imageViewLIZJ);
                removeView(imageViewLIZJ);
                03ls.LIZ(this.LLJJJJ).remove(imageViewLIZJ);
            }
            int size4 = this.LLJJJJ.size();
            for (int i9 = 0; i9 < size4; i9++) {
                LIZIZ(i9);
            }
        }
        int i10 = this.LLJJIJIL;
        if (i10 != 0) {
            LJIIIIZZ(i10, 0L);
        }
        this.LLJJIJIL = 0;
        LJII(0, 0L);
        if (i > 6) {
            LJI(5, 0L);
        }
    }

    public void setDotSize(boolean z) {
        if (z) {
            LLJLIL = 7.0d;
        } else {
            LLJLIL = 6.0d;
        }
    }

    public void setIsTabletCarousel(boolean z) {
        this.LLJJJJJIL = z;
    }

    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        if (this.LL == null) {
            this.LL = new SafeHandler(lifecycleOwner);
        }
    }

    public void setSelectedIndex(int i) {
        int i2 = this.LLJJIJIL;
        if (i == i2) {
            return;
        }
        if (i < 0 || i >= this.LLJJJIL) {
            return;
        }
        if (this.LLJJJIL <= 6) {
            if (Math.abs(i - i2) != 1) {
                LIZLLL(i);
                return;
            }
            if (i > this.LLJJIJIL) {
                int i3 = this.LLJJJ;
                long j = LLJL;
                LJIIIIZZ(i3, j);
                LJII(this.LLJJIJIL + 1, j);
                this.LLJJIJIL++;
                this.LLJJJ++;
                return;
            }
            int i4 = this.LLJJJ;
            long j2 = LLJL;
            LJIIIIZZ(i4, j2);
            LJII(this.LLJJIJIL - 1, j2);
            this.LLJJIJIL--;
            this.LLJJJ--;
            return;
        }
        if (Math.abs(i - i2) != 1) {
            LIZLLL(i);
            return;
        }
        if (i > this.LLJJIJIL) {
            boolean z = getLastRealPos() - getRightBoundPos() > 0;
            int i5 = this.LLJJIJIL;
            long j3 = LLJL;
            LJIIIIZZ(i5, j3);
            this.LLJJIJIL++;
            int i6 = this.LLJJJ;
            if (i6 < 4 || !z) {
                this.LLJJJ = i6 + 1;
            } else {
                LJIIIZ(true);
                LJFF();
            }
            LJII(this.LLJJIJIL, j3);
            return;
        }
        boolean z2 = getLeftBoundPos() > 0;
        int i7 = this.LLJJIJIL;
        long j4 = LLJL;
        LJIIIIZZ(i7, j4);
        this.LLJJIJIL--;
        int i8 = this.LLJJJ;
        if (i8 > 1 || !z2) {
            this.LLJJJ = i8 - 1;
        } else {
            LJIIIZ(false);
            LJFF();
        }
        LJII(this.LLJJIJIL, j4);
    }
}
