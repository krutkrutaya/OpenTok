package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseBooleanArray;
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
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@00KP
/* renamed from: X.032V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032V extends HorizontalScrollView {
    public static final 02CR LLLLLLLLL = new 02CR(16);
    public final ArrayList<0zFY> LL;
    public 0zFY LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final 1P0d LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public ColorStateList LLJL;
    public ColorStateList LLJLIL;
    public ColorStateList LLJLILLLLZIIL;
    public ColorStateList LLJLL;
    public ColorStateList LLJLLIL;
    public Drawable LLJLLL;
    public float LLJZ;
    public final float LLJZIJLIL;
    public final int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public final int LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public final int LLLIIIL;
    public int LLLIIL;
    public final int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public Boolean LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public 0h55 LLLJL;
    public final ArrayList<0h55> LLLL;
    public 0zFX LLLLII;
    public ValueAnimator LLLLIIIILLL;
    public ViewPager LLLLIIL;
    public PagerAdapter LLLLIILL;
    public C242771LKj LLLLIILLL;
    public 0zYF LLLLIL;
    public 1P0h LLLLILI;
    public boolean LLLLJ;
    public final 01tx LLLLJI;
    public final Rect LLLLL;
    public 17kR LLLLLIL;
    public final SparseBooleanArray LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public 1P0g LLLLLLJ;
    public 1OrV LLLLLLL;

    public C032V(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 2131108830);
        this.LLLLL = new Rect();
        this.LLLLLILLIL = new SparseBooleanArray();
        this.LLLLLJIL = false;
        this.LLLLLJLJLL = false;
        this.LLLLLL = false;
        this.LLLLLLIL = false;
        this.LLLLLLJ = null;
        this.LLLIIII = LJIIIIZZ(48);
        this.LLLIIIIL = LJIIIIZZ(72);
        this.LL = new ArrayList<>();
        this.LLJJIJIIJIL = new RectF();
        this.LLLF = IntCompanionObject.MAX_VALUE;
        this.LLLL = new ArrayList<>();
        this.LLLLJI = new 01tx(12);
        setHorizontalScrollBarEnabled(false);
        1P0d r7 = new 1P0d(this, context);
        this.LLJJIJIL = r7;
        super.addView((View) r7, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, attributeSet, R.styleable.LiveTabLayout, 2131108830, 2131887140, new int[]{R.styleable.TabLayout_tabTextAppearance});
        r7.setSelectedIndicatorHeight(typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabIndicatorHeight, -1));
        r7.setClipChildren(typedArrayLIZLLL.getBoolean(R.styleable.LiveTabLayout_slidingTabIndicatorClipChildren, r7.getClipChildren()));
        r7.setClipToPadding(typedArrayLIZLLL.getBoolean(R.styleable.LiveTabLayout_slidingTabIndicatorClipToPadding, r7.getClipToPadding()));
        setSelectedTabIndicator(0BWd.LIZLLL(context, typedArrayLIZLLL, R.styleable.LiveTabLayout_tabIndicator));
        setSelectedTabIndicatorGravity(typedArrayLIZLLL.getInt(R.styleable.LiveTabLayout_tabIndicatorGravity, 0));
        setTabIndicatorFullWidth(typedArrayLIZLLL.getBoolean(R.styleable.LiveTabLayout_tabIndicatorFullWidth, true));
        int dimensionPixelSize = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabPadding, 0);
        this.LLJJL = dimensionPixelSize;
        this.LLJJJJLIIL = dimensionPixelSize;
        this.LLJJJJJIL = dimensionPixelSize;
        this.LLJJJJ = dimensionPixelSize;
        this.LLJJJJ = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabPaddingStart, dimensionPixelSize);
        this.LLJJJJJIL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabPaddingTop, this.LLJJJJJIL);
        this.LLJJJJLIIL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabPaddingEnd, this.LLJJJJLIIL);
        this.LLJJL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabPaddingBottom, this.LLJJL);
        int resourceId = typedArrayLIZLLL.getResourceId(R.styleable.LiveTabLayout_tabTextAppearance, 2131886676);
        this.LLJJLIIIJLLLLLLLZ = resourceId;
        this.LLLIIII = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabDefaultHeight, this.LLLIIII);
        this.LLLIIIIL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabDefaultHeightWidthTextIcon, this.LLLIIIIL);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId, R.styleable.TextAppearance);
        try {
            this.LLJZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TextAppearance_android_textSize, 0);
            this.LLJL = 0BWd.LIZ(context, typedArrayObtainStyledAttributes, R.styleable.TextAppearance_android_textColor);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayLIZLLL.hasValue(R.styleable.LiveTabLayout_tabTextColor)) {
                this.LLJL = 0BWd.LIZ(context, typedArrayLIZLLL, R.styleable.LiveTabLayout_tabTextColor);
            }
            if (typedArrayLIZLLL.hasValue(R.styleable.LiveTabLayout_tabSelectedTextColor)) {
                this.LLJL = LJII(this.LLJL.getDefaultColor(), typedArrayLIZLLL.getColor(R.styleable.LiveTabLayout_tabSelectedTextColor, 0));
            }
            this.LLLII = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabGap, 0);
            this.LLJLIL = 0BWd.LIZ(context, typedArrayLIZLLL, R.styleable.LiveTabLayout_tabIconTint);
            0BX1.LIZLLL(typedArrayLIZLLL.getInt(R.styleable.LiveTabLayout_tabIconTintMode, -1), (PorterDuff.Mode) null);
            this.LLJLILLLLZIIL = 0BWd.LIZ(context, typedArrayLIZLLL, R.styleable.LiveTabLayout_tabRippleColor);
            this.LLLIILIL = typedArrayLIZLLL.getInt(R.styleable.LiveTabLayout_tabIndicatorAnimationDuration, 300);
            this.LLLFFI = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabMinWidth, -1);
            this.LLLFZ = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabMaxWidth, -1);
            this.LLL = typedArrayLIZLLL.getResourceId(R.styleable.LiveTabLayout_tabBackground, 0);
            this.LLLIIIL = typedArrayLIZLLL.getDimensionPixelSize(R.styleable.LiveTabLayout_tabContentStart, 0);
            this.LLLILZLLLI = typedArrayLIZLLL.getInt(R.styleable.LiveTabLayout_tabMode, 1);
            this.LLLIIL = typedArrayLIZLLL.getInt(R.styleable.LiveTabLayout_tabGravity, 0);
            this.LLLIZZ = typedArrayLIZLLL.getBoolean(R.styleable.LiveTabLayout_tabInlineLabel, false);
            this.LLLJIL = typedArrayLIZLLL.getBoolean(R.styleable.LiveTabLayout_tabUnboundedRipple, false);
            Resources resources = getResources();
            this.LLJZIJLIL = resources.getDimensionPixelSize(2131296911);
            this.LLLI = resources.getDimensionPixelSize(2131296909);
            LJ();
            int color = typedArrayLIZLLL.hasValue(R.styleable.LiveTabLayout_tabTextColorOnLight) ? typedArrayLIZLLL.getColor(R.styleable.LiveTabLayout_tabTextColorOnLight, 0) : 0;
            int color2 = typedArrayLIZLLL.hasValue(R.styleable.LiveTabLayout_tabSelectedTextColorOnLight) ? typedArrayLIZLLL.getColor(R.styleable.LiveTabLayout_tabSelectedTextColorOnLight, 0) : 0;
            if (color != 0 || color2 != 0) {
                this.LLJLL = LJII(color, color2);
            }
            int color3 = typedArrayLIZLLL.hasValue(R.styleable.LiveTabLayout_tabTextColorOnDark) ? typedArrayLIZLLL.getColor(R.styleable.LiveTabLayout_tabTextColorOnDark, 0) : 0;
            int color4 = typedArrayLIZLLL.hasValue(R.styleable.LiveTabLayout_tabSelectedTextColorOnDark) ? typedArrayLIZLLL.getColor(R.styleable.LiveTabLayout_tabSelectedTextColorOnDark, 0) : 0;
            if (color3 != 0 || color4 != 0) {
                this.LLJLLIL = LJII(color3, color4);
            }
            this.LLJJJ = typedArrayLIZLLL.getColor(R.styleable.LiveTabLayout_tabIndicatorColorOnLight, 0);
            this.LLJJJIL = typedArrayLIZLLL.getColor(R.styleable.LiveTabLayout_tabIndicatorColorOnDark, 0);
            typedArrayLIZLLL.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static ColorStateList LJII(int i, int i2) {
        return new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{i2, i});
    }

    private int getDefaultHeight() {
        int size = this.LL.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            0zFY r1 = (0zFY) ListProtector.get(this.LL, i);
            if (r1 == null || r1.LIZIZ == null || TextUtils.isEmpty(r1.LIZJ)) {
                i++;
            } else if (!this.LLLIZZ) {
                return this.LLLIIIIL;
            }
        }
        return this.LLLIIII;
    }

    private int getTabMinWidth() {
        int i = this.LLLFFI;
        if (i != -1) {
            return i;
        }
        if (this.LLLILZLLLI == 0) {
            return this.LLLI;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.LLJJIJIL.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        int childCount = this.LLJJIJIL.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = this.LLJJIJIL.getChildAt(i2);
                boolean z = true;
                childAt.setSelected(i2 == i);
                if (i2 != i) {
                    z = false;
                }
                childAt.setActivated(z);
                i2++;
            }
        }
    }

    public final void LIZ(0h55 r2) {
        if (this.LLLL.contains(r2)) {
            return;
        }
        this.LLLL.add(r2);
    }

    public final void LIZIZ(int i, 0zFY r9, boolean z) {
        if (r9.LJII != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        r9.LJFF = i;
        ListProtector.add(this.LL, i, r9);
        int size = this.LL.size();
        while (true) {
            i++;
            if (i >= size) {
                break;
            } else {
                ((0zFY) ListProtector.get(this.LL, i)).LJFF = i;
            }
        }
        View view = r9.LJIIIIZZ;
        1P0d r4 = this.LLJJIJIL;
        int i2 = r9.LJFF;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.LLLILZLLLI == 1 && this.LLLIIL == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        int i3 = this.LLLII;
        if (i3 != 0 && r9.LJFF > 0) {
            layoutParams.setMarginStart(i3);
        }
        r4.addView(view, i2, layoutParams);
        if (z) {
            r9.LIZ();
        }
    }

    public final void LIZJ(View view) {
        if (!(view instanceof 1e2C)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        0zFY r2 = LJIIJJI();
        view.getClass();
        if (!TextUtils.isEmpty(view.getContentDescription())) {
            r2.LJ = view.getContentDescription();
            r2.LIZLLL();
        }
        LIZIZ(this.LL.size(), r2, this.LL.isEmpty());
    }

    public final void LIZLLL(int i) {
        if (i != -1) {
            if (getWindowToken() != null && isLaidOut()) {
                1P0d r3 = this.LLJJIJIL;
                int childCount = r3.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    if (r3.getChildAt(i2).getWidth() > 0) {
                    }
                }
                int scrollX = getScrollX();
                int iLJI = LJI(i, 0.0f);
                if (scrollX != iLJI) {
                    LJIIIZ();
                    this.LLLLIIIILLL.setIntValues(scrollX, iLJI);
                    this.LLLLIIIILLL.start();
                }
                this.LLJJIJIL.LIZ(i, this.LLLIILIL);
                return;
            }
            LJIILLIIL(i, 0.0f, true, true);
        }
    }

    public final void LJ() {
        this.LLJJIJIL.setPaddingRelative(this.LLLILZLLLI == 0 ? Math.max(0, this.LLLIIIL - this.LLJJJJ) : 0, 0, 0, 0);
        int i = this.LLLILZLLLI;
        if (i == 0) {
            this.LLJJIJIL.setGravity(8388611);
        } else if (i == 1) {
            this.LLJJIJIL.setGravity(1);
        }
        LJIJI(true);
    }

    public final void LJFF() {
        1OrT r1;
        boolean localVisibleRect;
        if (this.LLLLLJIL && this.LLLLLIL != null) {
            for (int i = 0; i < getTabCount(); i++) {
                0zFY r0 = LJIIJ(i);
                if (r0 != null && (r1 = r0.LJIIIIZZ) != null && (localVisibleRect = r1.getLocalVisibleRect(this.LLLLL)) != this.LLLLLILLIL.get(i, false)) {
                    this.LLLLLILLIL.put(i, localVisibleRect);
                    if (localVisibleRect) {
                        this.LLLLLIL.c3(i);
                    } else {
                        this.LLLLLIL.b3();
                    }
                }
            }
        }
    }

    public final int LJI(int i, float f) {
        if (this.LLLILZLLLI != 0) {
            return 0;
        }
        View childAt = this.LLJJIJIL.getChildAt(i);
        int i2 = i + 1;
        View childAt2 = i2 < this.LLJJIJIL.getChildCount() ? this.LLJJIJIL.getChildAt(i2) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((childAt != null ? childAt.getLeft() : 0) + (width / 2)) - (getWidth() / 2);
        int i3 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i3 : left - i3;
    }

    public final int LJIIIIZZ(int i) {
        return Math.round(getResources().getDisplayMetrics().density * i);
    }

    public final void LJIIIZ() {
        if (this.LLLLIIIILLL == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLLLIIIILLL = valueAnimator;
            valueAnimator.setInterpolator(0KM3.LIZIZ);
            this.LLLLIIIILLL.setDuration(this.LLLIILIL);
            this.LLLLIIIILLL.addUpdateListener(new 0Ob3(this));
            this.LLLLIIIILLL.addListener(new 0Ob2(this));
        }
    }

    public final 0zFY LJIIJ(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (0zFY) ListProtector.get(this.LL, i);
    }

    public final 0zFY LJIIJJI() {
        1OrT r1;
        0zFY r2 = (0zFY) LLLLLLLLL.LIZIZ();
        if (r2 == null) {
            r2 = new 0zFY();
        }
        r2.LJII = this;
        01tx r0 = this.LLLLJI;
        if (r0 == null || (r1 = (1OrT) r0.LIZIZ()) == null) {
            r1 = new 1OrT(this, getContext());
        }
        r1.setTab(r2);
        r1.setFocusable(true);
        r1.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(r2.LJ)) {
            r1.setContentDescription(r2.LIZJ);
        } else {
            r1.setContentDescription(r2.LJ);
        }
        r2.LJIIIIZZ = r1;
        return r2;
    }

    public final void LJIIL() {
        int currentItem;
        LJIILIIL();
        PagerAdapter pagerAdapter = this.LLLLIILL;
        if (pagerAdapter != null) {
            int count = pagerAdapter.getCount();
            for (int i = 0; i < count; i++) {
                0zFY r1 = LJIIJJI();
                r1.LIZJ(this.LLLLIILL.LJIJJLI(i));
                LIZIZ(this.LL.size(), r1, false);
            }
            ViewPager viewPager = this.LLLLIIL;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            LJIILJJIL(LJIIJ(currentItem), true);
        }
    }

    public final void LJIILIIL() {
        for (int childCount = this.LLJJIJIL.getChildCount() - 1; childCount >= 0; childCount--) {
            1OrT childAt = this.LLJJIJIL.getChildAt(childCount);
            1P0d r0 = this.LLJJIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeViewAt(childCount);
            if (childAt != null) {
                childAt.setTab((0zFY) null);
                childAt.setSelected(false);
                this.LLLLJI.LIZ(childAt);
            }
            requestLayout();
        }
        Iterator<0zFY> it = this.LL.iterator();
        while (it.hasNext()) {
            0zFY next = it.next();
            it.remove();
            next.LJII = null;
            next.LJIIIIZZ = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = null;
            next.LJ = null;
            next.LJFF = -1;
            next.LJI = null;
            next.LIZLLL = true;
            LLLLLLLLL.LIZ(next);
        }
        this.LLJJIJI = null;
    }

    public final void LJIILJJIL(0zFY r6, boolean z) {
        0zFY r4 = this.LLJJIJI;
        if (r4 == r6) {
            if (r4 != null) {
                for (int size = this.LLLL.size() - 1; size >= 0; size--) {
                    ((0h55) ListProtector.get(this.LLLL, size)).LIZ();
                }
                LIZLLL(r6.LJFF);
                return;
            }
            return;
        }
        int i = r6 != null ? r6.LJFF : -1;
        if (z) {
            if ((r4 == null || r4.LJFF == -1) && i != -1) {
                LJIILLIIL(i, 0.0f, true, true);
            } else {
                LIZLLL(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        this.LLJJIJI = r6;
        if (r4 != null) {
            for (int size2 = this.LLLL.size() - 1; size2 >= 0; size2--) {
                ((0h55) ListProtector.get(this.LLLL, size2)).LIZLLL(r4);
            }
        }
        if (r6 != null) {
            for (int size3 = this.LLLL.size() - 1; size3 >= 0; size3--) {
                0h56 r1 = (0h55) ListProtector.get(this.LLLL, size3);
                if (r1 instanceof 0h56) {
                    r1.LIZJ(r6, this.LLLLLJLJLL);
                } else {
                    r1.LIZIZ(r6);
                }
            }
            this.LLLLLJLJLL = false;
        }
        0zFY r42 = this.LLJJIJI;
        Iterator<0zFY> it = this.LL.iterator();
        while (it.hasNext()) {
            0zFY next = it.next();
            boolean z2 = r42.LIZLLL;
            1OrT r2 = next.LJIIIIZZ;
            if (r2 != null) {
                if (z2) {
                    ColorStateList colorStateList = r2.LLJJJJLIIL.LLJLL;
                    if (colorStateList != null) {
                        r2.LLJJIJI.setTextColor(colorStateList);
                    }
                } else {
                    ColorStateList colorStateList2 = r2.LLJJJJLIIL.LLJLLIL;
                    if (colorStateList2 != null) {
                        r2.LLJJIJI.setTextColor(colorStateList2);
                    }
                }
            }
        }
        if (this.LLJJIJI.LIZLLL) {
            setSelectedTabIndicatorColor(this.LLJJJ);
        } else {
            setSelectedTabIndicatorColor(this.LLJJJIL);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1LKj] */
    public final void LJIILL(PagerAdapter pagerAdapter, boolean z) {
        C242771LKj c242771LKj;
        PagerAdapter pagerAdapter2 = this.LLLLIILL;
        if (pagerAdapter2 != null && (c242771LKj = this.LLLLIILLL) != null) {
            pagerAdapter2.LJJIJIIJIL(c242771LKj);
        }
        this.LLLLIILL = pagerAdapter;
        if (z && pagerAdapter != null) {
            if (this.LLLLIILLL == null) {
                this.LLLLIILLL = new DataSetObserver() { // from class: X.1LKj
                    @Override // android.database.DataSetObserver
                    public final void onChanged() {
                        this.LIZ.LJIIL();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() {
                        this.LIZ.LJIIL();
                    }
                };
            }
            pagerAdapter.LJJII(this.LLLLIILLL);
        }
        LJIIL();
    }

    public final void LJIILLIIL(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.LLJJIJIL.getChildCount()) {
            return;
        }
        if (z2) {
            1P0d r1 = this.LLJJIJIL;
            ValueAnimator valueAnimator = r1.LLJJJJLIIL;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                r1.LLJJJJLIIL.cancel();
            }
            r1.LLJJJ = i;
            r1.LLJJJIL = f;
            r1.LIZLLL();
        }
        ValueAnimator valueAnimator2 = this.LLLLIIIILLL;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.LLLLIIIILLL.cancel();
        }
        scrollTo(LJI(i, f), 0);
        if (z) {
            setSelectedTabView(iRound);
        }
    }

    public final void LJIIZILJ(ViewPager viewPager, boolean z) {
        ViewPager viewPager2 = this.LLLLIIL;
        if (viewPager2 != null) {
            0zYF r0 = this.LLLLIL;
            if (r0 != null) {
                viewPager2.removeOnPageChangeListener(r0);
            }
            1P0h r1 = this.LLLLILI;
            if (r1 != null) {
                this.LLLLIIL.removeOnAdapterChangeListener(r1);
            }
        }
        0zFX r12 = this.LLLLII;
        if (r12 != null) {
            this.LLLL.remove(r12);
            this.LLLLII = null;
        }
        if (viewPager != null) {
            this.LLLLIIL = viewPager;
            if (this.LLLLIL == null) {
                this.LLLLIL = new 0zYF(this);
            }
            0zYF r02 = this.LLLLIL;
            r02.LLJJIJIIJIL = 0;
            r02.LLJJIJI = 0;
            viewPager.addOnPageChangeListener(r02);
            0zFX r03 = new 0zFX(viewPager);
            this.LLLLII = r03;
            LIZ(r03);
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                LJIILL(adapter, true);
            }
            if (this.LLLLILI == null) {
                this.LLLLILI = new 1P0h(this);
            }
            1P0h r04 = this.LLLLILI;
            r04.LL = true;
            viewPager.addOnAdapterChangeListener(r04);
            LJIILLIIL(viewPager.getCurrentItem(), 0.0f, true, true);
        } else {
            this.LLLLIIL = null;
            LJIILL(null, false);
        }
        this.LLLLJ = z;
    }

    public final void LJIJ() {
        for (int i = 0; i < this.LLJJIJIL.getChildCount(); i++) {
            View childAt = this.LLJJIJIL.getChildAt(i);
            if (childAt != null) {
                childAt.setPaddingRelative(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
            }
        }
    }

    public final void LJIJI(boolean z) {
        for (int i = 0; i < this.LLJJIJIL.getChildCount(); i++) {
            View childAt = this.LLJJIJIL.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.LLLILZLLLI == 1 && this.LLLIIL == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            if (z) {
                childAt.requestLayout();
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        LIZJ(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        LIZJ(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        LIZJ(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        LIZJ(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        0zFY r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.LJFF;
        }
        return -1;
    }

    public int getTabCount() {
        return this.LL.size();
    }

    public int getTabGravity() {
        return this.LLLIIL;
    }

    public ColorStateList getTabIconTint() {
        return this.LLJLIL;
    }

    public int getTabIndicatorGravity() {
        return this.LLLIL;
    }

    public int getTabMaxWidth() {
        return this.LLLF;
    }

    public int getTabMode() {
        return this.LLLILZLLLI;
    }

    public ColorStateList getTabRippleColor() {
        return this.LLJLILLLLZIIL;
    }

    public Drawable getTabSelectedIndicator() {
        return this.LLJLLL;
    }

    public ColorStateList getTabTextColors() {
        return this.LLJL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLLLIIL == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                LJIIZILJ((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLLLJ) {
            setupWithViewPager(null);
            this.LLLLJ = false;
        }
        if (!this.LLLLLL || this.LLLLLLJ == null) {
            return;
        }
        00fM.p2().removeFrameCallback(this.LLLLLLJ);
        this.LLLLLLJ = null;
        this.LLLLLLIL = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        1OrT r5;
        Drawable drawable;
        for (int i = 0; i < this.LLJJIJIL.getChildCount(); i++) {
            1OrT childAt = this.LLJJIJIL.getChildAt(i);
            if ((childAt instanceof 1OrT) && (drawable = (r5 = childAt).LLJJJJ) != null) {
                drawable.setBounds(r5.getLeft(), r5.getTop(), r5.getRight(), r5.getBottom());
                r5.LLJJJJ.draw(canvas);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int defaultHeight = getDefaultHeight() + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(defaultHeight, View.MeasureSpec.getSize(i2)), 1073741824);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(defaultHeight, 1073741824);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iLJIIIIZZ = this.LLLFZ;
            if (iLJIIIIZZ <= 0) {
                iLJIIIIZZ = size - LJIIIIZZ(56);
            }
            this.LLLF = iLJIIIIZZ;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.LLLILZLLLI;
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
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        LJFF();
    }

    public void setDefaultHeight(int i) {
        this.LLLIIII = i;
        requestLayout();
    }

    public void setDefaultHeightWithTextIcon(int i) {
        this.LLLIIIIL = LJIIIIZZ(i);
        requestLayout();
    }

    public void setInlineLabel(boolean z) {
        if (this.LLLIZZ != z) {
            this.LLLIZZ = z;
            for (int i = 0; i < this.LLJJIJIL.getChildCount(); i++) {
                1OrT childAt = this.LLJJIJIL.getChildAt(i);
                if (childAt instanceof 1OrT) {
                    1OrT r2 = childAt;
                    r2.setOrientation(!r2.LLJJJJLIIL.LLLIZZ ? 1 : 0);
                    if (r2.LLJJJ == null && r2.LLJJJIL == null) {
                        r2.LIZJ(r2.LLJJIJI, r2.LLJJIJIIJIL);
                    } else {
                        r2.LIZJ(r2.LLJJJ, r2.LLJJJIL);
                    }
                }
            }
            LJ();
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    public void setOnTabClickInterceptor(1OrV r1) {
        this.LLLLLLL = r1;
    }

    public void setOnTabSelectedListener(0h55 r3) {
        0h55 r1 = this.LLLJL;
        if (r1 != null) {
            this.LLLL.remove(r1);
        }
        this.LLLJL = r3;
        if (r3 != null) {
            LIZ(r3);
        }
    }

    public void setRequestedTabMaxWidth(int i) {
        this.LLLFZ = i;
        requestLayout();
    }

    public void setRequestedTabMinWidth(int i) {
        this.LLLFFI = i;
        requestLayout();
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJIIIZ();
        this.LLLLIIIILLL.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(0168.LIZ(i, getContext()));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (this.LLJLLL != drawable) {
            this.LLJLLL = drawable;
            this.LLJJIJIL.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.LLJJIJIL.setSelectedIndicatorColor(i);
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.LLLIL != i) {
            this.LLLIL = i;
            this.LLJJIJIL.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorHeight(int i) {
        this.LLJJIJIL.setSelectedIndicatorHeight(i);
    }

    public void setSelectedTabIndicatorMarginBottom(int i) {
        if (this.LLLILZ != i) {
            this.LLLILZ = i;
        }
    }

    public void setSelectedTabIndicatorWidth(int i) {
        this.LLJJIJIL.setSelectedIndicatorWidth(i);
    }

    public void setShouldOptimizeFluency(boolean z) {
        this.LLLLLL = z;
    }

    public void setTabGap(int i) {
        this.LLLII = i;
        for (int i2 = 0; i2 < this.LLJJIJIL.getChildCount(); i2++) {
            View childAt = this.LLJJIJIL.getChildAt(i2);
            if (childAt != null && i != 0 && i2 > 0) {
                ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).setMarginStart(i);
            }
        }
    }

    public void setTabGravity(int i) {
        if (this.LLLIIL != i) {
            this.LLLIIL = i;
            LJ();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.LLJLIL != colorStateList) {
            this.LLJLIL = colorStateList;
            int size = this.LL.size();
            for (int i = 0; i < size; i++) {
                ((0zFY) ListProtector.get(this.LL, i)).LIZLLL();
            }
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(00Yg.LIZIZ(i, getContext()));
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.LLLJ = z;
        this.LLJJIJIL.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.LLLILZLLLI) {
            this.LLLILZLLLI = i;
            LJ();
        }
    }

    public void setTabPaddingBottom(int i) {
        this.LLJJL = i;
        LJIJ();
    }

    public void setTabPaddingEnd(int i) {
        this.LLJJJJLIIL = i;
        LJIJ();
    }

    public void setTabPaddingStart(int i) {
        this.LLJJJJ = i;
        LJ();
        LJIJ();
    }

    public void setTabPaddingTop(int i) {
        this.LLJJJJJIL = i;
        LJIJ();
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.LLJLILLLLZIIL != colorStateList) {
            this.LLJLILLLLZIIL = colorStateList;
            for (int i = 0; i < this.LLJJIJIL.getChildCount(); i++) {
                1OrT childAt = this.LLJJIJIL.getChildAt(i);
                if (childAt instanceof 1OrT) {
                    childAt.LIZIZ(getContext());
                }
            }
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(00Yg.LIZIZ(i, getContext()));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.LLJL != colorStateList) {
            this.LLJL = colorStateList;
            int size = this.LL.size();
            for (int i = 0; i < size; i++) {
                ((0zFY) ListProtector.get(this.LL, i)).LIZLLL();
            }
        }
    }

    public void setTabVisibilityChangeListener(17kR r1) {
        this.LLLLLIL = r1;
    }

    public void setTabWidth(int i) {
        this.LLLFF = i;
        requestLayout();
    }

    public void setTabsFromPagerAdapter(PagerAdapter pagerAdapter) {
        LJIILL(pagerAdapter, false);
    }

    public void setTitleIncludeFontPadding(boolean z) {
        Boolean bool = this.LLLILZJ;
        if (bool == null || bool.booleanValue() != z) {
            this.LLLILZJ = Boolean.valueOf(z);
            requestLayout();
        }
    }

    public void setUnboundedRipple(boolean z) {
        if (this.LLLJIL != z) {
            this.LLLJIL = z;
            for (int i = 0; i < this.LLJJIJIL.getChildCount(); i++) {
                1OrT childAt = this.LLJJIJIL.getChildAt(i);
                if (childAt instanceof 1OrT) {
                    childAt.LIZIZ(getContext());
                }
            }
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        LJIIZILJ(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
