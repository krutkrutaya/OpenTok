package X;

import Y.ARunnableS36S0101000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS56S0001000_37_I1;
import t4.q0;

/* renamed from: X.1MSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MSJ extends HorizontalScrollView {
    public static final 02CR LLLIIIIL = new 02CR(16);
    public final C1MSS LL;
    public final C1MSR LLJJIJI;
    public final ColorStateList LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final ArrayList<C192751LuS> LLJJJ;
    public C192751LuS LLJJJIL;
    public boolean LLJJJJ;
    public Drawable LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;
    public final ArrayList<C1MSP> LLJJLIIIJLLLLLLLZ;
    public C203001MQf LLJL;
    public ValueAnimator LLJLIL;
    public ViewPager LLJLILLLLZIIL;
    public PagerAdapter LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final 01tx LLLFFI;
    public final int[] LLLFZ;
    public boolean LLLI;
    public final String LLLII;
    public final C040405rm LLLIIII;

    public C1MSJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MSJ(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100555 : 0);
        this.LLJJIJIL = 52;
        Integer numLIZJ = 04Ct.LIZJ(2131100602, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context);
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        this.LLJJJ = new ArrayList<>();
        this.LLJJJJJIL = new GradientDrawable();
        this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 485));
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 484));
        this.LLJZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 483));
        this.LLJZIJLIL = C013205ha.LIZIZ(context);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r1.LIZIZ = 2131100605;
        r1.LIZ(context);
        this.LLLF = true;
        this.LLLFF = true;
        this.LLLFFI = new 01tx(12);
        this.LLLFZ = new int[2];
        C05sW c05sW = new C05sW();
        c05sW.LJIIJ = new AwS558S0100000_37_I1(this, 159);
        this.LLLIIII = c05sW.LIZ();
        setHorizontalScrollBarEnabled(false);
        C1MSS c1mss = new C1MSS(this, context);
        this.LL = c1mss;
        addView(c1mss, 0, new FrameLayout.LayoutParams(-2, -1));
        setHasStartFadingEdge(true);
        setHasEndFadingEdge(true);
        this.LLLII = "";
        Float fLJFF = 04Ct.LJFF(2131100725, context);
        int iLJIIL = 00eu.LJIIL(iIntValue2, (int) ((fLJFF != null ? fLJFF.floatValue() : 0.2f) * Color.alpha(iIntValue2)));
        setBackgroundColor(0);
        this.LLJJIJIIJIL = new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[]{R.attr.state_pressed}, new int[0]}, new int[]{iIntValue3, iLJIIL, iIntValue2});
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r4.LIZ = Integer.valueOf(iIntValue);
        this.LLJJJJJIL = r4.LIZ(context);
        c1mss.setSelectedIndicatorHeight(05Bb.LIZJ(04BV.LIZIZ(0)));
        setTabIndicatorFullWidth(true);
        this.LLJJJJLIIL = 300;
        C1MSR c1msr = new C1MSR();
        this.LLJJIJI = c1msr;
        setFadingEdgeLength(05Bb.LIZJ(04BV.LIZIZ(24)));
        setHorizontalFadingEdgeEnabled(true);
        05Ch.LJIIL(c1mss, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, 26);
        c1msr.LIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        c1mss.setGravity(8388611);
        int childCount = c1mss.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            this.LL.getChildAt(i2).requestLayout();
        }
    }

    public static LinearLayout.LayoutParams LIZJ(int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.weight = 0.0f;
        if (i != -1 && i != 0) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            int i2 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            int marginEnd = layoutParams.getMarginEnd();
            int i3 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            layoutParams.setMarginStart(iLIZJ);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i2;
            layoutParams.setMarginEnd(marginEnd);
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = i3;
        }
        return layoutParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1MQf, java.lang.Object] */
    public static void LJIIIZ(C1MSJ c1msj, final ViewPager viewPager) {
        ViewPager viewPager2 = c1msj.LLJLILLLLZIIL;
        if (viewPager2 != null) {
            viewPager2.removeOnPageChangeListener(c1msj.getPageChangeListener());
            viewPager2.removeOnAdapterChangeListener(c1msj.getAdapterChangeListener());
        }
        C203001MQf c203001MQf = c1msj.LLJL;
        if (c203001MQf != null) {
            c1msj.LLJJLIIIJLLLLLLLZ.remove(c203001MQf);
            c1msj.LLJL = null;
        }
        if (viewPager == null) {
            c1msj.LLJLILLLLZIIL = null;
            c1msj.LJII(null, false);
            return;
        }
        c1msj.LLJLILLLLZIIL = viewPager;
        C1MRT pageChangeListener = c1msj.getPageChangeListener();
        pageChangeListener.LLJJIJIIJIL = 0;
        pageChangeListener.LLJJIJI = 0;
        viewPager.addOnPageChangeListener(c1msj.getPageChangeListener());
        ?? r1 = new C1MSP(viewPager) { // from class: X.1MQf
            public final ViewPager LIZ;

            {
                this.LIZ = viewPager;
            }

            @Override // X.C1MSP
            public final void LIZ(C192751LuS c192751LuS) {
            }

            @Override // X.C1MSP
            public final void LIZIZ() {
            }

            @Override // X.C1MSP
            public final void LIZJ(C192751LuS c192751LuS) {
                this.LIZ.setCurrentItem(c192751LuS.LIZJ);
            }
        };
        c1msj.LLJL = r1;
        if (!c1msj.LLJJLIIIJLLLLLLLZ.contains(r1)) {
            c1msj.LLJJLIIIJLLLLLLLZ.add(r1);
        }
        PagerAdapter adapter = viewPager.getAdapter();
        if (adapter != null) {
            c1msj.LJII(adapter, true);
        }
        c1msj.getAdapterChangeListener().LL = true;
        viewPager.addOnAdapterChangeListener(c1msj.getAdapterChangeListener());
        c1msj.LJIIIIZZ(viewPager.getCurrentItem(), 0.0f, true, true);
    }

    private final C1MSL getAdapterChangeListener() {
        return (C1MSL) this.LLJZ.getValue();
    }

    private final C1MRT getPageChangeListener() {
        return (C1MRT) this.LLJLLL.getValue();
    }

    private final C1MSK getPagerAdapterObserver() {
        return (C1MSK) this.LLJLLIL.getValue();
    }

    private final int getTabScrollRange() {
        return Math.max(0, ((this.LL.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private final void setSelectedTabView(int i) {
        int childCount = this.LL.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = this.LL.getChildAt(i2);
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

    private final void setTabIndicatorFullWidth(boolean z) {
        this.LLJJL = z;
        this.LL.LIZ();
        this.LL.postInvalidateOnAnimation();
    }

    public final void LIZ(int i) {
        ValueAnimator valueAnimator;
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C1MSS c1mss = this.LL;
            int childCount = c1mss.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c1mss.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLIZIZ = LIZIZ(i, 0.0f);
            if (scrollX != iLIZIZ) {
                LIZLLL();
                ValueAnimator valueAnimator2 = this.LLJLIL;
                if (valueAnimator2 != null) {
                    valueAnimator2.setIntValues(scrollX, iLIZIZ);
                }
                ValueAnimator valueAnimator3 = this.LLJLIL;
                if (valueAnimator3 != null) {
                    valueAnimator3.start();
                }
            }
            C1MSS c1mss2 = this.LL;
            int i3 = this.LLJJJJLIIL;
            ValueAnimator valueAnimator4 = c1mss2.LL;
            if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator = c1mss2.LL) != null) {
                valueAnimator.cancel();
            }
            c1mss2.LIZJ(true, i, i3);
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS36S0101000_37_I1(i, this, 2));
    }

    public final int LIZIZ(int i, float f) {
        View childAt = this.LL.getChildAt(i);
        if (childAt == null) {
            return 0;
        }
        int i2 = i + 1;
        View childAt2 = i2 < this.LL.getChildCount() ? this.LL.getChildAt(i2) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        getLocationOnScreen(this.LLLFZ);
        int iLIZIZ = left - ((C013205ha.LIZIZ(getContext()) / 2) - (this.LLLFZ[0] + (getWidth() / 2)));
        int i3 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? iLIZIZ + i3 : iLIZIZ - i3;
    }

    public final void LIZLLL() {
        if (this.LLJLIL == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            valueAnimator.setInterpolator(new 01q6());
            valueAnimator.setDuration(this.LLJJJJLIIL);
            valueAnimator.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 6));
            this.LLJLIL = valueAnimator;
        }
    }

    public final C192751LuS LJ(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (C192751LuS) ListProtector.get(this.LLJJJ, i);
    }

    public final void LJFF() {
        for (int childCount = this.LL.getChildCount() - 1; -1 < childCount; childCount--) {
            C1M5X c1m5x = (C1M5X) this.LL.getChildAt(childCount);
            C1MSS c1mss = this.LL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1mss, null);
            c1mss.removeViewAt(childCount);
            c1m5x.setTab$explore_release(null);
            c1m5x.setSelected(false);
            this.LLLFFI.LIZ(c1m5x);
            this.LLLI = true;
            requestLayout();
        }
        Iterator<C192751LuS> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            C192751LuS next = it.next();
            it.remove();
            next.LIZLLL = null;
            next.LJ = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = -1;
            LLLIIIIL.LIZ(next);
        }
        this.LLJJJIL = null;
        PagerAdapter pagerAdapter = this.LLJLL;
        if (pagerAdapter == null) {
            return;
        }
        int count = pagerAdapter.getCount();
        for (int i = 0; i < count; i++) {
            final C192751LuS c192751LuS = (C192751LuS) LLLIIIIL.LIZIZ();
            if (c192751LuS == null) {
                c192751LuS = new C192751LuS();
            }
            c192751LuS.LIZLLL = this;
            final C1M5X c1m5x2 = (C1M5X) this.LLLFFI.LIZIZ();
            if (c1m5x2 == null) {
                c1m5x2 = new C1M5X(this, getContext());
            }
            c1m5x2.setTab$explore_release(c192751LuS);
            c1m5x2.setFocusable(true);
            c1m5x2.setClipChildren(false);
            c1m5x2.setClipToPadding(false);
            if (TextUtils.isEmpty(null)) {
                c1m5x2.setContentDescription(c192751LuS.LIZIZ);
            } else {
                c1m5x2.setContentDescription(null);
            }
            int i2 = C040405rm.LJIIZILJ;
            q0.LJIJ(c1m5x2, this.LLLIIII);
            00zJ.LIZJ(c1m5x2, new 010q(c1m5x2, c192751LuS) { // from class: X.1LtV
                public Function0<String> LJ;
                public final C1NH4 LJFF;
                public final C192181LtX LJI;
                public final float LJII = 0.7f;

                /* JADX WARN: Type inference failed for: r0v2, types: [X.1LtX] */
                {
                    this.LJ = new AwS527S0100000_37_I1(c1m5x2, 486);
                    this.LJFF = new C1NH4(c192751LuS, 3);
                    this.LJI = new 01Dw() { // from class: X.1LtX
                        public final void LIZ(long j) {
                            c192751LuS.LJFF = false;
                        }
                    };
                }

                public final int LIZJ() {
                    return 0;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final /* bridge */ /* synthetic */ 01Dw LJ() {
                    return this.LJI;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJFF;
                }

                public final float LJIIL() {
                    return this.LJII;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
            c192751LuS.LJ = c1m5x2;
            c192751LuS.LIZ(pagerAdapter.LJIJJLI(i));
            int size = this.LLJJJ.size();
            if (c192751LuS.LIZLLL != this) {
                throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
            }
            this.LLLI = true;
            c192751LuS.LIZJ = size;
            ListProtector.add(this.LLJJJ, size, c192751LuS);
            int size2 = this.LLJJJ.size();
            while (true) {
                size++;
                if (size >= size2) {
                    break;
                } else {
                    ((C192751LuS) ListProtector.get(this.LLJJJ, size)).LIZJ = size;
                }
            }
            C1M5X c1m5x3 = c192751LuS.LJ;
            if (c1m5x3 != null) {
                c1m5x3.setSelected(false);
                c1m5x3.setActivated(false);
                C1MSS c1mss2 = this.LL;
                int i3 = c192751LuS.LIZJ;
                c1mss2.addView(c1m5x3, i3, LIZJ(i3));
            }
        }
        ViewPager viewPager = this.LLJLILLLLZIIL;
        if (viewPager != null && count > 0) {
            int currentItem = viewPager.getCurrentItem();
            0IPH r3 = 0IPH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("populateFromPagerAdapter ===> ");
            sbLIZ.append(currentItem);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0IPH.LIZJ(3, "explore_tab_bar", strLIZIZ);
            if (currentItem == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            LJI(LJ(currentItem), true);
        }
    }

    public final void LJI(C192751LuS c192751LuS, boolean z) {
        int size;
        int size2;
        C192751LuS c192751LuS2 = this.LLJJJIL;
        if (c192751LuS2 == c192751LuS) {
            if (c192751LuS2 == null || c192751LuS == null) {
                return;
            }
            int size3 = this.LLJJLIIIJLLLLLLLZ.size() - 1;
            if (size3 >= 0) {
                while (true) {
                    int i = size3 - 1;
                    C1MSP c1msp = (C1MSP) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size3);
                    if (c1msp != null) {
                        c1msp.LIZ(c192751LuS);
                    }
                    if (i < 0) {
                        break;
                    } else {
                        size3 = i;
                    }
                }
            }
            LIZ(c192751LuS.LIZJ);
            0IPH r1 = 0IPH.LIZ;
            AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(283);
            r1.getClass();
            0IPH.LIZIZ("explore_tab_bar", aFwS169S0000000_37_I1);
            return;
        }
        int i2 = c192751LuS != null ? c192751LuS.LIZJ : -1;
        if (z) {
            if ((c192751LuS2 != null && c192751LuS2.LIZJ != -1) || i2 == -1) {
                LIZ(i2);
                0IPH r2 = 0IPH.LIZ;
                AwS56S0001000_37_I1 awS56S0001000_37_I1 = new AwS56S0001000_37_I1(i2, 1);
                r2.getClass();
                0IPH.LIZIZ("explore_tab_bar", awS56S0001000_37_I1);
            } else if (!this.LLJJJJ) {
                LJIIIIZZ(i2, 0.0f, true, true);
                0IPH r22 = 0IPH.LIZ;
                AwS56S0001000_37_I1 awS56S0001000_37_I12 = new AwS56S0001000_37_I1(i2, 0);
                r22.getClass();
                0IPH.LIZIZ("explore_tab_bar", awS56S0001000_37_I12);
            }
            if (i2 != -1) {
                setSelectedTabView(i2);
            }
        }
        this.LLJJJIL = c192751LuS;
        if (c192751LuS2 != null && this.LLJJLIIIJLLLLLLLZ.size() - 1 >= 0) {
            while (true) {
                int i3 = size2 - 1;
                C1MSP c1msp2 = (C1MSP) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size2);
                if (c1msp2 != null) {
                    c1msp2.LIZIZ();
                }
                if (i3 < 0) {
                    break;
                } else {
                    size2 = i3;
                }
            }
        }
        if (c192751LuS == null || this.LLJJLIIIJLLLLLLLZ.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i4 = size - 1;
            C1MSP c1msp3 = (C1MSP) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size);
            if (c1msp3 != null) {
                c1msp3.LIZJ(c192751LuS);
            }
            if (i4 < 0) {
                return;
            } else {
                size = i4;
            }
        }
    }

    public final void LJII(PagerAdapter pagerAdapter, boolean z) {
        PagerAdapter pagerAdapter2 = this.LLJLL;
        if (pagerAdapter2 != null) {
            pagerAdapter2.LJJIJIIJIL(getPagerAdapterObserver());
        }
        this.LLJLL = pagerAdapter;
        if (z && pagerAdapter != null) {
            pagerAdapter.LJJII(getPagerAdapterObserver());
        }
        LJFF();
    }

    public final void LJIIIIZZ(int i, float f, boolean z, boolean z2) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        int iLIZJ = 05Bb.LIZJ(i + f);
        if (iLIZJ < 0 || iLIZJ >= this.LL.getChildCount()) {
            0IPH r0 = 0IPH.LIZ;
            return;
        }
        if (z2) {
            C1MSS c1mss = this.LL;
            ValueAnimator valueAnimator3 = c1mss.LL;
            if (valueAnimator3 != null && valueAnimator3.isRunning() && (valueAnimator2 = c1mss.LL) != null) {
                valueAnimator2.cancel();
            }
            c1mss.LLJJIJI = i;
            c1mss.LLJJIJIIJIL = f;
            c1mss.LIZIZ(c1mss.getChildAt(i), c1mss.getChildAt(c1mss.LLJJIJI + 1), c1mss.LLJJIJIIJIL);
        }
        ValueAnimator valueAnimator4 = this.LLJLIL;
        if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator = this.LLJLIL) != null) {
            valueAnimator.cancel();
        }
        int iLIZIZ = LIZIZ(i, f);
        0IPH r02 = 0IPH.LIZ;
        if (i < 0) {
            iLIZIZ = 0;
        }
        scrollTo(iLIZIZ, 0);
        if (z) {
            setSelectedTabView(iLIZJ);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public final C192751LuS getCurrentSelectedTab() {
        return this.LLJJJIL;
    }

    public final boolean getHasEndFadingEdge() {
        return this.LLLFF;
    }

    public final boolean getHasStartFadingEdge() {
        return this.LLLF;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getLeftFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLFF) && (getLayoutDirection() == 1 || !this.LLLF)) {
            return 0.0f;
        }
        return super.getLeftFadingEdgeStrength();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getRightFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLF) && (getLayoutDirection() == 1 || !this.LLLFF)) {
            return 0.0f;
        }
        return super.getRightFadingEdgeStrength();
    }

    public final int getSelectedTabPosition() {
        C192751LuS c192751LuS = this.LLJJJIL;
        if (c192751LuS != null) {
            return c192751LuS.LIZJ;
        }
        return -1;
    }

    public final int getTabCount() {
        return this.LLJJJ.size();
    }

    public final Drawable getTabSelectedIndicator() {
        return this.LLJJJJJIL;
    }

    public final ViewPager getViewPager() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLLI = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, getTabCount(), 1, false));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(40)) + getPaddingTop() + getPaddingBottom(), 1073741824);
        super.onMeasure(i, iMakeMeasureSpec);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            if (childAt.getMeasuredWidth() < getMeasuredWidth()) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), HorizontalScrollView.getChildMeasureSpec(iMakeMeasureSpec, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
            }
        }
    }

    public final void setHasEndFadingEdge(boolean z) {
        this.LLLFF = z;
        invalidate();
    }

    public final void setHasStartFadingEdge(boolean z) {
        this.LLLF = z;
        invalidate();
    }

    public final void setScrollAnimatorListener$explore_release(Animator.AnimatorListener animatorListener) {
        LIZLLL();
        ValueAnimator valueAnimator = this.LLJLIL;
        if (valueAnimator != null) {
            valueAnimator.addListener(animatorListener);
        }
    }

    public final void setShouldDisableScrollAnimate$explore_release(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setTabSelectedIndicator(Drawable drawable) {
        this.LLJJJJJIL = drawable;
    }

    public final void setViewPager(ViewPager viewPager) {
        this.LLJLILLLLZIIL = viewPager;
    }

    public final void setupWithViewPager(ViewPager viewPager) {
        LJIIIZ(this, viewPager);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
