package com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout;

import X.00KP;
import X.00fM;
import X.017n;
import X.01Cx;
import X.01D0;
import X.01tx;
import X.02CR;
import X.05CD;
import X.0CE7;
import X.0W94;
import X.0x3v;
import X.0x5a;
import X.0xp7;
import X.0xp8;
import X.15ZW;
import X.18q9;
import X.1JBO;
import X.1P0Q;
import X.1P0i;
import X.1P0j;
import X.1TE1;
import X.1fep;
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
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TabLayout extends HorizontalScrollView {
    public static final 017n<0xp7> sTabPool = new 02CR(16);
    public 0x3v indicatorDrawProxy;
    public boolean isAutoFillWhenScrollable;
    public boolean isDefaultAddTab;
    public boolean isEnableDynamicTabMode;
    public boolean isForceHideIndicatorView;
    public boolean isHideIndicatorView;
    public boolean isSupportCustomIndicator;
    public 1P0i mAdapterChangeListener;
    public int mContentInsetStart;
    public 1JBO mCurrentVpSelectedListener;
    public float mIndicatorCornerX;
    public float mIndicatorCornerY;
    public int mMode;
    public int mOriginalScreenOrientation;
    public 1P0j mPageChangeListener;
    public PagerAdapter mPagerAdapter;
    public DataSetObserver mPagerAdapterObserver;
    public int mRequestedTabMaxWidth;
    public int mRequestedTabMinWidth;
    public ValueAnimator mScrollAnimator;
    public int mScrollCenterOffset;
    public final int mScrollableTabMinWidth;
    public 1JBO mSelectedListener;
    public final ArrayList<1JBO> mSelectedListeners;
    public 0xp7 mSelectedTab;
    public boolean mSetupViewPagerImplicitly;
    public final int mTabBackgroundResId;
    public int mTabEdgeExtraMargin;
    public int mTabGravity;
    public int mTabMargin;
    public int mTabMaxWidth;
    public int mTabPaddingBottom;
    public int mTabPaddingEnd;
    public int mTabPaddingStart;
    public int mTabPaddingTop;
    public g mTabStrip;
    public int mTabTextAppearance;
    public ColorStateList mTabTextColors;
    public float mTabTextMultiLineSize;
    public float mTabTextSize;
    public final 017n<1P0Q> mTabViewPool;
    public final ArrayList<0xp7> mTabs;
    public int mTotalTab;
    public ViewPager mViewPager;
    public int maxFixedTabSize;
    public 0xp8 onTabClickListener;

    public TabLayout(Context context) {
        this(context, null);
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public TabLayout(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.mTabs = new ArrayList<>();
        this.mTabMaxWidth = IntCompanionObject.MAX_VALUE;
        this.mSelectedListeners = new ArrayList<>();
        this.isDefaultAddTab = true;
        this.isSupportCustomIndicator = true;
        this.mTabViewPool = new 01tx(12);
        this.mTotalTab = 0;
        this.mTabEdgeExtraMargin = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(0W94.LIZ);
        boolean z = !typedArrayObtainStyledAttributes.hasValue(0);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            throw new IllegalArgumentException("You need to use a Theme.AppCompat theme (or descendant) with the design library.");
        }
        setHorizontalScrollBarEnabled(false);
        g gVar = new g(this, context);
        this.mTabStrip = gVar;
        super.addView((View) gVar, 0, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.TabLayout, i, 2131887140);
        g gVar2 = this.mTabStrip;
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabIndicatorHeight, 0);
        if (gVar2.LL != dimensionPixelSize) {
            gVar2.LL = dimensionPixelSize;
            gVar2.postInvalidateOnAnimation();
        }
        g gVar3 = this.mTabStrip;
        int color = typedArrayObtainStyledAttributes2.getColor(R.styleable.TabLayout_tabIndicatorColor, 0);
        if (gVar3.LLJJIJI.getColor() != color) {
            gVar3.LLJJIJI.setColor(color);
            gVar3.postInvalidateOnAnimation();
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPadding, 0);
        this.mTabPaddingBottom = dimensionPixelSize2;
        this.mTabPaddingEnd = dimensionPixelSize2;
        this.mTabPaddingTop = dimensionPixelSize2;
        this.mTabPaddingStart = dimensionPixelSize2;
        this.mTabPaddingStart = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingStart, dimensionPixelSize2);
        this.mTabPaddingTop = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingTop, this.mTabPaddingTop);
        this.mTabPaddingEnd = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingEnd, this.mTabPaddingEnd);
        this.mTabPaddingBottom = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingBottom, this.mTabPaddingBottom);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(R.styleable.TabLayout_tabTextAppearance, 2131886676);
        this.mTabTextAppearance = resourceId;
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(resourceId, R.styleable.TextAppearance);
        try {
            this.mTabTextSize = typedArrayObtainStyledAttributes3.getDimensionPixelSize(R.styleable.TextAppearance_android_textSize, 0);
            this.mTabTextColors = typedArrayObtainStyledAttributes3.getColorStateList(R.styleable.TextAppearance_android_textColor);
            typedArrayObtainStyledAttributes3.recycle();
            if (typedArrayObtainStyledAttributes2.hasValue(R.styleable.TabLayout_tabTextColor)) {
                this.mTabTextColors = typedArrayObtainStyledAttributes2.getColorStateList(R.styleable.TabLayout_tabTextColor);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(R.styleable.TabLayout_tabSelectedTextColor)) {
                this.mTabTextColors = createColorStateList(this.mTabTextColors.getDefaultColor(), typedArrayObtainStyledAttributes2.getColor(R.styleable.TabLayout_tabSelectedTextColor, 0));
            }
            this.mRequestedTabMinWidth = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabMinWidth, -1);
            this.mRequestedTabMaxWidth = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabMaxWidth, -1);
            this.mTabBackgroundResId = typedArrayObtainStyledAttributes2.getResourceId(R.styleable.TabLayout_tabBackground, 0);
            this.mContentInsetStart = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.TabLayout_tabContentStart, 0);
            this.mMode = typedArrayObtainStyledAttributes2.getInt(R.styleable.TabLayout_tabMode, 1);
            this.mTabGravity = typedArrayObtainStyledAttributes2.getInt(R.styleable.TabLayout_tabGravity, 0);
            typedArrayObtainStyledAttributes2.recycle();
            Resources resources = getResources();
            this.mTabTextMultiLineSize = resources.getDimensionPixelSize(2131296911);
            this.mScrollableTabMinWidth = resources.getDimensionPixelSize(2131296909);
            this.mIndicatorCornerX = 0CE7.LIZIZ(1.5f, getContext());
            this.mIndicatorCornerY = 0CE7.LIZIZ(1.5f, getContext());
            this.mOriginalScreenOrientation = getResources().getConfiguration().orientation;
            applyModeAndGravity();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes3.recycle();
            throw th;
        }
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_sticker_widget_tablayout_TabLayout_com_bytedance_tt_reliability_monitor_viewchecker_RemoveViewCausedNPEChecker_removeViewAt(g gVar, int i) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(gVar, (View) null);
        gVar.removeViewAt(i);
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_sticker_widget_tablayout_TabLayout_com_ss_android_ugc_aweme_nxet_inject_ViewHooksLancet_setLayoutParams(g gVar, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(gVar);
        gVar.setLayoutParams(layoutParams);
    }

    private void addTabFromItemView(1fep r3) {
        0xp7 r1 = newTab();
        r3.getClass();
        if (!TextUtils.isEmpty(r3.getContentDescription())) {
            r1.LIZLLL = r3.getContentDescription();
            r1.LIZJ();
        }
        addTab(r1);
    }

    private void addTabView(0xp7 r5, int i) {
        this.mTabStrip.addView(r5.LJIIIIZZ, r5.LJ, createLayoutParamsForTabs(i));
    }

    private void addViewInternal(View view) {
        if (!(view instanceof 1fep)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        addTabFromItemView((1fep) view);
    }

    private void animateToTab(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            g gVar = this.mTabStrip;
            int childCount = gVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (gVar.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iCalculateScrollXForTab = calculateScrollXForTab(i, 0.0f);
            if (scrollX != iCalculateScrollXForTab) {
                ensureScrollAnimator();
                this.mScrollAnimator.setIntValues(scrollX, iCalculateScrollXForTab);
                this.mScrollAnimator.start();
            }
            this.mTabStrip.LIZ(i, 300);
            return;
        }
        setScrollPosition(i, 0.0f, true);
    }

    private void applyModeAndGravity() {
        this.mTabStrip.setPaddingRelative(this.mMode == 0 ? Math.max(0, this.mContentInsetStart - this.mTabPaddingStart) : 0, 0, 0, 0);
        int i = this.mMode;
        if (i == 0) {
            this.mTabStrip.setGravity(8388611);
        } else if (i == 1) {
            this.mTabStrip.setGravity(1);
        }
        updateTabViews(true);
    }

    private int calculateScrollXForTab(int i, float f) {
        if (this.mMode != 0) {
            return 0;
        }
        View childAt = this.mTabStrip.getChildAt(i);
        int i2 = i + 1;
        View childAt2 = i2 < this.mTabStrip.getChildCount() ? this.mTabStrip.getChildAt(i2) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - ((getWidth() / 2) + this.mScrollCenterOffset);
        int i3 = (int) ((width + width2 + (this.mTabMargin * 4)) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i3 : left - i3;
    }

    private void configureTab(0xp7 r3, int i) {
        r3.LJ = i;
        ListProtector.add(this.mTabs, i, r3);
        int size = this.mTabs.size();
        while (true) {
            i++;
            if (i >= size) {
                return;
            } else {
                ((0xp7) ListProtector.get(this.mTabs, i)).LJ = i;
            }
        }
    }

    public static ColorStateList createColorStateList(int i, int i2) {
        return new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{i2, i});
    }

    private LinearLayout.LayoutParams createLayoutParamsForTabs(int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        updateTabViewLayoutParams(layoutParams, i);
        return layoutParams;
    }

    private 1P0Q createTabView(0xp7 r3) {
        1P0Q r1;
        017n<1P0Q> r0 = this.mTabViewPool;
        if (r0 == null || (r1 = (1P0Q) r0.LIZIZ()) == null) {
            r1 = new 1P0Q(this, getContext());
        }
        r1.setTab(r3);
        r1.setFocusable(true);
        r1.setMinimumWidth(getTabMinWidth());
        return r1;
    }

    private void dispatchTabReselected(0xp7 r3) {
        for (int size = this.mSelectedListeners.size() - 1; size >= 0; size--) {
            ((1JBO) ListProtector.get(this.mSelectedListeners, size)).LIZJ(r3);
        }
    }

    private void dispatchTabSelected(0xp7 r3, boolean z) {
        for (int size = this.mSelectedListeners.size() - 1; size >= 0; size--) {
            ((1JBO) ListProtector.get(this.mSelectedListeners, size)).LIZ(r3, z);
        }
    }

    private void dispatchTabUnselected(0xp7 r3) {
        for (int size = this.mSelectedListeners.size() - 1; size >= 0; size--) {
            ((1JBO) ListProtector.get(this.mSelectedListeners, size)).LIZIZ(r3);
        }
    }

    private void ensureScrollAnimator() {
        if (this.mScrollAnimator == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.mScrollAnimator = valueAnimator;
            valueAnimator.setInterpolator(15ZW.LIZ);
            this.mScrollAnimator.setDuration(300L);
            this.mScrollAnimator.addUpdateListener(new 18q9(this));
        }
    }

    private int getDefaultHeight() {
        int size = this.mTabs.size();
        for (int i = 0; i < size; i++) {
            0xp7 r1 = (0xp7) ListProtector.get(this.mTabs, i);
            if (r1 != null && r1.LIZIZ != null && !TextUtils.isEmpty(r1.LIZJ)) {
                return 72;
            }
        }
        return 48;
    }

    private float getScrollPosition() {
        return r2.LLJJIJIIJIL + this.mTabStrip.LLJJIJIL;
    }

    private int getTabMinWidth() {
        int i = this.mRequestedTabMinWidth;
        if (i != -1) {
            return i;
        }
        if (this.mMode == 0) {
            return this.mScrollableTabMinWidth;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.mTabStrip.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private boolean isRTL() {
        return getLayoutDirection() == 1;
    }

    private void removeTabViewAt(int i) {
        1P0Q childAt = this.mTabStrip.getChildAt(i);
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_sticker_widget_tablayout_TabLayout_com_bytedance_tt_reliability_monitor_viewchecker_RemoveViewCausedNPEChecker_removeViewAt(this.mTabStrip, i);
        if (childAt != null) {
            childAt.setTab((0xp7) null);
            childAt.setSelected(false);
            this.mTabViewPool.LIZ(childAt);
        }
        requestLayout();
    }

    private void setSelectedTabView(int i) {
        int childCount = this.mTabStrip.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                this.mTabStrip.getChildAt(i2).setSelected(i2 == i);
                i2++;
            }
        }
    }

    private void setupWithViewPager(ViewPager viewPager, boolean z, boolean z2) {
        ViewPager viewPager2 = this.mViewPager;
        if (viewPager2 != null) {
            1P0j r0 = this.mPageChangeListener;
            if (r0 != null) {
                viewPager2.removeOnPageChangeListener(r0);
            }
            1P0i r1 = this.mAdapterChangeListener;
            if (r1 != null) {
                this.mViewPager.removeOnAdapterChangeListener(r1);
            }
        }
        1JBO r12 = this.mCurrentVpSelectedListener;
        if (r12 != null) {
            removeOnTabSelectedListener(r12);
            this.mCurrentVpSelectedListener = null;
        }
        if (viewPager != null) {
            this.mViewPager = viewPager;
            if (this.mPageChangeListener == null) {
                this.mPageChangeListener = new 1P0j(this);
            }
            1P0j r02 = this.mPageChangeListener;
            r02.LLJJIJIIJIL = 0;
            r02.LLJJIJI = 0;
            viewPager.addOnPageChangeListener(r02);
            0x5a r03 = new 0x5a(viewPager);
            this.mCurrentVpSelectedListener = r03;
            addOnTabSelectedListener(r03);
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                setPagerAdapter(adapter, z);
            }
            if (this.mAdapterChangeListener == null) {
                this.mAdapterChangeListener = new 1P0i(this);
            }
            1P0i r04 = this.mAdapterChangeListener;
            r04.LL = z;
            viewPager.addOnAdapterChangeListener(r04);
            setScrollPosition(viewPager.getCurrentItem(), 0.0f, true);
        } else {
            this.mViewPager = null;
            setPagerAdapter(null, false);
        }
        this.mSetupViewPagerImplicitly = z2;
    }

    private void tryChangeTabMode(int i) {
        if (this.isEnableDynamicTabMode) {
            if (i > this.maxFixedTabSize) {
                setTabMode(0);
            } else {
                setTabMode(1);
            }
        }
    }

    private void updateAllTabs() {
        int size = this.mTabs.size();
        for (int i = 0; i < size; i++) {
            ((0xp7) ListProtector.get(this.mTabs, i)).LIZJ();
        }
    }

    private void updateTabViewLayoutParams(LinearLayout.LayoutParams layoutParams, int i) {
        if (this.mMode == 1 && this.mTabGravity == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        int i2 = this.mTabMargin;
        if (i2 != 0) {
            if (this.mTabEdgeExtraMargin <= 0) {
                layoutParams.leftMargin = i2;
                layoutParams.rightMargin = i2;
                return;
            }
            if (isRTL()) {
                if (i == 0) {
                    layoutParams.rightMargin = this.mTabMargin + this.mTabEdgeExtraMargin;
                } else {
                    layoutParams.rightMargin = this.mTabMargin;
                }
                int i3 = this.mTotalTab;
                if (i3 <= 0 || i != i3 - 1) {
                    layoutParams.leftMargin = this.mTabMargin;
                    return;
                } else {
                    layoutParams.leftMargin = this.mTabMargin + this.mTabEdgeExtraMargin;
                    return;
                }
            }
            if (i == 0) {
                layoutParams.leftMargin = this.mTabMargin + this.mTabEdgeExtraMargin;
            } else {
                layoutParams.leftMargin = this.mTabMargin;
            }
            int i4 = this.mTotalTab;
            if (i4 <= 0 || i != i4 - 1) {
                layoutParams.rightMargin = this.mTabMargin;
            } else {
                layoutParams.rightMargin = this.mTabMargin + this.mTabEdgeExtraMargin;
            }
        }
    }

    public void addOnTabSelectedListener(1JBO r2) {
        if (this.mSelectedListeners.contains(r2)) {
            return;
        }
        this.mSelectedListeners.add(r2);
    }

    public void addTab(0xp7 r2) {
        addTab(r2, this.mTabs.isEmpty());
    }

    public void addTab(0xp7 r2, int i) {
        addTab(r2, i, this.mTabs.isEmpty());
    }

    public void addTab(0xp7 r3, int i, boolean z) {
        if (r3.LJII != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        configureTab(r3, i);
        addTabView(r3, i);
        if (z) {
            r3.LIZIZ();
        }
    }

    public void addTab(0xp7 r2, boolean z) {
        addTab(r2, this.mTabs.size(), z);
    }

    public void addTab(0xp7 r2, boolean z, int i) {
        this.mTotalTab = i;
        addTab(r2, this.mTabs.size(), z);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view) {
        addViewInternal(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i) {
        addViewInternal(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInternal(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInternal(view);
    }

    public void clearOnTabSelectedListeners() {
        this.mSelectedListeners.clear();
    }

    public void configDynamicTabMode(boolean z, int i) {
        this.isEnableDynamicTabMode = z;
        this.maxFixedTabSize = i;
    }

    public int dpToPx(int i) {
        return Math.round(getResources().getDisplayMetrics().density * i);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public 0xp7 getCurSelectedTab() {
        return this.mSelectedTab;
    }

    public int getSelectedTabPosition() {
        0xp7 r0 = this.mSelectedTab;
        if (r0 != null) {
            return r0.LJ;
        }
        return -1;
    }

    public 0xp7 getTabAt(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (0xp7) ListProtector.get(this.mTabs, i);
    }

    public int getTabCount() {
        return this.mTabs.size();
    }

    public int getTabGravity() {
        return this.mTabGravity;
    }

    public int getTabMaxWidth() {
        return this.mTabMaxWidth;
    }

    public int getTabMode() {
        return this.mMode;
    }

    public ColorStateList getTabTextColors() {
        return this.mTabTextColors;
    }

    public View getTabView(int i) {
        return this.mTabStrip.getChildAt(i);
    }

    public 0xp7 newTab() {
        0xp7 r1 = (0xp7) sTabPool.LIZIZ();
        if (r1 == null) {
            r1 = new 0xp7();
        }
        r1.LJII = this;
        r1.LJIIIIZZ = createTabView(r1);
        return r1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.mViewPager == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                setupWithViewPager((ViewPager) parent, true, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.mSetupViewPagerImplicitly) {
            setupWithViewPager(null);
            this.mSetupViewPagerImplicitly = false;
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo == null) {
            return;
        }
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZ(1, this.mTabs.size()));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int iDpToPx = dpToPx(getDefaultHeight()) + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(iDpToPx, View.MeasureSpec.getSize(i2)), 1073741824);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(iDpToPx, 1073741824);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iDpToPx2 = this.mRequestedTabMaxWidth;
            if (iDpToPx2 <= 0) {
                iDpToPx2 = size - dpToPx(56);
            }
            this.mTabMaxWidth = iDpToPx2;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.mMode;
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
    public boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        return super.overScrollBy(i, i2, i3, i4, i5, i6, 80, i8, z);
    }

    public void populateFromPagerAdapter() {
        int currentItem;
        if (this.isDefaultAddTab) {
            removeAllTabs();
            PagerAdapter pagerAdapter = this.mPagerAdapter;
            if (pagerAdapter != null) {
                int count = pagerAdapter.getCount();
                tryChangeTabMode(count);
                for (int i = 0; i < count; i++) {
                    0xp7 r1 = newTab();
                    r1.LIZJ = this.mPagerAdapter.LJIJJLI(i);
                    r1.LIZJ();
                    addTab(r1, false);
                }
                ViewPager viewPager = this.mViewPager;
                if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                    return;
                }
                selectTab(getTabAt(currentItem));
            }
        }
    }

    public void removeAllTabs() {
        for (int childCount = this.mTabStrip.getChildCount() - 1; childCount >= 0; childCount--) {
            removeTabViewAt(childCount);
        }
        Iterator<0xp7> it = this.mTabs.iterator();
        while (it.hasNext()) {
            0xp7 next = it.next();
            it.remove();
            next.LJII = null;
            next.LJIIIIZZ = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = null;
            next.LJ = -1;
            next.LJFF = null;
            sTabPool.LIZ(next);
        }
        this.mSelectedTab = null;
    }

    public void removeOnTabSelectedListener(1JBO r2) {
        this.mSelectedListeners.remove(r2);
    }

    public void removeTab(0xp7 r3) {
        if (r3.LJII != this) {
            throw new IllegalArgumentException("Tab does not belong to this TabLayout.");
        }
        removeTabAt(r3.LJ);
    }

    public void removeTabAt(int i) {
        0xp7 r0 = this.mSelectedTab;
        int i2 = r0 != null ? r0.LJ : 0;
        removeTabViewAt(i);
        0xp7 r2 = (0xp7) ListProtector.remove(this.mTabs, i);
        if (r2 != null) {
            r2.LJII = null;
            r2.LJIIIIZZ = null;
            r2.LIZ = null;
            r2.LIZIZ = null;
            r2.LIZJ = null;
            r2.LJ = -1;
            r2.LJFF = null;
            sTabPool.LIZ(r2);
        }
        int size = this.mTabs.size();
        for (int i3 = i; i3 < size; i3++) {
            ((0xp7) ListProtector.get(this.mTabs, i3)).LJ = i3;
        }
        if (i2 == i) {
            selectTab(this.mTabs.isEmpty() ? null : (0xp7) ListProtector.get(this.mTabs, Math.max(0, i - 1)));
        }
    }

    public void selectTab(0xp7 r3) {
        selectTab(r3, true, false);
    }

    public void selectTab(0xp7 r6, boolean z, boolean z2) {
        0xp7 r4 = this.mSelectedTab;
        if (r4 == r6) {
            if (r4 != null) {
                dispatchTabReselected(r6);
                animateToTab(r6.LJ);
                return;
            }
            return;
        }
        int i = r6 != null ? r6.LJ : -1;
        if (z) {
            if ((r4 == null || r4.LJ == -1) && i != -1) {
                setScrollPosition(i, 0.0f, true);
            } else {
                animateToTab(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        if (r4 != null) {
            dispatchTabUnselected(r4);
        }
        this.mSelectedTab = r6;
        if (r6 != null) {
            dispatchTabSelected(r6, z2);
        }
    }

    public void setAutoFillWhenScrollable(boolean z) {
        this.isAutoFillWhenScrollable = z;
    }

    public void setDefaultAddTab(boolean z) {
        this.isDefaultAddTab = z;
    }

    public void setFixedIndicatorWidth(int i) {
        this.mTabStrip.LLJJJ = i;
    }

    public void setForceHideIndicatorView(boolean z) {
        this.isForceHideIndicatorView = z;
    }

    public void setHideIndicatorView(boolean z) {
        this.isHideIndicatorView = z;
    }

    public void setIndicatorDrawProxy(0x3v r1) {
    }

    public void setOnTabClickListener(0xp8 r1) {
        this.onTabClickListener = r1;
    }

    public void setOnTabSelectedListener(1JBO r2) {
        1JBO r0 = this.mSelectedListener;
        if (r0 != null) {
            removeOnTabSelectedListener(r0);
        }
        this.mSelectedListener = r2;
        if (r2 != null) {
            addOnTabSelectedListener(r2);
        }
    }

    public void setPagerAdapter(PagerAdapter pagerAdapter, boolean z) {
        DataSetObserver dataSetObserver;
        PagerAdapter pagerAdapter2 = this.mPagerAdapter;
        if (pagerAdapter2 != null && (dataSetObserver = this.mPagerAdapterObserver) != null) {
            pagerAdapter2.LJJIJIIJIL(dataSetObserver);
        }
        this.mPagerAdapter = pagerAdapter;
        if (z && pagerAdapter != null) {
            if (this.mPagerAdapterObserver == null) {
                this.mPagerAdapterObserver = new 1TE1(this);
            }
            pagerAdapter.LJJII(this.mPagerAdapterObserver);
        }
        populateFromPagerAdapter();
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        ensureScrollAnimator();
        this.mScrollAnimator.addListener(animatorListener);
    }

    public void setScrollCenterOffset(int i) {
        this.mScrollCenterOffset = i;
    }

    public void setScrollPosition(int i, float f, boolean z) {
        setScrollPosition(i, f, z, true);
    }

    public void setScrollPosition(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.mTabStrip.getChildCount()) {
            return;
        }
        if (z2) {
            g gVar = this.mTabStrip;
            ValueAnimator valueAnimator = gVar.LLJJL;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                gVar.LLJJL.cancel();
            }
            gVar.LLJJIJIIJIL = i;
            gVar.LLJJIJIL = f;
            gVar.LIZIZ();
        }
        ValueAnimator valueAnimator2 = this.mScrollAnimator;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.mScrollAnimator.cancel();
        }
        scrollTo(calculateScrollXForTab(i, f), 0);
        if (z) {
            setSelectedTabView(iRound);
        }
    }

    public void setSelectedTabIndicatorColor(int i) {
        g gVar = this.mTabStrip;
        if (gVar.LLJJIJI.getColor() != i) {
            gVar.LLJJIJI.setColor(i);
            gVar.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorCornerRadius(float f) {
        setSelectedTabIndicatorCornerRadius(f, f);
    }

    public void setSelectedTabIndicatorCornerRadius(float f, float f2) {
        g gVar = this.mTabStrip;
        gVar.getClass();
        if (f < 0.0f || f2 < 0.0f) {
            return;
        }
        if (gVar.LLJJJJJIL == f && gVar.LLJJJJLIIL == f2) {
            return;
        }
        gVar.LLJJJJJIL = f;
        gVar.LLJJJJLIIL = f2;
        gVar.postInvalidateOnAnimation();
    }

    public void setSelectedTabIndicatorHeight(int i) {
        g gVar = this.mTabStrip;
        if (gVar.LL != i) {
            gVar.LL = i;
            gVar.postInvalidateOnAnimation();
        }
    }

    public void setSupportCustomIndicator(boolean z) {
        this.isSupportCustomIndicator = z;
    }

    public void setTabEdgeExtraMargin(int i) {
        this.mTabEdgeExtraMargin = i;
    }

    public void setTabGravity(int i) {
        if (this.mTabGravity != i) {
            this.mTabGravity = i;
            applyModeAndGravity();
        }
    }

    public void setTabMargin(int i) {
        setTabMarginByPixel(dpToPx(i));
    }

    public void setTabMarginByPixel(int i) {
        this.mTabMargin = i;
        for (int i2 = 0; i2 < getTabCount(); i2++) {
            View childAt = this.mTabStrip.getChildAt(i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
            int i3 = this.mTabMargin;
            marginLayoutParams.leftMargin = i3;
            marginLayoutParams.rightMargin = i3;
            00fM.U5(childAt, marginLayoutParams);
            childAt.invalidate();
        }
    }

    public void setTabMode(int i) {
        if (i != this.mMode) {
            this.mMode = i;
            applyModeAndGravity();
        }
    }

    public void setTabStripLeftMargin(int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.mTabStrip.getLayoutParams();
        layoutParams.leftMargin = i;
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_shortvideo_sticker_widget_tablayout_TabLayout_com_ss_android_ugc_aweme_nxet_inject_ViewHooksLancet_setLayoutParams(this.mTabStrip, layoutParams);
    }

    public void setTabTextColors(int i, int i2) {
        setTabTextColors(createColorStateList(i, i2));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.mTabTextColors != colorStateList) {
            this.mTabTextColors = colorStateList;
            updateAllTabs();
        }
    }

    public void setTabsFromPagerAdapter(PagerAdapter pagerAdapter) {
        setPagerAdapter(pagerAdapter, false);
    }

    public void setupWithViewPager(ViewPager viewPager) {
        setupWithViewPager(viewPager, true);
    }

    public void setupWithViewPager(ViewPager viewPager, boolean z) {
        setupWithViewPager(viewPager, z, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    public void smoothSelectTab(0xp7 r7, boolean z) {
        0xp7 r5 = this.mSelectedTab;
        if (r5 == r7) {
            if (r5 != null) {
                dispatchTabReselected(r7);
                smoothScrollTo(calculateScrollXForTab(r7.LJ, 0.0f), 0);
                return;
            }
            return;
        }
        int i = r7 != null ? r7.LJ : -1;
        if (z) {
            if ((r5 == null || r5.LJ == -1) && i != -1) {
                setScrollPosition(i, 0.0f, true);
            } else {
                animateToTab(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        if (r5 != null) {
            dispatchTabUnselected(r5);
        }
        this.mSelectedTab = r7;
        if (r7 != null) {
            dispatchTabSelected(r7, false);
        }
    }

    public void unSelectTab() {
        if (this.mSelectedTab == null) {
            return;
        }
        g gVar = this.mTabStrip;
        ValueAnimator valueAnimator = gVar.LLJJL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            gVar.LLJJL.cancel();
        }
        gVar.LLJJIJIIJIL = -1;
        gVar.LLJJIJIL = 0.0f;
        gVar.LIZIZ();
        dispatchTabUnselected(this.mSelectedTab);
        this.mSelectedTab = null;
    }

    public void updateTabViews(boolean z) {
        for (int i = 0; i < this.mTabStrip.getChildCount(); i++) {
            View childAt = this.mTabStrip.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            updateTabViewLayoutParams((LinearLayout.LayoutParams) childAt.getLayoutParams(), i);
            if (z) {
                childAt.requestLayout();
            }
        }
    }

    public void updateTabWidthThreshold(int i, int i2) {
        this.mRequestedTabMinWidth = i;
        this.mRequestedTabMaxWidth = i2;
    }
}
