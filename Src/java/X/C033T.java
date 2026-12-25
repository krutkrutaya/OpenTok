package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@00KP
/* renamed from: X.033T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C033T extends HorizontalScrollView {
    public static final 01q6 LLLIZZ = new 01q6();
    public static final 02CR LLLJ = new 02CR(16);
    public final ArrayList<1P0O> LL;
    public 1P0O LLJJIJI;
    public final 1P0c LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public ColorStateList LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public 0NE2 LLLFFI;
    public final ArrayList<0NE2> LLLFZ;
    public 0NE3 LLLI;
    public ValueAnimator LLLII;
    public ViewPager LLLIIII;
    public PagerAdapter LLLIIIIL;
    public 1MSQ LLLIIIL;
    public 1P0b LLLIIL;
    public 1MSZ LLLIILIL;
    public boolean LLLIL;
    public final String LLLILZ;
    public 0NEr LLLILZJ;
    public final 01tx LLLILZLLLI;

    public C033T(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LL = new ArrayList<>();
        this.LLJLILLLLZIIL = IntCompanionObject.MAX_VALUE;
        this.LLLFZ = new ArrayList<>();
        this.LLLILZ = C296007So.LJFF(2131823671);
        this.LLLILZLLLI = new 01tx(12);
        setHorizontalScrollBarEnabled(false);
        1P0c r4 = new 1P0c(this, context);
        this.LLJJIJIIJIL = r4;
        super.addView((View) r4, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TabLayout, 0, 2131887140);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabIndicatorHeight, 0);
        if (r4.LL != dimensionPixelSize) {
            r4.LL = dimensionPixelSize;
            r4.postInvalidateOnAnimation();
        }
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TabLayout_tabIndicatorColor, 0);
        if (r4.LLJJIJI.getColor() != color) {
            r4.LLJJIJI.setColor(color);
            r4.postInvalidateOnAnimation();
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPadding, 0);
        this.LLJJJ = dimensionPixelSize2;
        this.LLJJJIL = dimensionPixelSize2;
        this.LLJJJJ = dimensionPixelSize2;
        this.LLJJJJJIL = dimensionPixelSize2;
        this.LLJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingStart, dimensionPixelSize2);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingTop, this.LLJJJIL);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingEnd, this.LLJJJJ);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingBottom, this.LLJJJJJIL);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TabLayout_tabTextAppearance, 2131886676);
        this.LLJJJJLIIL = resourceId;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, R.styleable.TextAppearance);
        try {
            this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TextAppearance_android_textSize, 0);
            this.LLJJL = typedArrayObtainStyledAttributes2.getColorStateList(R.styleable.TextAppearance_android_textColor);
            typedArrayObtainStyledAttributes2.recycle();
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TabLayout_tabTextColor)) {
                this.LLJJL = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.TabLayout_tabTextColor);
            }
            if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TabLayout_tabSelectedTextColor)) {
                this.LLJJL = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{typedArrayObtainStyledAttributes.getColor(R.styleable.TabLayout_tabSelectedTextColor, 0), this.LLJJL.getDefaultColor()});
            }
            this.LLJLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabMinWidth, -1);
            this.LLJLLIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabMaxWidth, -1);
            this.LLJLIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TabLayout_tabBackground, 0);
            this.LLJZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabContentStart, 0);
            this.LLL = typedArrayObtainStyledAttributes.getInt(R.styleable.TabLayout_tabMode, 1);
            this.LLJZIJLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TabLayout_tabGravity, 0);
            typedArrayObtainStyledAttributes.recycle();
            Resources resources = getResources();
            this.LLJL = resources.getDimensionPixelSize(2131296911);
            this.LLJLLL = resources.getDimensionPixelSize(2131296909);
            060E.LIZJ(1.5f, getContext());
            060E.LIZJ(1.5f, getContext());
            getResources().getConfiguration();
            LJFF();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th;
        }
    }

    private int getDefaultHeight() {
        int size = this.LL.size();
        for (int i = 0; i < size; i++) {
            1P0O r1 = (1P0O) ListProtector.get(this.LL, i);
            if (r1 != null && r1.LIZIZ != null && !TextUtils.isEmpty(r1.LIZJ)) {
                return 72;
            }
        }
        return 48;
    }

    private float getScrollPosition() {
        return r2.LLJJIJIIJIL + this.LLJJIJIIJIL.LLJJIJIL;
    }

    private int getTabMinWidth() {
        int i = this.LLJLL;
        if (i != -1) {
            return i;
        }
        if (this.LLL == 0) {
            return this.LLJLLL;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.LLJJIJIIJIL.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        int childCount = this.LLJJIJIIJIL.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                this.LLJJIJIIJIL.getChildAt(i2).setSelected(i2 == i);
                i2++;
            }
        }
    }

    public final void LIZIZ(0NE2 r2) {
        if (this.LLLFZ.contains(r2)) {
            return;
        }
        this.LLLFZ.add(r2);
    }

    public final void LIZJ(1P0O r7, boolean z) {
        int size = this.LL.size();
        if (r7.LJII != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        r7.LJ = size;
        ListProtector.add(this.LL, size, r7);
        int size2 = this.LL.size();
        while (true) {
            size++;
            if (size >= size2) {
                break;
            } else {
                ((1P0O) ListProtector.get(this.LL, size)).LJ = size;
            }
        }
        View view = r7.LJIIIIZZ;
        1P0c r4 = this.LLJJIJIIJIL;
        int i = r7.LJ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        LJIJI(layoutParams);
        r4.addView(view, i, layoutParams);
        if (z) {
            r7.LIZ();
        }
    }

    public final void LIZLLL(View view) {
        if (!(view instanceof 1dwY)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        1P0O r1 = LJIIJ(0);
        view.getClass();
        if (!TextUtils.isEmpty(view.getContentDescription())) {
            r1.LIZLLL = view.getContentDescription();
            r1.LIZJ();
        }
        LIZJ(r1, this.LL.isEmpty());
    }

    public final void LJ(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            1P0c r3 = this.LLJJIJIIJIL;
            int childCount = r3.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (r3.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLJI = LJI(i, 0.0f);
            if (scrollX != iLJI) {
                LJIIIIZZ();
                this.LLLII.setIntValues(scrollX, iLJI);
                this.LLLII.start();
            }
            this.LLJJIJIIJIL.LIZ(i, 200);
            return;
        }
        LJIILL(i, 0.0f, true, true);
    }

    public final void LJFF() {
        this.LLJJIJIIJIL.setPaddingRelative(this.LLL == 0 ? Math.max(0, this.LLJZ - this.LLJJJ) : 0, 0, 0, 0);
        int i = this.LLL;
        if (i == 0) {
            this.LLJJIJIIJIL.setGravity(8388611);
        } else if (i == 1) {
            this.LLJJIJIIJIL.setGravity(1);
        }
        LJIJJ(true);
    }

    public final int LJI(int i, float f) {
        if (this.LLL != 0) {
            return 0;
        }
        View childAt = this.LLJJIJIIJIL.getChildAt(i);
        int i2 = i + 1;
        View childAt2 = i2 < this.LLJJIJIIJIL.getChildCount() ? this.LLJJIJIIJIL.getChildAt(i2) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i3 = (int) ((width + width2 + (this.LLJJIJIL * 4)) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i3 : left - i3;
    }

    public final int LJII(int i) {
        return Math.round(getResources().getDisplayMetrics().density * i);
    }

    public final void LJIIIIZZ() {
        if (this.LLLII == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLLII = valueAnimator;
            valueAnimator.setInterpolator(LLLIZZ);
            this.LLLII.setDuration(200L);
            this.LLLII.addUpdateListener(new 0fEY(this));
        }
    }

    public final 1P0O LJIIIZ(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (1P0O) ListProtector.get(this.LL, i);
    }

    public final 1P0O LJIIJ(int i) {
        1P0N r1;
        1P0O r3 = (1P0O) LLLJ.LIZIZ();
        if (r3 == null) {
            r3 = new 1P0O();
        }
        r3.LJII = this;
        if (r3.LJIIIIZZ == null) {
            01tx r0 = this.LLLILZLLLI;
            if (r0 == null || (r1 = (1P0N) r0.LIZIZ()) == null) {
                r1 = new 1P0N(this, getContext());
            }
            r1.setFocusable(true);
            r1.setMinimumWidth(getTabMinWidth());
            r3.LJIIIIZZ = r1;
        }
        if (i <= 0) {
            r3.LJIIIIZZ.setTab(r3);
            return r3;
        }
        1P0N r12 = r3.LJIIIIZZ;
        if (r3 != r12.LL) {
            r12.LL = r3;
        }
        if (r3.LJI == i && r3.LJFF != null) {
            return r3;
        }
        r3.LJI = i;
        r3.LJFF = 00fM.xe(i, 00fM.gf(r12.getContext()), r3.LJIIIIZZ, false);
        r3.LIZJ();
        return r3;
    }

    public final void LJIIJJI() {
        int currentItem;
        LJIIL();
        PagerAdapter pagerAdapter = this.LLLIIIIL;
        if (pagerAdapter != null) {
            int count = pagerAdapter.getCount();
            for (int i = 0; i < count; i++) {
                1P0O r1 = LJIIJ(this.LLLF);
                r1.LIZJ = this.LLLIIIIL.LJIJJLI(i);
                r1.LIZJ();
                LIZJ(r1, false);
            }
            ViewPager viewPager = this.LLLIIII;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            LJIILIIL(LJIIIZ(currentItem), true);
        }
    }

    public final void LJIIL() {
        for (int childCount = this.LLJJIJIIJIL.getChildCount() - 1; childCount >= 0; childCount--) {
            1P0N childAt = this.LLJJIJIIJIL.getChildAt(childCount);
            1P0c r0 = this.LLJJIJIIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeViewAt(childCount);
            if (childAt != null) {
                childAt.setTab((1P0O) null);
                childAt.setSelected(false);
                this.LLLILZLLLI.LIZ(childAt);
            }
            requestLayout();
        }
        Iterator<1P0O> it = this.LL.iterator();
        while (it.hasNext()) {
            1P0O next = it.next();
            it.remove();
            next.LJII = null;
            next.LJIIIIZZ = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = null;
            next.LIZLLL = null;
            next.LJ = -1;
            next.LJFF = null;
            next.LJI = -1;
            LLLJ.LIZ(next);
        }
        this.LLJJIJI = null;
    }

    public final void LJIILIIL(1P0O r6, boolean z) {
        1P0O r4 = this.LLJJIJI;
        if (r4 == r6) {
            if (r4 != null) {
                for (int size = this.LLLFZ.size() - 1; size >= 0; size--) {
                    ((0NE2) ListProtector.get(this.LLLFZ, size)).LIZ(r6);
                }
                LJ(r6.LJ);
                return;
            }
            return;
        }
        int i = r6 != null ? r6.LJ : -1;
        if (z) {
            if ((r4 == null || r4.LJ == -1) && i != -1) {
                LJIILL(i, 0.0f, true, true);
            } else {
                LJ(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        if (r4 != null) {
            for (int size2 = this.LLLFZ.size() - 1; size2 >= 0; size2--) {
                ((0NE2) ListProtector.get(this.LLLFZ, size2)).LIZJ(r4);
            }
        }
        this.LLJJIJI = r6;
        if (r6 != null) {
            for (int size3 = this.LLLFZ.size() - 1; size3 >= 0; size3--) {
                ((0NE2) ListProtector.get(this.LLLFZ, size3)).LIZIZ(r6);
            }
        }
    }

    public final void LJIILJJIL(PagerAdapter pagerAdapter, boolean z) {
        1MSQ r0;
        PagerAdapter pagerAdapter2 = this.LLLIIIIL;
        if (pagerAdapter2 != null && (r0 = this.LLLIIIL) != null) {
            pagerAdapter2.LJJIJIIJIL(r0);
        }
        this.LLLIIIIL = pagerAdapter;
        if (z && pagerAdapter != null) {
            if (this.LLLIIIL == null) {
                this.LLLIIIL = new 1MSQ(this);
            }
            pagerAdapter.LJJII(this.LLLIIIL);
        }
        LJIIJJI();
    }

    public final void LJIILL(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.LLJJIJIIJIL.getChildCount()) {
            return;
        }
        if (z2) {
            1P0c r1 = this.LLJJIJIIJIL;
            ValueAnimator valueAnimator = r1.LLJJJJ;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                r1.LLJJJJ.cancel();
            }
            r1.LLJJIJIIJIL = i;
            r1.LLJJIJIL = f;
            r1.LIZIZ();
        }
        ValueAnimator valueAnimator2 = this.LLLII;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.LLLII.cancel();
        }
        scrollTo(LJI(i, f), 0);
        if (z) {
            setSelectedTabView(iRound);
        }
    }

    public final void LJIILLIIL(int i, int i2) {
        this.LLJJIJIIJIL.setPadding(i, 0, i2, 0);
    }

    public final void LJIIZILJ(int i, int i2) {
        setTabTextColors(new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{i2, i}));
    }

    public final void LJIJ(ViewPager viewPager, boolean z) {
        ViewPager viewPager2 = this.LLLIIII;
        if (viewPager2 != null) {
            1P0b r0 = this.LLLIIL;
            if (r0 != null) {
                viewPager2.removeOnPageChangeListener(r0);
            }
            1MSZ r1 = this.LLLIILIL;
            if (r1 != null) {
                this.LLLIIII.removeOnAdapterChangeListener(r1);
            }
        }
        0NE3 r12 = this.LLLI;
        if (r12 != null) {
            this.LLLFZ.remove(r12);
            this.LLLI = null;
        }
        if (viewPager != null) {
            this.LLLIIII = viewPager;
            if (this.LLLIIL == null) {
                this.LLLIIL = new 1P0b(this);
            }
            1P0b r02 = this.LLLIIL;
            r02.LLJJIJI = 0;
            r02.LLJJIJIIJIL = 0;
            viewPager.addOnPageChangeListener(r02);
            0NE3 r03 = new 0NE3(viewPager);
            this.LLLI = r03;
            LIZIZ(r03);
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                LJIILJJIL(adapter, true);
            }
            if (this.LLLIILIL == null) {
                this.LLLIILIL = new 1MSZ(this);
            }
            1MSZ r04 = this.LLLIILIL;
            r04.LL = true;
            viewPager.addOnAdapterChangeListener(r04);
            LJIILL(viewPager.getCurrentItem(), 0.0f, true, true);
        } else {
            this.LLLIIII = null;
            LJIILJJIL(null, false);
        }
        this.LLLIL = z;
    }

    public final void LJIJI(LinearLayout.LayoutParams layoutParams) {
        if (this.LLL == 1 && this.LLJZIJLIL == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        int i = this.LLJJIJIL;
        if (i != 0) {
            layoutParams.leftMargin = i;
            layoutParams.rightMargin = i;
        }
    }

    public final void LJIJJ(boolean z) {
        for (int i = 0; i < this.LLJJIJIIJIL.getChildCount(); i++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LJIJI((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z) {
                childAt.requestLayout();
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        LIZLLL(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        LIZLLL(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        LIZLLL(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        LIZLLL(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        1P0O r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.LJ;
        }
        return -1;
    }

    public int getTabCount() {
        return this.LL.size();
    }

    public int getTabGravity() {
        return this.LLJZIJLIL;
    }

    public int getTabMaxWidth() {
        return this.LLJLILLLLZIIL;
    }

    public int getTabMode() {
        return this.LLL;
    }

    public int getTabStripLeftPadding() {
        return this.LLJJIJIIJIL.getPaddingLeft();
    }

    public int getTabStripRightPadding() {
        return this.LLJJIJIIJIL.getPaddingRight();
    }

    public ColorStateList getTabTextColors() {
        return this.LLJJL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLLIIII == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                LJIJ((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLLIL) {
            setupWithViewPager(null);
            this.LLLIL = false;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZ(1, this.LL.size()));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLJII = LJII(getDefaultHeight()) + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(iLJII, View.MeasureSpec.getSize(i2)), 1073741824);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(iLJII, 1073741824);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iLJII2 = this.LLJLLIL;
            if (iLJII2 <= 0) {
                iLJII2 = size - LJII(56);
            }
            this.LLJLILLLLZIIL = iLJII2;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.LLL;
            if (i3 != 0) {
                if (i3 != 1 || childAt.getMeasuredWidth() == getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), HorizontalScrollView.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        return super.overScrollBy(i, i2, i3, i4, i5, i6, 80, i8, z);
    }

    public void setAutoFillWhenScrollable(boolean z) {
        this.LLLFF = z;
    }

    public void setContentInsetStart(int i) {
        this.LLJZ = i;
    }

    public void setCustomTabViewResId(int i) {
        this.LLLF = i;
    }

    public void setMarginBetweenTabs(int i) {
        this.LLJJIJIL = LJII(i);
        for (int i2 = 0; i2 < getTabCount(); i2++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
            if (i2 != 0) {
                marginLayoutParams.leftMargin = LJII(i);
            }
            if (i2 != getTabCount() - 1) {
                marginLayoutParams.rightMargin = LJII(i);
            }
            00fM.U5(childAt, marginLayoutParams);
        }
    }

    public void setOnTabClickListener(0NEr r1) {
        this.LLLILZJ = r1;
    }

    public void setOnTabSelectedListener(0NE2 r3) {
        0NE2 r1 = this.LLLFFI;
        if (r1 != null) {
            this.LLLFZ.remove(r1);
        }
        this.LLLFFI = r3;
        if (r3 != null) {
            LIZIZ(r3);
        }
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJIIIIZZ();
        this.LLLII.addListener(animatorListener);
    }

    public void setSelectedTabHorizontalPadding(int i) {
        this.LLJJIJIIJIL.LLJL = i;
    }

    public void setSelectedTabIndicatorColor(int i) {
        1P0c r1 = this.LLJJIJIIJIL;
        if (r1.LLJJIJI.getColor() != i) {
            r1.LLJJIJI.setColor(i);
            r1.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorHeight(int i) {
        1P0c r1 = this.LLJJIJIIJIL;
        if (r1.LL != i) {
            r1.LL = i;
            r1.postInvalidateOnAnimation();
        }
    }

    public void setTabBackgroundResId(int i) {
        this.LLJLIL = i;
    }

    public void setTabGravity(int i) {
        if (this.LLJZIJLIL != i) {
            this.LLJZIJLIL = i;
            LJFF();
        }
    }

    public void setTabMargin(int i) {
        this.LLJJIJIL = LJII(i);
        for (int i2 = 0; i2 < getTabCount(); i2++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
            marginLayoutParams.leftMargin = LJII(i);
            marginLayoutParams.rightMargin = LJII(i);
            00fM.U5(childAt, marginLayoutParams);
        }
    }

    public void setTabMaxWidth(int i) {
        this.LLJLLIL = i;
    }

    public void setTabMinWidth(int i) {
        this.LLJLL = i;
    }

    public void setTabMode(int i) {
        if (i != this.LLL) {
            this.LLL = i;
            LJFF();
        }
    }

    public void setTabMode(String str) {
        str.getClass();
        if (str.equals("scrollable")) {
            if (this.LLL != 0) {
                this.LLL = 0;
                LJFF();
                return;
            }
            return;
        }
        if (!str.equals("fixed") || this.LLL == 1) {
            return;
        }
        this.LLL = 1;
        LJFF();
    }

    public void setTabPaddingBottom(int i) {
        this.LLJJJJJIL = i;
    }

    public void setTabPaddingEnd(int i) {
        this.LLJJJJ = i;
    }

    public void setTabPaddingStart(int i) {
        this.LLJJJ = i;
    }

    public void setTabPaddingTop(int i) {
        this.LLJJJIL = i;
    }

    public void setTabTextAppearance(int i) {
        this.LLJJJJLIIL = i;
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.LLJJL != colorStateList) {
            this.LLJJL = colorStateList;
            int size = this.LL.size();
            for (int i = 0; i < size; i++) {
                ((1P0O) ListProtector.get(this.LL, i)).LIZJ();
            }
        }
    }

    public void setTabsFromPagerAdapter(PagerAdapter pagerAdapter) {
        LJIILJJIL(pagerAdapter, false);
    }

    public void setupWithViewPager(ViewPager viewPager) {
        LJIJ(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
