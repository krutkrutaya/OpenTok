package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203421MRv extends FrameLayout {
    public final int LL;
    public final int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C203421MRv(Context context) {
        super(context);
        this.LL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLJJIJI = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 62));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 61));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 60));
    }

    public C203421MRv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLJJIJI = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 62));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 61));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 60));
    }

    public static boolean LIZ(float f, int i, int i2, int i3, View view) {
        boolean zCanScrollHorizontally;
        if (view == null) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i4 = iArr[0];
        int i5 = iArr[1];
        int measuredWidth = view.getMeasuredWidth() + i4;
        int measuredHeight = view.getMeasuredHeight() + i5;
        if (i5 > i3 || i3 > measuredHeight || i4 > i2 || i2 > measuredWidth) {
            return false;
        }
        int i6 = -((int) Math.signum(f));
        if (i == 0) {
            zCanScrollHorizontally = view.canScrollHorizontally(i6);
        } else {
            if (i != 1) {
                throw new IllegalArgumentException("orientation is not found");
            }
            zCanScrollHorizontally = view.canScrollVertically(i6);
        }
        if (zCanScrollHorizontally) {
            return true;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                if (LIZ(f, i, i2, i3, viewGroup.getChildAt(childCount))) {
                    return true;
                }
            }
        }
        return false;
    }

    private final View getChild() {
        return (View) this.LLJJJJJIL.getValue();
    }

    private final 08Q8 getParentPowerViewPager() {
        return (08Q8) this.LLJJJIL.getValue();
    }

    public final ViewPager2 getParentViewPager() {
        return (ViewPager2) this.LLJJJ.getValue();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ViewPager2 parentViewPager;
        boolean z;
        float rawY;
        float f;
        float rawX;
        float f2;
        08Q8 parentPowerViewPager = getParentPowerViewPager();
        if ((parentPowerViewPager == null || parentPowerViewPager.isUserInputEnabled()) && (parentViewPager = getParentViewPager()) != null) {
            int orientation = parentViewPager.getOrientation();
            int action = motionEvent.getAction() & motionEvent.getActionMasked();
            if (action != 1 && action != 3) {
                if (action != 0 && this.LLJJJJ) {
                    return true;
                }
                int rawX2 = (int) motionEvent.getRawX();
                int rawY2 = (int) motionEvent.getRawY();
                if (motionEvent.getAction() == 0) {
                    this.LLJJIJIIJIL = motionEvent.getRawX();
                    this.LLJJIJIL = motionEvent.getRawY();
                    this.LLJJJJ = false;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    return false;
                }
                if (motionEvent.getAction() == 2) {
                    if (orientation == 0) {
                        z = true;
                        rawY = motionEvent.getRawX();
                        f = this.LLJJIJIIJIL;
                    } else {
                        z = false;
                        rawY = motionEvent.getRawY();
                        f = this.LLJJIJIL;
                    }
                    float f3 = rawY - f;
                    if (z) {
                        rawX = motionEvent.getRawY();
                        f2 = this.LLJJIJIL;
                    } else {
                        rawX = motionEvent.getRawX();
                        f2 = this.LLJJIJIIJIL;
                    }
                    float fAbs = Math.abs(f3);
                    float fAbs2 = Math.abs(rawX - f2);
                    if (fAbs2 > this.LL && fAbs2 > fAbs * 0.5d) {
                        ViewPager2 parentViewPager2 = getParentViewPager();
                        if (parentViewPager2 != null) {
                            parentViewPager2.setUserInputEnabled(false);
                        }
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(false);
                        }
                        return false;
                    }
                    if (fAbs > this.LLJJIJI && fAbs * 0.5d > fAbs2 && !LIZ(f3, orientation, rawX2, rawY2, getChild())) {
                        this.LLJJJJ = true;
                        ViewPager2 parentViewPager3 = getParentViewPager();
                        if (parentViewPager3 != null) {
                            parentViewPager3.setUserInputEnabled(true);
                        }
                        ViewParent parent3 = getParent();
                        if (parent3 != null) {
                            parent3.requestDisallowInterceptTouchEvent(false);
                        }
                        return true;
                    }
                }
                return super.onInterceptTouchEvent(motionEvent);
            }
            this.LLJJJJ = false;
            ViewPager2 parentViewPager4 = getParentViewPager();
            if (parentViewPager4 != null) {
                parentViewPager4.setUserInputEnabled(true);
            }
            ViewParent parent4 = getParent();
            if (parent4 != null) {
                parent4.requestDisallowInterceptTouchEvent(false);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        08Q8 parentPowerViewPager = getParentPowerViewPager();
        if (parentPowerViewPager != null && !parentPowerViewPager.isUserInputEnabled()) {
            return false;
        }
        if (motionEvent.getAction() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        this.LLJJJJ = false;
        ViewPager2 parentViewPager = getParentViewPager();
        if (parentViewPager != null) {
            parentViewPager.setUserInputEnabled(true);
        }
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (z) {
            super.requestDisallowInterceptTouchEvent(true);
            return;
        }
        super.requestDisallowInterceptTouchEvent(false);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }
}
