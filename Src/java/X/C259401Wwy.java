package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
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

@00KP
/* renamed from: X.1Wwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C259401Wwy extends HorizontalScrollView {
    public static final 02CR LLLILZJ = new 02CR(16);
    public static final 01q6 LLLILZLLLI = new 01q6();
    public static final int[] LLLIZZ = {2131102785};
    public final ArrayList<0zKU> LL;
    public 0zKU LLJJIJI;
    public final C259421Wx0 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public ColorStateList LLJJJJLIIL;
    public final int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public 1LKg LLJZIJLIL;
    public final ArrayList<1LKg> LLL;
    public 0zMD LLLF;
    public ValueAnimator LLLFF;
    public ViewPager LLLFFI;
    public PagerAdapter LLLFZ;
    public C259491Wx7 LLLI;
    public C259441Wx2 LLLII;
    public C259471Wx5 LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public final 01tx LLLIL;
    public final int LLLILZ;

    public C259401Wwy(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C259401Wwy(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LL = new ArrayList<>();
        this.LLJJLIIIJLLLLLLLZ = Integer.MAX_VALUE;
        this.LLL = new ArrayList<>();
        this.LLLIIIL = true;
        this.LLLIILIL = true;
        this.LLLIL = new 01tx(12);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(LLLIZZ);
        boolean z = !typedArrayObtainStyledAttributes.hasValue(0);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            throw new IllegalArgumentException("You need to use a Theme.AppCompat theme (or descendant) with the design library.");
        }
        setHorizontalScrollBarEnabled(false);
        C259421Wx0 c259421Wx0 = new C259421Wx0(this, context);
        this.LLJJIJIIJIL = c259421Wx0;
        super.addView(c259421Wx0, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.TabLayout, i, 2131887140);
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabIndicatorHeight, 0);
        if (c259421Wx0.LL != dimensionPixelSize) {
            c259421Wx0.LL = dimensionPixelSize;
            c259421Wx0.postInvalidateOnAnimation();
        }
        int color = typedArrayObtainStyledAttributes2.getColor(R.styleable.TabLayout_tabIndicatorColor, 0);
        if (c259421Wx0.LLJJIJI.getColor() != color) {
            c259421Wx0.LLJJIJI.setColor(color);
            c259421Wx0.postInvalidateOnAnimation();
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPadding, 0);
        this.LLJJJJJIL = dimensionPixelSize2;
        this.LLJJJJ = dimensionPixelSize2;
        this.LLJJJIL = dimensionPixelSize2;
        this.LLJJJ = dimensionPixelSize2;
        this.LLJJJ = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingStart, dimensionPixelSize2);
        this.LLJJJIL = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingTop, dimensionPixelSize2);
        this.LLJJJJ = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingEnd, dimensionPixelSize2);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingBottom, dimensionPixelSize2);
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(typedArrayObtainStyledAttributes2.getResourceId(R.styleable.TabLayout_tabTextAppearance, 2131886676), R.styleable.TextAppearance);
        try {
            typedArrayObtainStyledAttributes3.getDimensionPixelSize(R.styleable.TextAppearance_android_textSize, 0);
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes3.getColorStateList(R.styleable.TextAppearance_android_textColor);
            typedArrayObtainStyledAttributes3.recycle();
            if (typedArrayObtainStyledAttributes2.hasValue(R.styleable.TabLayout_tabTextColor)) {
                this.LLJJJJLIIL = typedArrayObtainStyledAttributes2.getColorStateList(R.styleable.TabLayout_tabTextColor);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(R.styleable.TabLayout_tabSelectedTextColor)) {
                this.LLJJJJLIIL = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{typedArrayObtainStyledAttributes2.getColor(R.styleable.TabLayout_tabSelectedTextColor, 0), this.LLJJJJLIIL.getDefaultColor()});
            }
            this.LLJL = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabMinWidth, -1);
            this.LLJLIL = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabMaxWidth, -1);
            this.LLJJL = typedArrayObtainStyledAttributes2.getResourceId(R.styleable.TabLayout_tabBackground, 0);
            this.LLJLL = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabContentStart, 0);
            this.LLJLLL = typedArrayObtainStyledAttributes2.getInt(R.styleable.TabLayout_tabMode, 1);
            this.LLJLLIL = typedArrayObtainStyledAttributes2.getInt(R.styleable.TabLayout_tabGravity, 0);
            typedArrayObtainStyledAttributes2.recycle();
            Resources resources = getResources();
            resources.getDimensionPixelSize(2131296911);
            this.LLJLILLLLZIIL = resources.getDimensionPixelSize(2131296909);
            050n.LIZIZ(1.5f);
            050n.LIZIZ(1.5f);
            this.LLLILZ = getResources().getConfiguration().orientation;
            LJFF();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes3.recycle();
            throw th;
        }
    }

    private int getDefaultHeight() {
        int size = this.LL.size();
        for (int i = 0; i < size; i++) {
            0zKU r1 = (0zKU) ListProtector.get(this.LL, i);
            if (r1 != null && r1.LIZIZ != null && !TextUtils.isEmpty(r1.LIZJ)) {
                return 72;
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.LLJL;
        if (i != -1) {
            return i;
        }
        if (this.LLJLLL == 0) {
            return this.LLJLILLLLZIIL;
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

    public final void LIZIZ(1LKg r2) {
        if (this.LLL.contains(r2)) {
            return;
        }
        this.LLL.add(r2);
    }

    public final void LIZJ(0zKU r7, int i, boolean z) {
        if (r7.LJII != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        r7.LJ = i;
        ListProtector.add(this.LL, i, r7);
        int size = this.LL.size();
        while (true) {
            i++;
            if (i >= size) {
                break;
            } else {
                ((0zKU) ListProtector.get(this.LL, i)).LJ = i;
            }
        }
        View view = r7.LJIIIIZZ;
        C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
        int i2 = r7.LJ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        LJIJ(layoutParams);
        c259421Wx0.addView(view, i2, layoutParams);
        if (z) {
            r7.LIZ(false);
        }
    }

    public final void LIZLLL(View view) {
        if (!(view instanceof C259551WxD)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        0zKU r2 = LJIIJ();
        view.getClass();
        if (!TextUtils.isEmpty(view.getContentDescription())) {
            r2.LIZLLL = view.getContentDescription();
            1P0M r0 = r2.LJIIIIZZ;
            if (r0 != null) {
                r0.LIZ();
            }
        }
        LIZJ(r2, this.LL.size(), this.LL.isEmpty());
    }

    public final void LJ(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
            int childCount = c259421Wx0.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c259421Wx0.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLJI = LJI(i, 0.0f);
            if (scrollX != iLJI) {
                LJIIIIZZ();
                this.LLLFF.setIntValues(scrollX, iLJI);
                this.LLLFF.start();
            }
            this.LLJJIJIIJIL.LIZ(i, 300);
            return;
        }
        LJIILLIIL(i, 0.0f, true, true);
    }

    public final void LJFF() {
        this.LLJJIJIIJIL.setPaddingRelative(this.LLJLLL == 0 ? Math.max(0, this.LLJLL - this.LLJJJ) : 0, 0, 0, 0);
        int i = this.LLJLLL;
        if (i == 0) {
            this.LLJJIJIIJIL.setGravity(8388611);
        } else if (i == 1) {
            this.LLJJIJIIJIL.setGravity(1);
        }
        LJIJI(true);
    }

    public final int LJI(int i, float f) {
        if (this.LLJLLL != 0) {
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
        if (this.LLLFF == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLLFF = valueAnimator;
            valueAnimator.setInterpolator(LLLILZLLLI);
            this.LLLFF.setDuration(300L);
            this.LLLFF.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 4));
        }
    }

    public final 0zKU LJIIIZ(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (0zKU) ListProtector.get(this.LL, i);
    }

    public final 0zKU LJIIJ() {
        1P0M r1;
        0zKU r2 = (0zKU) LLLILZJ.LIZIZ();
        if (r2 == null) {
            r2 = new 0zKU();
        }
        r2.LJII = this;
        01tx r0 = this.LLLIL;
        if (r0 == null || (r1 = (1P0M) r0.LIZIZ()) == null) {
            r1 = new 1P0M(this, getContext());
        }
        r1.setTab(r2);
        r1.setFocusable(true);
        r1.setMinimumWidth(getTabMinWidth());
        r2.LJIIIIZZ = r1;
        return r2;
    }

    public final void LJIIJJI() {
        int currentItem;
        if (this.LLLIIIL) {
            LJIIL();
            PagerAdapter pagerAdapter = this.LLLFZ;
            if (pagerAdapter != null) {
                int count = pagerAdapter.getCount();
                for (int i = 0; i < count; i++) {
                    0zKU r1 = LJIIJ();
                    r1.LIZJ = this.LLLFZ.LJIJJLI(i);
                    1P0M r0 = r1.LJIIIIZZ;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                    LIZJ(r1, this.LL.size(), false);
                }
                ViewPager viewPager = this.LLLFFI;
                if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                    return;
                }
                LJIILIIL(LJIIIZ(currentItem), false);
            }
        }
    }

    public final void LJIIL() {
        for (int childCount = this.LLJJIJIIJIL.getChildCount() - 1; childCount >= 0; childCount--) {
            1P0M childAt = this.LLJJIJIIJIL.getChildAt(childCount);
            C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c259421Wx0, null);
            c259421Wx0.removeViewAt(childCount);
            if (childAt != null) {
                childAt.setTab((0zKU) null);
                childAt.setSelected(false);
                this.LLLIL.LIZ(childAt);
            }
            requestLayout();
        }
        Iterator<0zKU> it = this.LL.iterator();
        while (it.hasNext()) {
            0zKU next = it.next();
            it.remove();
            next.LJII = null;
            next.LJIIIIZZ = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = null;
            next.LJ = -1;
            next.LJFF = null;
            LLLILZJ.LIZ(next);
        }
        this.LLJJIJI = null;
    }

    public final void LJIILIIL(0zKU r3, boolean z) {
        LJIILJJIL(r3, true, false, z);
    }

    public final void LJIILJJIL(0zKU r6, boolean z, boolean z2, boolean z3) {
        0zKU r4 = this.LLJJIJI;
        if (r4 == r6) {
            if (r4 != null) {
                for (int size = this.LLL.size() - 1; size >= 0; size--) {
                    ((1LKg) ListProtector.get(this.LLL, size)).LIZJ(r6);
                }
                LJ(r6.LJ);
                return;
            }
            return;
        }
        int i = r6 != null ? r6.LJ : -1;
        if (z) {
            if ((r4 == null || r4.LJ == -1) && i != -1) {
                LJIILLIIL(i, 0.0f, true, true);
            } else {
                LJ(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        if (r4 != null) {
            for (int size2 = this.LLL.size() - 1; size2 >= 0; size2--) {
                ((1LKg) ListProtector.get(this.LLL, size2)).LIZ(r4);
            }
        }
        this.LLJJIJI = r6;
        if (r6 != null) {
            for (int size3 = this.LLL.size() - 1; size3 >= 0; size3--) {
                ((1LKg) ListProtector.get(this.LLL, size3)).LIZIZ(r6, z2, z3);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Wx7] */
    public final void LJIILL(PagerAdapter pagerAdapter, boolean z) {
        C259491Wx7 c259491Wx7;
        PagerAdapter pagerAdapter2 = this.LLLFZ;
        if (pagerAdapter2 != null && (c259491Wx7 = this.LLLI) != null) {
            pagerAdapter2.LJJIJIIJIL(c259491Wx7);
        }
        this.LLLFZ = pagerAdapter;
        if (z && pagerAdapter != null) {
            if (this.LLLI == null) {
                this.LLLI = new DataSetObserver() { // from class: X.1Wx7
                    @Override // android.database.DataSetObserver
                    public final void onChanged() {
                        this.LIZ.LJIIJJI();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() {
                        this.LIZ.LJIIJJI();
                    }
                };
            }
            pagerAdapter.LJJII(this.LLLI);
        }
        LJIIJJI();
    }

    public final void LJIILLIIL(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.LLJJIJIIJIL.getChildCount()) {
            return;
        }
        if (z2) {
            C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
            ValueAnimator valueAnimator = c259421Wx0.LLJJL;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                c259421Wx0.LLJJL.cancel();
            }
            c259421Wx0.LLJJIJIIJIL = i;
            c259421Wx0.LLJJIJIL = f;
            c259421Wx0.LIZIZ();
        }
        ValueAnimator valueAnimator2 = this.LLLFF;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.LLLFF.cancel();
        }
        scrollTo(LJI(i, f), 0);
        if (z) {
            setSelectedTabView(iRound);
        }
    }

    public final void LJIIZILJ(ViewPager viewPager, boolean z, boolean z2) {
        ViewPager viewPager2 = this.LLLFFI;
        if (viewPager2 != null) {
            C259441Wx2 c259441Wx2 = this.LLLII;
            if (c259441Wx2 != null) {
                viewPager2.removeOnPageChangeListener(c259441Wx2);
            }
            C259471Wx5 c259471Wx5 = this.LLLIIII;
            if (c259471Wx5 != null) {
                this.LLLFFI.removeOnAdapterChangeListener(c259471Wx5);
            }
        }
        0zMD r1 = this.LLLF;
        if (r1 != null) {
            this.LLL.remove(r1);
            this.LLLF = null;
        }
        if (viewPager != null) {
            this.LLLFFI = viewPager;
            if (this.LLLII == null) {
                this.LLLII = new C259441Wx2(this);
            }
            C259441Wx2 c259441Wx22 = this.LLLII;
            c259441Wx22.LLJJIJIIJIL = 0;
            c259441Wx22.LLJJIJI = 0;
            viewPager.addOnPageChangeListener(c259441Wx22);
            0zMD r0 = new 0zMD(viewPager);
            this.LLLF = r0;
            LIZIZ(r0);
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                LJIILL(adapter, z);
            }
            if (this.LLLIIII == null) {
                this.LLLIIII = new C259471Wx5(this);
            }
            C259471Wx5 c259471Wx52 = this.LLLIIII;
            c259471Wx52.LL = z;
            viewPager.addOnAdapterChangeListener(c259471Wx52);
            LJIILLIIL(viewPager.getCurrentItem(), 0.0f, true, true);
        } else {
            this.LLLFFI = null;
            LJIILL(null, false);
        }
        this.LLLIIIIL = z2;
    }

    public final void LJIJ(LinearLayout.LayoutParams layoutParams) {
        if (this.LLJLLL == 1 && this.LLJLLIL == 0) {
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

    public final void LJIJI(boolean z) {
        for (int i = 0; i < this.LLJJIJIIJIL.getChildCount(); i++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LJIJ((LinearLayout.LayoutParams) childAt.getLayoutParams());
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

    public 0zKU getCurSelectedTab() {
        return this.LLJJIJI;
    }

    public int getSelectedTabPosition() {
        0zKU r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.LJ;
        }
        return -1;
    }

    public int getTabCount() {
        return this.LL.size();
    }

    public int getTabGravity() {
        return this.LLJLLIL;
    }

    public int getTabMaxWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int getTabMode() {
        return this.LLJLLL;
    }

    public ColorStateList getTabTextColors() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLLFFI == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                LJIIZILJ((ViewPager) parent, true, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLLIIIIL) {
            setupWithViewPager(null);
            this.LLLIIIIL = false;
        }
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
            int iLJII2 = this.LLJLIL;
            if (iLJII2 <= 0) {
                iLJII2 = size - LJII(56);
            }
            this.LLJJLIIIJLLLLLLLZ = iLJII2;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.LLJLLL;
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
        this.LLJZ = z;
    }

    public void setDefaultAddTab(boolean z) {
        this.LLLIIIL = z;
    }

    public void setFixedIndicatorWidth(int i) {
        this.LLJJIJIIJIL.LLJJJ = i;
    }

    public void setHideIndicatorView(boolean z) {
        this.LLLIIL = z;
    }

    public void setIndicatorDrawProxy(InterfaceC259521WxA interfaceC259521WxA) {
    }

    public void setOnTabClickListener(InterfaceC259531WxB interfaceC259531WxB) {
    }

    public void setOnTabSelectedListener(1LKg r3) {
        1LKg r1 = this.LLJZIJLIL;
        if (r1 != null) {
            this.LLL.remove(r1);
        }
        this.LLJZIJLIL = r3;
        if (r3 != null) {
            LIZIZ(r3);
        }
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJIIIIZZ();
        this.LLLFF.addListener(animatorListener);
    }

    public void setSelectedTabIndicatorColor(int i) {
        C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
        if (c259421Wx0.LLJJIJI.getColor() != i) {
            c259421Wx0.LLJJIJI.setColor(i);
            c259421Wx0.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorCornerRadius(float f) {
        C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
        c259421Wx0.getClass();
        if (f >= 0.0f) {
            if (c259421Wx0.LLJJJJJIL == f && c259421Wx0.LLJJJJLIIL == f) {
                return;
            }
            c259421Wx0.LLJJJJJIL = f;
            c259421Wx0.LLJJJJLIIL = f;
            c259421Wx0.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorHeight(int i) {
        C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
        if (c259421Wx0.LL != i) {
            c259421Wx0.LL = i;
            c259421Wx0.postInvalidateOnAnimation();
        }
    }

    public void setSupportCustomIndicator(boolean z) {
        this.LLLIILIL = z;
    }

    public void setTabGravity(int i) {
        if (this.LLJLLIL != i) {
            this.LLJLLIL = i;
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
            childAt.invalidate();
        }
    }

    public void setTabMode(int i) {
        if (i != this.LLJLLL) {
            this.LLJLLL = i;
            LJFF();
        }
    }

    public void setTabStripLeftPadding(int i) {
        C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
        c259421Wx0.setPadding(i, c259421Wx0.getPaddingTop(), this.LLJJIJIIJIL.getPaddingRight(), this.LLJJIJIIJIL.getPaddingBottom());
    }

    public void setTabStripRightPadding(int i) {
        C259421Wx0 c259421Wx0 = this.LLJJIJIIJIL;
        c259421Wx0.setPadding(c259421Wx0.getPaddingLeft(), this.LLJJIJIIJIL.getPaddingTop(), i, this.LLJJIJIIJIL.getPaddingBottom());
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.LLJJJJLIIL != colorStateList) {
            this.LLJJJJLIIL = colorStateList;
            int size = this.LL.size();
            for (int i = 0; i < size; i++) {
                1P0M r0 = ((0zKU) ListProtector.get(this.LL, i)).LJIIIIZZ;
                if (r0 != null) {
                    r0.LIZ();
                }
            }
        }
    }

    public void setTabsFromPagerAdapter(PagerAdapter pagerAdapter) {
        LJIILL(pagerAdapter, false);
    }

    public void setupWithViewPager(ViewPager viewPager) {
        LJIIZILJ(viewPager, true, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
