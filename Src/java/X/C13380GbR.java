package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0GbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C13380GbR extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public FrameLayout.LayoutParams LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final AnimatorSet LLJLL;
    public final List<Animator.AnimatorListener> LLJLLIL;
    public 0tz0 LLJLLL;

    public C13380GbR(Context context, AttributeSet attributeSet, int i) {
        Fragment fragmentLIZIZ;
        View view;
        super(context, attributeSet, i);
        this.LLJJJ = true;
        ViewGroup viewGroup = null;
        if (SAFHelper.LJIIJ()) {
            02LM r1 = 04Ae.LIZIZ(context);
            if (r1 != null && (fragmentLIZIZ = 0CQp.LIZIZ(r1)) != null && (view = fragmentLIZIZ.getView()) != null) {
                viewGroup = (ViewGroup) view.findViewById(2131391293);
            }
        } else {
            Activity activityLIZ = 0BeG.LIZ(context);
            if (activityLIZ != null) {
                viewGroup = (ViewGroup) activityLIZ.findViewById(2131391293);
            }
        }
        this.LLJJJJJIL = viewGroup;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388613;
        this.LLJJJJLIIL = layoutParams;
        this.LLJLL = new AnimatorSet();
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = 0tz0.SNAP_TO_RIGHT;
    }

    public static View LIZ(ViewGroup viewGroup, float f, float f2) {
        View viewLIZ;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            int[] iArr = new int[2];
            childAt.getLocationOnScreen(iArr);
            if (f >= iArr[0] && f <= r1 + childAt.getWidth()) {
                if (f2 >= iArr[1] && f2 <= r1 + childAt.getHeight()) {
                    if (childAt instanceof ViewGroup) {
                        ViewGroup viewGroup2 = (ViewGroup) childAt;
                        if (viewGroup2.getVisibility() == 0 && (viewLIZ = LIZ(viewGroup2, f, f2)) != null) {
                            return viewLIZ;
                        }
                    }
                    return childAt;
                }
            }
        }
        return null;
    }

    public static void LIZLLL(C13380GbR c13380GbR, int i, int i2, int i3, int i4, boolean z, int i5) {
        if ((i5 & 1) != 0) {
            i = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = 0;
        }
        if ((i5 & 16) != 0) {
            z = false;
        }
        c13380GbR.LLJJL = i;
        c13380GbR.LLJL = i2;
        c13380GbR.LLJLIL = i3;
        c13380GbR.LLJJLIIIJLLLLLLLZ = i4;
        c13380GbR.LLJJJJ = z;
    }

    public final void LIZIZ() {
        if (this.LLJJJ) {
            return;
        }
        if (this.LLJLL.isStarted()) {
            this.LLJLL.cancel();
        }
        HandlerHook.viewPost(this, new 0aUg(this));
    }

    public void LIZJ() {
    }

    public final void LJ() {
        Fragment fragmentLIZIZ;
        View view;
        if (this.LLJJJ) {
            this.LLJJJ = false;
            if (this.LLJJJJJIL == null) {
                ViewGroup viewGroup = null;
                if (SAFHelper.LJIIJ()) {
                    02LM r1 = 04Ae.LIZIZ(getContext());
                    if (r1 != null && (fragmentLIZIZ = 0CQp.LIZIZ(r1)) != null && (view = fragmentLIZIZ.getView()) != null) {
                        viewGroup = (ViewGroup) view.findViewById(2131391293);
                    }
                } else {
                    Activity activityLIZ = 0BeG.LIZ(getContext());
                    if (activityLIZ != null) {
                        viewGroup = (ViewGroup) activityLIZ.findViewById(2131391293);
                    }
                }
                this.LLJJJJJIL = viewGroup;
            }
            ViewGroup viewGroup2 = this.LLJJJJJIL;
            if (viewGroup2 != null) {
                HandlerHook.viewPost(viewGroup2, new 0aUf(this));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJFF() throws 09uT {
        int height;
        int iLIZLLL;
        if (this.LLJLL.isStarted()) {
            this.LLJLL.cancel();
        }
        Activity activityLIZ = 0BeG.LIZ(getContext());
        if (activityLIZ == null) {
            return;
        }
        float marginEnd = this.LLJJJJLIIL.getMarginEnd();
        float f = this.LLJJJJLIIL.topMargin;
        int iHeight = this.LLJJJJ ? (Build.VERSION.SDK_INT < 30 || !((Boolean) 1830.LIZ.getValue()).booleanValue()) ? activityLIZ.getResources().getDisplayMetrics().heightPixels : 03Ir.LLIL(activityLIZ.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz1C31Pp8mqZGpQfeqBXrxCQnv82LhN0Y+KGdsIAJ3iEd1lol03qbYvQRrMEAdXr9SOMOM1Dw4uuWGKo9dsMrdGg4v4", (String[]) null)).getBounds().height() : 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0EDf.LIZIZ(activityLIZ, Double.valueOf(0EDf.LIZ(activityLIZ))))));
        int height2 = this.LLJJJJLIIL.topMargin + getHeight();
        int i = this.LLJLIL;
        if (height2 + i > iHeight) {
            height = (iHeight - i) - getHeight();
        } else {
            height = this.LLJJJJLIIL.topMargin;
            int i2 = this.LLJL;
            if (height < i2) {
                height = i2;
            }
        }
        int i3 = 0tz1.LIZ[this.LLJLLL.ordinal()];
        if (i3 == 1) {
            iLIZLLL = (04BV.LIZLLL(getContext()) - this.LLJJL) - getWidth();
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            iLIZLLL = this.LLJJLIIIJLLLLLLLZ;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt((int) f, height);
        valueAnimatorOfInt.addUpdateListener(new 0aWe(this));
        valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt((int) marginEnd, iLIZLLL);
        valueAnimatorOfInt2.addUpdateListener(new 0aWd(this));
        valueAnimatorOfInt2.setInterpolator(new AccelerateDecelerateInterpolator());
        this.LLJLL.addListener(new 0bDa(this));
        this.LLJLILLLLZIIL = true;
        AnimatorSet animatorSet = this.LLJLL;
        animatorSet.setDuration(300L);
        animatorSet.playTogether(valueAnimatorOfInt2, valueAnimatorOfInt);
        animatorSet.start();
    }

    public void LJI(Integer num, Integer num2) {
        if (num != null) {
            this.LLJJJJLIIL.setMarginEnd(num.intValue());
        }
        if (num2 != null) {
            this.LLJJJJLIIL.topMargin = num2.intValue();
        }
        FrameLayout.LayoutParams layoutParams = this.LLJJJJLIIL;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        View viewLIZ = LIZ(this, motionEvent.getRawX(), motionEvent.getRawY());
        if (viewLIZ == null || viewLIZ.getVisibility() != 4) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public final int getBottomMargin() {
        return this.LLJLIL;
    }

    public final int getEndMargin() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        return this.LLJJJJLIIL;
    }

    public final int getStartMargin() {
        return this.LLJJL;
    }

    public final int getTopMargin() {
        return this.LLJL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) throws 09uT {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LL = this.LLJJJJLIIL.getMarginEnd();
                this.LLJJIJI = this.LLJJJJLIIL.topMargin;
                this.LLJJIJIIJIL = motionEvent.getRawX();
                this.LLJJIJIL = motionEvent.getRawY();
            } else if (numValueOf.intValue() == 2) {
                if (Math.abs(motionEvent.getRawX() - this.LLJJIJIIJIL) > 05Bb.LIZJ(04BV.LIZIZ(10)) || Math.abs(motionEvent.getRawY() - this.LLJJIJIL) > 05Bb.LIZJ(04BV.LIZIZ(10))) {
                    this.LLJJJIL = true;
                    this.LLJJJJLIIL.setMarginEnd((int) (!05Ch.LIZLLL(getContext()) ? this.LL - (motionEvent.getRawX() - this.LLJJIJIIJIL) : this.LL + (motionEvent.getRawX() - this.LLJJIJIIJIL)));
                    this.LLJJJJLIIL.topMargin = (int) (this.LLJJIJI + (motionEvent.getRawY() - this.LLJJIJIL));
                    FrameLayout.LayoutParams layoutParams = this.LLJJJJLIIL;
                    05CD.LIZJ(this);
                    setLayoutParams(layoutParams);
                    return true;
                }
            } else if (numValueOf.intValue() == 1) {
                if (this.LLJJJIL) {
                    LJFF();
                } else {
                    LIZJ();
                }
                this.LLJJJIL = false;
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        FrameLayout.LayoutParams layoutParams2;
        if ((layoutParams instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams) != null) {
            this.LLJJJJLIIL = layoutParams2;
        }
        super.setLayoutParams(layoutParams);
    }

    public final void setSnapStatus(0tz0 r1) {
        this.LLJLLL = r1;
    }
}
