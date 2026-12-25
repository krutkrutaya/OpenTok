package X;

import android.R;
import android.animation.AnimatorInflater;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.widget.appbar.IMAppBarLayout$Behavior;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239041WCm extends LinearLayout implements 00Df {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public 01AQ LLJJJIL;
    public List<InterfaceC239071WCp<?>> LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int[] LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Finally extract failed */
    public C239041WCm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = -1;
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        setOrientation(1);
        setOutlineProvider(ViewOutlineProvider.BOUNDS);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{R.attr.stateListAnimator}, 0, 0);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context, typedArrayObtainStyledAttributes.getResourceId(0, 0)));
            }
            typedArrayObtainStyledAttributes.recycle();
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout, 0, 0);
            setBackground(typedArrayObtainStyledAttributes2.getDrawable(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_android_background));
            if (typedArrayObtainStyledAttributes2.hasValue(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_expanded)) {
                LIZLLL(typedArrayObtainStyledAttributes2.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_expanded, false), false, false);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_elevation)) {
                setDefaultStateListAnimator(typedArrayObtainStyledAttributes2.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_elevation, 0));
            }
            if (Build.VERSION.SDK_INT >= 26) {
                if (typedArrayObtainStyledAttributes2.hasValue(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_android_keyboardNavigationCluster)) {
                    setKeyboardNavigationCluster(typedArrayObtainStyledAttributes2.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_android_keyboardNavigationCluster, false));
                }
                if (typedArrayObtainStyledAttributes2.hasValue(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_android_touchscreenBlocksFocus)) {
                    setTouchscreenBlocksFocus(typedArrayObtainStyledAttributes2.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_android_touchscreenBlocksFocus, false));
                }
            }
            this.LLJJL = typedArrayObtainStyledAttributes2.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.IMAppBarLayout_liftOnScroll, false);
            typedArrayObtainStyledAttributes2.recycle();
            01Ab.LJIILIIL(this, new 01Av() { // from class: X.1WCo
                public final 01AQ LIZ(View view, 01AQ r5) {
                    C239041WCm c239041WCm = this.LL;
                    c239041WCm.getClass();
                    01AQ r1 = c239041WCm.getFitsSystemWindows() ? r5 : null;
                    if (!Intrinsics.LJI(c239041WCm.LLJJJIL, r1)) {
                        c239041WCm.LLJJJIL = r1;
                        c239041WCm.LL = -1;
                        c239041WCm.LLJJIJI = -1;
                        c239041WCm.LLJJIJIIJIL = -1;
                    }
                    return r5;
                }
            });
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private final void setDefaultStateListAnimator(float f) {
        StateListAnimator stateListAnimator = new StateListAnimator();
        stateListAnimator.addState(new int[]{R.attr.enabled, 2131103325, -2131103326}, ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(150L));
        stateListAnimator.addState(new int[]{R.attr.enabled}, ObjectAnimator.ofFloat(this, "elevation", f).setDuration(150L));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat(this, "elevation", 0.0f).setDuration(0L));
        setStateListAnimator(stateListAnimator);
    }

    public final void LIZ(InterfaceC239081WCq interfaceC239081WCq) {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new ArrayList();
        }
        List<InterfaceC239071WCp<?>> list = this.LLJJJJ;
        if (list == null || interfaceC239081WCq == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.contains(interfaceC239081WCq)) {
            return;
        }
        arrayList.add(interfaceC239081WCq);
    }

    public final void LIZIZ(int i) {
        InterfaceC239071WCp interfaceC239071WCp;
        List<InterfaceC239071WCp<?>> list = this.LLJJJJ;
        if (list == null) {
            return;
        }
        int size = ((ArrayList) list).size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = ListProtector.get(list, i2);
            if ((obj instanceof InterfaceC239071WCp) && (interfaceC239071WCp = (InterfaceC239071WCp) obj) != null) {
                interfaceC239071WCp.LIZ(i);
            }
        }
    }

    public final void LIZLLL(boolean z, boolean z2, boolean z3) {
        this.LLJJJ = (z ? 1 : 2) | (z2 ? 4 : 0) | (z3 ? 8 : 0);
        requestLayout();
    }

    public final boolean LJ() {
        if (getChildCount() <= 0) {
            return false;
        }
        View childAt = getChildAt(0);
        return (childAt.getVisibility() == 8 || childAt.getFitsSystemWindows()) ? false : true;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C239051WCn;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C239051WCn();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new C239051WCn();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C239051WCn(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LinearLayout.LayoutParams ? new C239051WCn((LinearLayout.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C239051WCn((ViewGroup.MarginLayoutParams) layoutParams) : new C239051WCn(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C239051WCn(getContext(), attributeSet);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LinearLayout.LayoutParams ? new C239051WCn((LinearLayout.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C239051WCn((ViewGroup.MarginLayoutParams) layoutParams) : new C239051WCn(layoutParams);
    }

    public 00Dg<?> getBehavior() {
        return new IMAppBarLayout$Behavior();
    }

    public final int getDownNestedPreScrollRange$im_common_saas_release() {
        int i = this.LLJJIJI;
        if (i != -1) {
            return i;
        }
        int minimumHeight = 0;
        for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = getChildAt(childCount);
            C239051WCn c239051WCn = (C239051WCn) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int i2 = c239051WCn.LIZ;
            if ((i2 & 5) != 5) {
                if (minimumHeight > 0) {
                    break;
                }
            } else {
                int i3 = minimumHeight + ((LinearLayout.LayoutParams) c239051WCn).topMargin + ((LinearLayout.LayoutParams) c239051WCn).bottomMargin;
                minimumHeight = (i2 & 8) != 0 ? i3 + childAt.getMinimumHeight() : i3 + (measuredHeight - ((i2 & 2) != 0 ? childAt.getMinimumHeight() : getTopInset$im_common_saas_release()));
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.LLJJIJI = iMax;
        return iMax;
    }

    public final int getDownNestedScrollRange$im_common_saas_release() {
        int i = this.LLJJIJIIJIL;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int minimumHeight = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            C239051WCn c239051WCn = (C239051WCn) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight() + ((LinearLayout.LayoutParams) c239051WCn).topMargin + ((LinearLayout.LayoutParams) c239051WCn).bottomMargin;
            int i3 = c239051WCn.LIZ;
            if ((i3 & 1) == 0) {
                break;
            }
            minimumHeight += measuredHeight;
            if ((i3 & 2) != 0) {
                minimumHeight -= childAt.getMinimumHeight() + getTopInset$im_common_saas_release();
                break;
            }
            i2++;
        }
        int iMax = Math.max(0, minimumHeight);
        this.LLJJIJIIJIL = iMax;
        return iMax;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int minimumHeight;
        int topInset$im_common_saas_release = getTopInset$im_common_saas_release();
        int minimumHeight2 = getMinimumHeight();
        if (minimumHeight2 != 0) {
            return (minimumHeight2 * 2) + topInset$im_common_saas_release;
        }
        int childCount = getChildCount();
        return (childCount < 1 || (minimumHeight = getChildAt(childCount - 1).getMinimumHeight()) == 0) ? getHeight() / 3 : (minimumHeight * 2) + topInset$im_common_saas_release;
    }

    public final int getPendingAction$im_common_saas_release() {
        return this.LLJJJ;
    }

    public final int getTopInset$im_common_saas_release() {
        01AQ r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0.LJI();
        }
        return 0;
    }

    public final int getTotalScrollRange() {
        int i = this.LL;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int i2 = 0;
        int minimumHeight = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = getChildAt(i2);
            C239051WCn c239051WCn = (C239051WCn) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int i3 = c239051WCn.LIZ;
            if ((i3 & 1) == 0) {
                break;
            }
            minimumHeight += measuredHeight + ((LinearLayout.LayoutParams) c239051WCn).topMargin + ((LinearLayout.LayoutParams) c239051WCn).bottomMargin;
            if ((i3 & 2) != 0) {
                minimumHeight -= childAt.getMinimumHeight();
                break;
            }
            i2++;
        }
        int iMax = 0Que.LIZ() ? Math.max(0, minimumHeight) : Math.max(0, minimumHeight - getTopInset$im_common_saas_release());
        this.LL = iMax;
        return iMax;
    }

    public final int getUpNestedPreScrollRange$im_common_saas_release() {
        return getTotalScrollRange();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = new int[4];
        }
        int[] iArr = this.LLJJLIIIJLLLLLLLZ;
        if (iArr == null) {
            return super.onCreateDrawableState(i);
        }
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + iArr.length);
        boolean z = this.LLJJJJJIL;
        iArr[0] = z ? 2131103325 : -2131103325;
        iArr[1] = (z && this.LLJJJJLIIL) ? 2131103326 : -2131103326;
        iArr[2] = z ? 2131103324 : -2131103324;
        iArr[3] = (z && this.LLJJJJLIIL) ? 2131103323 : -2131103323;
        return LinearLayout.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (getFitsSystemWindows() && LJ()) {
            int topInset$im_common_saas_release = getTopInset$im_common_saas_release();
            for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
                getChildAt(childCount).offsetTopAndBottom(topInset$im_common_saas_release);
            }
        }
        this.LL = -1;
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = false;
        int childCount2 = getChildCount();
        int i5 = 0;
        while (true) {
            if (i5 >= childCount2) {
                break;
            }
            if (((C239051WCn) getChildAt(i5).getLayoutParams()).LIZIZ != null) {
                this.LLJJIJIL = true;
                break;
            }
            i5++;
        }
        if (!this.LLJJL) {
            int childCount3 = getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i7 = ((C239051WCn) getChildAt(i6).getLayoutParams()).LIZ;
                if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        if (this.LLJJJJJIL != z2) {
            this.LLJJJJJIL = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && LJ()) {
            int measuredHeight = getMeasuredHeight();
            if (mode == Integer.MIN_VALUE) {
                measuredHeight = 00rD.LIZIZ(getMeasuredHeight() + getTopInset$im_common_saas_release(), 0, View.MeasureSpec.getSize(i2));
            } else if (mode == 0) {
                measuredHeight += getTopInset$im_common_saas_release();
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
        this.LL = -1;
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
    }

    public final void setExpanded(boolean z) {
        LIZLLL(z, isLaidOut(), true);
    }

    public final void setLiftOnScroll(boolean z) {
        this.LLJJL = z;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (i == 1) {
            super.setOrientation(i);
        } else {
            "IMAppBarLayout is always vertical and does not support horizontal orientation".toString();
            throw new IllegalArgumentException("IMAppBarLayout is always vertical and does not support horizontal orientation");
        }
    }

    public final void setPendingAction$im_common_saas_release(int i) {
        this.LLJJJ = i;
    }
}
