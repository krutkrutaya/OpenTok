package X;

import Y.ARunnableS15S0101000_16_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.base.SafeHandler;
import java.util.ArrayList;

/* renamed from: X.0NJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C32430NJr extends LinearLayout {
    public static final double LLJJL;
    public SafeHandler LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final ArrayList<ImageView> LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public int LLJJJJLIIL;

    static {
        LLJJL = 03nh.LIZIZ.LJ().LJIJJ().p7().LJFF((Integer) null, (Integer) null) ? 7.0d : 6.0d;
    }

    public C32430NJr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C32430NJr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new ArrayList<>();
        double d = LLJJL;
        this.LLJJIJI = 042y.LIZ(d);
        this.LLJJIJIIJIL = 042y.LIZ(d);
        setWillNotDraw(false);
        setLayerType(2, null);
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

    public final void LIZ(int i) {
        if (i < this.LLJJJJ.size()) {
            ((ImageView) ListProtector.get(this.LLJJJJ, i)).setImageResource(getDotIndicatorSelectedBackground());
            00fM.T4((ImageView) ListProtector.get(this.LLJJJJ, i), getDotIndicatorBackgroundAlpha());
        }
    }

    public final ImageView LIZIZ(int i) {
        if (i < 0 || i >= this.LLJJJJ.size()) {
            return null;
        }
        return (ImageView) ListProtector.get(this.LLJJJJ, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004d A[LOOP:1: B:29:0x004b->B:30:0x004d, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r9) {
        /*
            r8 = this;
            int r0 = r8.LLJJIJIL
            if (r9 != r0) goto L5
            return
        L5:
            r3 = 0
            if (r9 < 0) goto Lbc
            int r0 = r8.LLJJJIL
            if (r9 >= r0) goto Lbc
            int r6 = r8.LLJJJIL
            r0 = 6
            if (r6 > r0) goto L23
            r8.LLJJJ = r9
        L13:
            int r0 = r8.LLJJIJIL
            r8.LJFF(r0)
            int r0 = r8.LLJJIJIL
            r8.LJI(r0)
            r8.LJFF(r9)
            r8.LLJJIJIL = r9
            return
        L23:
            r1 = 4
            if (r9 < 0) goto Lb9
            if (r9 >= r1) goto Lb9
            r0 = 1
        L29:
            r4 = 0
            if (r0 == 0) goto L5e
            r8.LLJJJ = r9
            r1 = 0
        L30:
            r8.LIZ(r1)
            int r1 = r1 + 1
            r0 = 5
            if (r1 < r0) goto L30
            r8.LJ(r0, r4)
        L3b:
            r6 = 0
        L3c:
            android.content.Context r0 = r8.getContext()
            boolean r0 = X.05Fu.LIZJ(r0)
            if (r0 != 0) goto L47
            int r6 = -r6
        L47:
            r8.LLJJJJLIIL = r6
            int r2 = r8.LLJJJIL
        L4b:
            if (r3 >= r2) goto L13
            java.util.ArrayList<android.widget.ImageView> r0 = r8.LLJJJJ
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            android.widget.ImageView r1 = (android.widget.ImageView) r1
            int r0 = r8.LLJJJJLIIL
            float r0 = (float) r0
            X.00fM.od(r1, r0)
            int r3 = r3 + 1
            goto L4b
        L5e:
            if (r1 > r9) goto L8b
            int r0 = r6 + (-3)
            if (r9 > r0) goto L8b
            r0 = 1
        L65:
            r1 = 100
            if (r0 == 0) goto L97
            r0 = 3
            r8.LLJJJ = r0
            int r7 = r9 + (-3)
            int r6 = r8.LLJJIJI
            int r0 = r8.LLJJIJIIJIL
            int r6 = r6 + r0
            int r6 = r6 * r7
            r8.LJ(r7, r1)
            int r1 = r8.LLJJJIL
            int r0 = r1 + (-4)
            if (r9 > r0) goto L82
            int r1 = r9 + 2
            r8.LJ(r1, r4)
        L82:
            r0 = r9
        L83:
            if (r0 >= r1) goto L8d
            r8.LIZ(r0)
            int r0 = r0 + 1
            goto L83
        L8b:
            r0 = 0
            goto L65
        L8d:
            int r0 = r7 + 1
        L8f:
            if (r0 >= r9) goto L3c
            r8.LIZ(r0)
            int r0 = r0 + 1
            goto L8f
        L97:
            int r0 = r6 + (-2)
            if (r9 >= r6) goto L3b
            if (r0 > r9) goto L3b
            int r5 = r6 + (-6)
            int r4 = r8.LLJJIJI
            int r0 = r8.LLJJIJIIJIL
            int r4 = r4 + r0
            int r6 = r5 * r4
            int r0 = r9 - r5
            r8.LLJJJ = r0
            r8.LJ(r5, r1)
            int r1 = r8.LLJJJIL
            int r0 = r1 + (-5)
        Lb1:
            if (r0 >= r1) goto L3c
            r8.LIZ(r0)
            int r0 = r0 + 1
            goto Lb1
        Lb9:
            r0 = 0
            goto L29
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32430NJr.LIZJ(int):void");
    }

    public final void LIZLLL() {
        if (getLeftBoundPos() == 0) {
            LIZ(0);
        } else {
            LJ(getLeftBoundPos(), 100L);
        }
        if (getRightBoundPos() == getLastRealPos()) {
            LIZ(getLastRealPos());
        } else {
            LJ(getRightBoundPos(), 100L);
        }
    }

    public final void LJ(int i, long j) {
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
            safeHandler.postDelayed(new ARunnableS15S0101000_16_I1(i, this, 1), j);
        }
    }

    public final void LJFF(int i) {
        ImageView imageViewLIZIZ = LIZIZ(i);
        if (imageViewLIZIZ == null) {
            return;
        }
        imageViewLIZIZ.setImageResource(getDotIndicatorSelectedBackground());
        00fM.T4(imageViewLIZIZ, 1.0f);
    }

    public final void LJI(int i) {
        ImageView imageViewLIZIZ = LIZIZ(i);
        if (imageViewLIZIZ == null) {
            return;
        }
        imageViewLIZIZ.setImageResource(getDotIndicatorSelectedBackground());
        00fM.T4(imageViewLIZIZ, getDotIndicatorBackgroundAlpha());
    }

    public final void LJII(boolean z) {
        AnimatorSet animatorSet = this.LLJJJJJIL;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = this.LLJJJJJIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            int i = this.LLJJJIL;
            for (int i2 = 0; i2 < i; i2++) {
                00fM.od((ImageView) ListProtector.get(this.LLJJJJ, i2), this.LLJJJJLIIL);
            }
        }
        this.LLJJJJJIL = new AnimatorSet();
        int i3 = this.LLJJIJIIJIL + this.LLJJIJI;
        if (z) {
            i3 = -i3;
        }
        if (05Fu.LIZIZ()) {
            i3 = -i3;
        }
        this.LLJJJJLIIL += i3;
        int i4 = this.LLJJJIL;
        for (int i5 = 0; i5 < i4; i5++) {
            View view = (View) ListProtector.get(this.LLJJJJ, i5);
            AnimatorSet animatorSet3 = this.LLJJJJJIL;
            if (animatorSet3 != null) {
                animatorSet3.playTogether(ObjectAnimator.ofFloat(view, "translationX", view.getTranslationX(), this.LLJJJJLIIL));
            }
        }
        AnimatorSet animatorSet4 = this.LLJJJJJIL;
        if (animatorSet4 != null) {
            animatorSet4.setDuration(100L);
        }
        AnimatorSet animatorSet5 = this.LLJJJJJIL;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
    }

    public void LJIIIIZZ() {
        setPadding(0, 0, 0, 0);
    }

    public int getDotIndicatorBackground() {
        return 2130970816;
    }

    public float getDotIndicatorBackgroundAlpha() {
        return 0.6f;
    }

    public int getDotIndicatorSelectedBackground() {
        return 2130970815;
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
        LJIIIIZZ();
        getLayoutParams().width = i2 + i3 + getPaddingStart() + getPaddingEnd();
        getLayoutParams().height = this.LLJJIJI + getPaddingTop() + getPaddingBottom();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJJJJ.clear();
        if (this.LLJJJJ.size() < i) {
            int size = this.LLJJJJ.size();
            for (int i4 = 0; i4 < size; i4++) {
                LIZ(i4);
            }
            for (int size2 = this.LLJJJJ.size(); size2 < i; size2++) {
                ImageView imageView = new ImageView(getContext());
                imageView.setImageResource(getDotIndicatorSelectedBackground());
                00fM.T4(imageView, getDotIndicatorBackgroundAlpha());
                int i5 = this.LLJJIJI;
                int i6 = this.LLJJIJIIJIL;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5, i5);
                if (size2 > 0) {
                    if (05Fu.LIZJ(getContext())) {
                        layoutParams.setMargins(0, 0, i6, 0);
                    } else {
                        layoutParams.setMargins(i6, 0, 0, 0);
                    }
                }
                00fM.a6(imageView, layoutParams);
                addView(imageView);
                this.LLJJJJ.add(imageView);
            }
        } else {
            int size3 = this.LLJJJJ.size();
            for (int i7 = i; i7 < size3; i7++) {
                ImageView imageViewLIZIZ = LIZIZ(i7);
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, imageViewLIZIZ);
                removeView(imageViewLIZIZ);
                03ls.LIZ(this.LLJJJJ).remove(imageViewLIZIZ);
            }
            int size4 = this.LLJJJJ.size();
            for (int i8 = 0; i8 < size4; i8++) {
                LIZ(i8);
            }
        }
        int i9 = this.LLJJIJIL;
        if (i9 != 0) {
            LJI(i9);
        }
        this.LLJJIJIL = 0;
        LJFF(0);
        if (i > 6) {
            LJ(5, 0L);
        }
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
                LIZJ(i);
                return;
            }
            if (i > this.LLJJIJIL) {
                LJI(this.LLJJJ);
                LJFF(this.LLJJIJIL + 1);
                this.LLJJIJIL++;
                this.LLJJJ++;
                return;
            }
            LJI(this.LLJJJ);
            LJFF(this.LLJJIJIL - 1);
            this.LLJJIJIL--;
            this.LLJJJ--;
            return;
        }
        if (Math.abs(i - i2) != 1) {
            LIZJ(i);
            return;
        }
        if (i > this.LLJJIJIL) {
            boolean z = getLastRealPos() - getRightBoundPos() > 0;
            LJI(this.LLJJIJIL);
            this.LLJJIJIL++;
            int i3 = this.LLJJJ;
            if (i3 < 4 || !z) {
                this.LLJJJ = i3 + 1;
            } else {
                LJII(true);
                LIZLLL();
            }
            LJFF(this.LLJJIJIL);
            return;
        }
        boolean z2 = getLeftBoundPos() > 0;
        LJI(this.LLJJIJIL);
        this.LLJJIJIL--;
        int i4 = this.LLJJJ;
        if (i4 > 1 || !z2) {
            this.LLJJJ = i4 - 1;
        } else {
            LJII(false);
            LIZLLL();
        }
        LJFF(this.LLJJIJIL);
    }
}
