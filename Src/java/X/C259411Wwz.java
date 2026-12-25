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
import java.util.Map;

@00KP
/* renamed from: X.1Wwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C259411Wwz extends HorizontalScrollView {
    public static final 01q6 LLLIZZ = new 01q6();
    public static final 02CR LLLJ = new 02CR(16);
    public final ArrayList<1OxL> LL;
    public 1OxL LLJJIJI;
    public final C259431Wx1 LLJJIJIIJIL;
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
    public InterfaceC259501Wx8 LLLFFI;
    public final ArrayList<InterfaceC259501Wx8> LLLFZ;
    public 17qX LLLI;
    public ValueAnimator LLLII;
    public ViewPager LLLIIII;
    public PagerAdapter LLLIIIIL;
    public C259511Wx9 LLLIIIL;
    public C259451Wx3 LLLIIL;
    public C259481Wx6 LLLIILIL;
    public boolean LLLIL;
    public float LLLILZ;
    public final 01tx LLLILZJ;
    public final int LLLILZLLLI;

    public C259411Wwz(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LL = new ArrayList<>();
        this.LLJLILLLLZIIL = Integer.MAX_VALUE;
        this.LLLFZ = new ArrayList<>();
        this.LLLILZ = 0.0f;
        this.LLLILZJ = new 01tx(12);
        setHorizontalScrollBarEnabled(false);
        C259431Wx1 c259431Wx1 = new C259431Wx1(this, context);
        this.LLJJIJIIJIL = c259431Wx1;
        super.addView(c259431Wx1, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TabLayout, 0, 2131887140);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabIndicatorHeight, 0);
        if (c259431Wx1.LL != dimensionPixelSize) {
            c259431Wx1.LL = dimensionPixelSize;
            c259431Wx1.postInvalidateOnAnimation();
        }
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TabLayout_tabIndicatorColor, 0);
        if (c259431Wx1.LLJJIJI.getColor() != color) {
            c259431Wx1.LLJJIJI.setColor(color);
            c259431Wx1.postInvalidateOnAnimation();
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
            050n.LIZIZ(1.5f);
            050n.LIZIZ(1.5f);
            this.LLLILZLLLI = getResources().getConfiguration().orientation;
            LJFF();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th;
        }
    }

    private int getDefaultHeight() {
        int size = this.LL.size();
        for (int i = 0; i < size; i++) {
            1OxL r1 = (1OxL) ListProtector.get(this.LL, i);
            if (r1 != null && r1.LIZ != null && !TextUtils.isEmpty(r1.LIZIZ)) {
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

    public final void LIZIZ(InterfaceC259501Wx8 interfaceC259501Wx8) {
        if (this.LLLFZ.contains(interfaceC259501Wx8)) {
            return;
        }
        this.LLLFZ.add(interfaceC259501Wx8);
    }

    public final void LIZJ(1OxL r9, boolean z) {
        int size = this.LL.size();
        if (r9.LJI != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        r9.LIZLLL = size;
        ListProtector.add(this.LL, size, r9);
        int size2 = this.LL.size();
        while (true) {
            size++;
            if (size >= size2) {
                break;
            } else {
                ((1OxL) ListProtector.get(this.LL, size)).LIZLLL = size;
            }
        }
        View view = r9.LJII;
        C259431Wx1 c259431Wx1 = this.LLJJIJIIJIL;
        int i = r9.LIZLLL;
        LinearLayout.LayoutParams layoutParams = this.LLLILZ > 0.0f ? new LinearLayout.LayoutParams(-2, -1, this.LLLILZ) : new LinearLayout.LayoutParams(-2, -1);
        LJIILLIIL(layoutParams);
        c259431Wx1.addView(view, i, layoutParams);
        if (z) {
            C259411Wwz c259411Wwz = r9.LJI;
            if (c259411Wwz == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            c259411Wwz.LJIIL(r9, true);
        }
    }

    public final void LIZLLL(View view) {
        if (!(view instanceof C259561WxE)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        1OxL r1 = LJIIIZ(0);
        view.getClass();
        if (!TextUtils.isEmpty(view.getContentDescription())) {
            r1.LIZJ = view.getContentDescription();
            r1.LIZ();
        }
        LIZJ(r1, this.LL.isEmpty());
    }

    public final void LJ(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C259431Wx1 c259431Wx1 = this.LLJJIJIIJIL;
            int childCount = c259431Wx1.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c259431Wx1.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLJI = LJI(i, 0.0f);
            if (scrollX != iLJI) {
                LJII();
                this.LLLII.setIntValues(scrollX, iLJI);
                this.LLLII.start();
            }
            this.LLJJIJIIJIL.LIZ(i, 200);
            return;
        }
        LJIILJJIL(i, 0.0f, true, true);
    }

    public final void LJFF() {
        this.LLJJIJIIJIL.setPaddingRelative(this.LLL == 0 ? Math.max(0, this.LLJZ - this.LLJJJ) : 0, 0, 0, 0);
        int i = this.LLL;
        if (i == 0) {
            this.LLJJIJIIJIL.setGravity(8388611);
        } else if (i == 1) {
            this.LLJJIJIIJIL.setGravity(1);
        }
        LJIIZILJ(true);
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

    public final void LJII() {
        if (this.LLLII == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLLII = valueAnimator;
            valueAnimator.setInterpolator(LLLIZZ);
            this.LLLII.setDuration(200L);
            this.LLLII.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 25));
        }
    }

    public final 1OxL LJIIIIZZ(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (1OxL) ListProtector.get(this.LL, i);
    }

    public final 1OxL LJIIIZ(int i) {
        1OxK r1;
        1OxL r3 = (1OxL) LLLJ.LIZIZ();
        if (r3 == null) {
            r3 = new 1OxL();
        }
        r3.LJI = this;
        if (r3.LJII == null) {
            01tx r0 = this.LLLILZJ;
            if (r0 == null || (r1 = (1OxK) r0.LIZIZ()) == null) {
                r1 = new 1OxK(this, getContext());
            }
            r1.setFocusable(true);
            r1.setMinimumWidth(getTabMinWidth());
            r3.LJII = r1;
        }
        if (i <= 0) {
            r3.LJII.setTab(r3);
            return r3;
        }
        1OxK r12 = r3.LJII;
        if (r3 != r12.LL) {
            r12.LL = r3;
        }
        if (r3.LJFF == i && r3.LJ != null) {
            return r3;
        }
        r3.LJFF = i;
        r3.LJ = 00fM.xe(i, 00fM.gf(r12.getContext()), r3.LJII, false);
        r3.LIZ();
        return r3;
    }

    public void LJIIJ() {
        int currentItem;
        LJIIJJI();
        PagerAdapter pagerAdapter = this.LLLIIIIL;
        if (pagerAdapter != null) {
            int count = pagerAdapter.getCount();
            for (int i = 0; i < count; i++) {
                1OxL r1 = LJIIIZ(this.LLLF);
                r1.LIZIZ = this.LLLIIIIL.LJIJJLI(i);
                r1.LIZ();
                LIZJ(r1, false);
            }
            ViewPager viewPager = this.LLLIIII;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            Map map = 0ANd.LIZ;
            LJIIL(LJIIIIZZ(currentItem), true);
        }
    }

    public final void LJIIJJI() {
        for (int childCount = this.LLJJIJIIJIL.getChildCount() - 1; childCount >= 0; childCount--) {
            1OxK childAt = this.LLJJIJIIJIL.getChildAt(childCount);
            C259431Wx1 c259431Wx1 = this.LLJJIJIIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c259431Wx1, null);
            c259431Wx1.removeViewAt(childCount);
            if (childAt != null) {
                childAt.setTab((1OxL) null);
                childAt.setSelected(false);
                this.LLLILZJ.LIZ(childAt);
            }
            requestLayout();
        }
        Iterator<1OxL> it = this.LL.iterator();
        while (it.hasNext()) {
            1OxL next = it.next();
            it.remove();
            next.LJI = null;
            next.LJII = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = null;
            next.LIZLLL = -1;
            next.LJ = null;
            next.LJFF = -1;
            LLLJ.LIZ(next);
        }
        this.LLJJIJI = null;
    }

    public final void LJIIL(1OxL r6, boolean z) {
        1OxL r4 = this.LLJJIJI;
        if (r4 == r6) {
            if (r4 != null) {
                for (int size = this.LLLFZ.size() - 1; size >= 0; size--) {
                    ((InterfaceC259501Wx8) ListProtector.get(this.LLLFZ, size)).LIZ();
                }
                LJ(r6.LIZLLL);
                return;
            }
            return;
        }
        int i = r6 != null ? r6.LIZLLL : -1;
        if (z) {
            if ((r4 == null || r4.LIZLLL == -1) && i != -1) {
                LJIILJJIL(i, 0.0f, true, true);
            } else {
                LJ(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        if (r4 != null) {
            int size2 = this.LLLFZ.size();
            while (true) {
                size2--;
                if (size2 < 0) {
                    break;
                } else {
                    ((InterfaceC259501Wx8) ListProtector.get(this.LLLFZ, size2)).LIZIZ(r4);
                }
            }
        }
        this.LLJJIJI = r6;
        if (r6 != null) {
            for (int size3 = this.LLLFZ.size() - 1; size3 >= 0; size3--) {
                ((InterfaceC259501Wx8) ListProtector.get(this.LLLFZ, size3)).LIZJ(r6);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Wx9] */
    public void LJIILIIL(PagerAdapter pagerAdapter, boolean z) {
        C259511Wx9 c259511Wx9;
        PagerAdapter pagerAdapter2 = this.LLLIIIIL;
        if (pagerAdapter2 != null && (c259511Wx9 = this.LLLIIIL) != null) {
            pagerAdapter2.LJJIJIIJIL(c259511Wx9);
        }
        this.LLLIIIIL = pagerAdapter;
        if (z && pagerAdapter != null) {
            if (this.LLLIIIL == null) {
                this.LLLIIIL = new DataSetObserver() { // from class: X.1Wx9
                    @Override // android.database.DataSetObserver
                    public final void onChanged() {
                        this.LIZ.LJIIJ();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() {
                        this.LIZ.LJIIJ();
                    }
                };
            }
            pagerAdapter.LJJII(this.LLLIIIL);
        }
        LJIIJ();
    }

    public final void LJIILJJIL(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.LLJJIJIIJIL.getChildCount()) {
            return;
        }
        if (z2) {
            C259431Wx1 c259431Wx1 = this.LLJJIJIIJIL;
            ValueAnimator valueAnimator = c259431Wx1.LLJJJJ;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                c259431Wx1.LLJJJJ.cancel();
            }
            c259431Wx1.LLJJIJIIJIL = i;
            c259431Wx1.LLJJIJIL = f;
            c259431Wx1.LIZIZ();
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

    public final void LJIILL(ViewPager viewPager, boolean z) {
        ViewPager viewPager2 = this.LLLIIII;
        if (viewPager2 != null) {
            C259451Wx3 c259451Wx3 = this.LLLIIL;
            if (c259451Wx3 != null) {
                viewPager2.removeOnPageChangeListener(c259451Wx3);
            }
            C259481Wx6 c259481Wx6 = this.LLLIILIL;
            if (c259481Wx6 != null) {
                this.LLLIIII.removeOnAdapterChangeListener(c259481Wx6);
            }
        }
        17qX r1 = this.LLLI;
        if (r1 != null) {
            this.LLLFZ.remove(r1);
            this.LLLI = null;
        }
        if (viewPager != null) {
            this.LLLIIII = viewPager;
            if (this.LLLIIL == null) {
                this.LLLIIL = new C259451Wx3(this);
            }
            C259451Wx3 c259451Wx32 = this.LLLIIL;
            c259451Wx32.LLJJIJI = 0;
            c259451Wx32.LLJJIJIIJIL = 0;
            viewPager.addOnPageChangeListener(c259451Wx32);
            17qX r0 = new 17qX(viewPager);
            this.LLLI = r0;
            LIZIZ(r0);
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                LJIILIIL(adapter, true);
            }
            if (this.LLLIILIL == null) {
                this.LLLIILIL = new C259481Wx6(this);
            }
            C259481Wx6 c259481Wx62 = this.LLLIILIL;
            c259481Wx62.LL = true;
            viewPager.addOnAdapterChangeListener(c259481Wx62);
            LJIILJJIL(viewPager.getCurrentItem(), 0.0f, true, true);
        } else {
            this.LLLIIII = null;
            LJIILIIL(null, false);
        }
        this.LLLIL = z;
    }

    public final void LJIILLIIL(LinearLayout.LayoutParams layoutParams) {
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

    public final void LJIIZILJ(boolean z) {
        for (int i = 0; i < this.LLJJIJIIJIL.getChildCount(); i++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LJIILLIIL((LinearLayout.LayoutParams) childAt.getLayoutParams());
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
        1OxL r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.LIZLLL;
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
                LJIILL((ViewPager) parent, true);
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

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZIZ = ((int) 050n.LIZIZ(getDefaultHeight())) + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(iLIZIZ, View.MeasureSpec.getSize(i2)), 1073741824);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(iLIZIZ, 1073741824);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iLIZIZ2 = this.LLJLLIL;
            if (iLIZIZ2 <= 0) {
                iLIZIZ2 = size - ((int) 050n.LIZIZ(56.0f));
            }
            this.LLJLILLLLZIIL = iLIZIZ2;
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

    public void setOnTabClickListener(InterfaceC259541WxC interfaceC259541WxC) {
    }

    public void setOnTabSelectedListener(InterfaceC259501Wx8 interfaceC259501Wx8) {
        InterfaceC259501Wx8 interfaceC259501Wx82 = this.LLLFFI;
        if (interfaceC259501Wx82 != null) {
            this.LLLFZ.remove(interfaceC259501Wx82);
        }
        this.LLLFFI = interfaceC259501Wx8;
        if (interfaceC259501Wx8 != null) {
            LIZIZ(interfaceC259501Wx8);
        }
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJII();
        this.LLLII.addListener(animatorListener);
    }

    public void setSelectedTabHorizontalPadding(int i) {
        this.LLJJIJIIJIL.LLJL = i;
    }

    public void setSelectedTabIndicatorColor(int i) {
        C259431Wx1 c259431Wx1 = this.LLJJIJIIJIL;
        if (c259431Wx1.LLJJIJI.getColor() != i) {
            c259431Wx1.LLJJIJI.setColor(i);
            c259431Wx1.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorHeight(int i) {
        C259431Wx1 c259431Wx1 = this.LLJJIJIIJIL;
        if (c259431Wx1.LL != i) {
            c259431Wx1.LL = i;
            c259431Wx1.postInvalidateOnAnimation();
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
        float f = i;
        this.LLJJIJIL = (int) 050n.LIZIZ(f);
        for (int i2 = 0; i2 < getTabCount(); i2++) {
            View childAt = this.LLJJIJIIJIL.getChildAt(i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
            marginLayoutParams.leftMargin = (int) 050n.LIZIZ(f);
            marginLayoutParams.rightMargin = (int) 050n.LIZIZ(f);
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
                ((1OxL) ListProtector.get(this.LL, i)).LIZ();
            }
        }
    }

    public void setTabViewLayoutWeight(Float f) {
        this.LLLILZ = f.floatValue();
    }

    public void setTabsFromPagerAdapter(PagerAdapter pagerAdapter) {
        LJIILIIL(pagerAdapter, false);
    }

    public void setupWithViewPager(ViewPager viewPager) {
        LJIILL(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
