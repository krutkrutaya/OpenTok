package X;

import Y.ALAdapterS10S0110000_42_I1;
import Y.ALAdapterS24S0100000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.Scroller;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C242341WPe extends ViewGroup implements InterfaceC242311WPb, 01Ar {
    public static final ViewGroup.MarginLayoutParams LLZL = new ViewGroup.MarginLayoutParams(-1, -1);
    public final int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public char LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final int LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public int LLLFF;
    public final Scroller LLLFFI;
    public final VelocityTracker LLLFZ;
    public final C1WPX LLLI;
    public final int[] LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final boolean LLLIIIL;
    public final boolean LLLIIL;
    public final boolean LLLIILIL;
    public final boolean LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;
    public final boolean LLLILZLLLI;
    public final boolean LLLIZZ;
    public boolean LLLJ;
    public final boolean LLLJIL;
    public final boolean LLLJL;
    public final boolean LLLL;
    public final boolean LLLLII;
    public boolean LLLLIIIILLL;
    public final boolean LLLLIIL;
    public final boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final boolean LLLLJ;
    public final boolean LLLLJI;
    public InterfaceC242521WPw LLLLL;
    public InterfaceC242511WPv LLLLLIL;
    public InterfaceC242461WPq LLLLLILLIL;
    public int LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final int[] LLLLLL;
    public final 01Aq LLLLLLIL;
    public final 01At LLLLLLJ;
    public int LLLLLLL;
    public C242481WPs LLLLLLLLL;
    public int LLLLLLLLLL;
    public C242481WPs LLLLLLLZIL;
    public final int LLLLLLZ;
    public final int LLLLLLZZ;
    public final float LLLLLZ;
    public final float LLLLLZIL;
    public final float LLLLLZL;
    public final float LLLLZ;
    public 0NVD LLLLZI;
    public 0NVA LLLLZIL;
    public C1WPW LLLLZLL;
    public Paint LLLLZLLIL;
    public final BPEAHandler LLLLZLLLI;
    public final C242351WPf LLLZ;
    public EnumC242431WPn LLLZI;
    public EnumC242431WPn LLLZIIL;
    public long LLLZIL;
    public int LLLZL;
    public int LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public MotionEvent LLZ;
    public Runnable LLZIL;
    public ValueAnimator LLZILL;

    public C242341WPe(Context context) {
        super(context, null);
        this.LLJJJ = 300;
        this.LLJJJIL = 300;
        this.LLJL = 0.5f;
        this.LLJLIL = 'n';
        this.LLJLLIL = -1;
        this.LLJLLL = -1;
        this.LLJZ = -1;
        this.LLJZIJLIL = -1;
        this.LLLIIII = true;
        this.LLLIIIL = true;
        this.LLLIIL = true;
        this.LLLIILIL = true;
        this.LLLIL = true;
        this.LLLILZJ = true;
        this.LLLILZLLLI = true;
        this.LLLJ = true;
        this.LLLJL = true;
        this.LLLL = true;
        this.LLLLII = true;
        this.LLLLIIIILLL = true;
        this.LLLLLL = new int[2];
        01Aq r2 = new 01Aq(this);
        this.LLLLLLIL = r2;
        this.LLLLLLJ = new 01At();
        C242481WPs c242481WPs = C242481WPs.LIZJ;
        this.LLLLLLLLL = c242481WPs;
        this.LLLLLLLZIL = c242481WPs;
        this.LLLLLZ = 2.5f;
        this.LLLLLZIL = 2.5f;
        this.LLLLLZL = 1.0f;
        this.LLLLZ = 1.0f;
        this.LLLZ = new C242351WPf(this);
        EnumC242431WPn enumC242431WPn = EnumC242431WPn.None;
        this.LLLZI = enumC242431WPn;
        this.LLLZIIL = enumC242431WPn;
        this.LLLZIL = 0L;
        this.LLLZL = 0;
        this.LLLZLL = 0;
        this.LLLZZ = false;
        this.LLLZZIL = false;
        this.LLZ = null;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.LLLLZLLLI = new BPEAHandler(Looper.getMainLooper());
        this.LLLFFI = new Scroller(context);
        this.LLLFZ = VelocityTracker.obtain();
        this.LLJJJJ = context.getResources().getDisplayMetrics().heightPixels;
        this.LLLI = new C1WPX(0);
        this.LL = viewConfiguration.getScaledTouchSlop();
        this.LLL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLLF = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLLLLLLLLL = C1WPX.LIZJ(60.0f);
        this.LLLLLLL = C1WPX.LIZJ(100.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, R.styleable.SmartRefreshLayout);
        if (!typedArrayObtainStyledAttributes.hasValue(R.styleable.SmartRefreshLayout_android_clipToPadding)) {
            super.setClipToPadding(false);
        }
        if (!typedArrayObtainStyledAttributes.hasValue(R.styleable.SmartRefreshLayout_android_clipChildren)) {
            super.setClipChildren(false);
        }
        this.LLJL = typedArrayObtainStyledAttributes.getFloat(R.styleable.SmartRefreshLayout_srlDragRate, 0.5f);
        this.LLLLLZ = typedArrayObtainStyledAttributes.getFloat(R.styleable.SmartRefreshLayout_srlHeaderMaxDragRate, 2.5f);
        this.LLLLLZIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.SmartRefreshLayout_srlFooterMaxDragRate, 2.5f);
        this.LLLLLZL = typedArrayObtainStyledAttributes.getFloat(R.styleable.SmartRefreshLayout_srlHeaderTriggerRate, 1.0f);
        this.LLLLZ = typedArrayObtainStyledAttributes.getFloat(R.styleable.SmartRefreshLayout_srlFooterTriggerRate, 1.0f);
        this.LLLIIII = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableRefresh, this.LLLIIII);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getInt(R.styleable.SmartRefreshLayout_srlReboundDuration, 300);
        this.LLLIIIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableLoadMore, this.LLLIIIIL);
        this.LLLLLLL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.SmartRefreshLayout_srlHeaderHeight, this.LLLLLLL);
        this.LLLLLLLLLL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.SmartRefreshLayout_srlFooterHeight, this.LLLLLLLLLL);
        this.LLLLLLZ = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.SmartRefreshLayout_srlHeaderInsetStart, this.LLLLLLZ);
        this.LLLLLLZZ = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.SmartRefreshLayout_srlFooterInsetStart, this.LLLLLLZZ);
        this.LLLLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlDisableContentWhenRefresh, this.LLLLIIL);
        this.LLLLIILL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlDisableContentWhenLoading, this.LLLLIILL);
        this.LLLIILIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableHeaderTranslationContent, true);
        this.LLLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableFooterTranslationContent, true);
        this.LLLILZJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnablePreviewInEditMode, true);
        this.LLLJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableAutoLoadMore, this.LLLJ);
        this.LLLILZLLLI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableOverScrollBounce, true);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnablePureScrollMode, this.LLLJIL);
        this.LLLJIL = z;
        this.LLLJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableScrollContentWhenLoaded, true);
        this.LLLL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableScrollContentWhenRefreshed, true);
        this.LLLLII = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableLoadMoreWhenContentNotFull, true);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableFooterFollowWhenLoadFinished, this.LLLILZ);
        this.LLLILZ = z2;
        this.LLLILZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableFooterFollowWhenNoMoreData, z2);
        this.LLLIIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableClipHeaderWhenFixedBehind, true);
        this.LLLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableClipFooterWhenFixedBehind, true);
        this.LLLIZZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableOverScrollDrag, this.LLLIZZ);
        this.LLJLLIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SmartRefreshLayout_srlFixedHeaderViewId, -1);
        this.LLJLLL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SmartRefreshLayout_srlFixedFooterViewId, -1);
        this.LLJZ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SmartRefreshLayout_srlHeaderTranslationViewId, -1);
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.SmartRefreshLayout_srlFooterTranslationViewId, -1);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.SmartRefreshLayout_srlEnableNestedScrolling, this.LLLLIIIILLL);
        this.LLLLIIIILLL = z3;
        r2.LJIIIZ(z3);
        this.LLLLILI = this.LLLLILI || typedArrayObtainStyledAttributes.hasValue(R.styleable.SmartRefreshLayout_srlEnableLoadMore);
        this.LLLLJ = this.LLLLJ || typedArrayObtainStyledAttributes.hasValue(R.styleable.SmartRefreshLayout_srlEnableHeaderTranslationContent);
        this.LLLLJI = this.LLLLJI || typedArrayObtainStyledAttributes.hasValue(R.styleable.SmartRefreshLayout_srlEnableFooterTranslationContent);
        this.LLLLLLLLL = typedArrayObtainStyledAttributes.hasValue(R.styleable.SmartRefreshLayout_srlHeaderHeight) ? C242481WPs.LJFF : this.LLLLLLLLL;
        this.LLLLLLLZIL = typedArrayObtainStyledAttributes.hasValue(R.styleable.SmartRefreshLayout_srlFooterHeight) ? C242481WPs.LJFF : this.LLLLLLLZIL;
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.SmartRefreshLayout_srlAccentColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.SmartRefreshLayout_srlPrimaryColor, 0);
        if (color2 != 0) {
            if (color != 0) {
                this.LLLII = new int[]{color2, color};
            } else {
                this.LLLII = new int[]{color2};
            }
        } else if (color != 0) {
            this.LLLII = new int[]{0, color};
        }
        if (z && !this.LLLLILI && !this.LLLIIIIL) {
            this.LLLIIIIL = true;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void setDefaultRefreshFooterCreator(0NVM r0) {
    }

    public static void setDefaultRefreshHeaderCreator(0NVN r0) {
    }

    public static void setDefaultRefreshInitializer(0NVO r0) {
    }

    public final ValueAnimator LJI(int i, int i2, Interpolator interpolator, int i3) {
        if (this.LLJJIJI == i) {
            return null;
        }
        ValueAnimator valueAnimator = this.LLZILL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLZIL = null;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LLJJIJI, i);
        this.LLZILL = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(i3);
        this.LLZILL.setInterpolator(interpolator);
        this.LLZILL.addListener(new ALAdapterS24S0100000_42_I1(this, 22));
        this.LLZILL.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 58));
        this.LLZILL.setStartDelay(i2);
        this.LLZILL.start();
        return this.LLZILL;
    }

    public final void LJII(int i, boolean z) {
        int i2 = (i << 16) >> 16;
        RunnableC242371WPh runnableC242371WPh = new RunnableC242371WPh(this, i >> 16, z);
        if (i2 <= 0) {
            runnableC242371WPh.run();
        } else {
            00fM.LJJZZI(i2, this.LLLLZLLLI, runnableC242371WPh);
        }
    }

    public final void LJIIIIZZ(int i, final Boolean bool, final boolean z) {
        final int i2 = i >> 16;
        int i3 = (i << 16) >> 16;
        Runnable runnable = new Runnable() { // from class: X.1WPg
            public int LL;

            public final void LIZ() {
                if (this.LL == 0) {
                    C242341WPe c242341WPe = this.LLJJJ;
                    EnumC242431WPn enumC242431WPn = c242341WPe.LLLZI;
                    EnumC242431WPn enumC242431WPn2 = EnumC242431WPn.None;
                    if (enumC242431WPn == enumC242431WPn2 && c242341WPe.LLLZIIL == EnumC242431WPn.Refreshing) {
                        c242341WPe.LLLZIIL = enumC242431WPn2;
                    } else {
                        ValueAnimator valueAnimator = c242341WPe.LLZILL;
                        if (valueAnimator != null && enumC242431WPn.isHeader && (enumC242431WPn.isDragging || enumC242431WPn == EnumC242431WPn.RefreshReleased)) {
                            c242341WPe.LLZILL = null;
                            valueAnimator.cancel();
                            this.LLJJJ.LLLZ.LIZJ(enumC242431WPn2);
                        } else if (enumC242431WPn == EnumC242431WPn.Refreshing && c242341WPe.LLLLZI != null && c242341WPe.LLLLZLL != null) {
                            this.LL = 1;
                            00fM.LJJZZI(i2, c242341WPe.LLLLZLLLI, this);
                            this.LLJJJ.LJIILIIL(EnumC242431WPn.RefreshFinish);
                            if (bool == Boolean.FALSE) {
                                this.LLJJJ.LJIILL(false);
                            }
                        }
                    }
                    if (bool == Boolean.TRUE) {
                        this.LLJJJ.LJIILL(true);
                        return;
                    }
                    return;
                }
                C242341WPe c242341WPe2 = this.LLJJJ;
                int iLJIILL = c242341WPe2.LLLLZI.LJIILL(c242341WPe2, z);
                C242341WPe c242341WPe3 = this.LLJJJ;
                InterfaceC242461WPq interfaceC242461WPq = c242341WPe3.LLLLLILLIL;
                if (interfaceC242461WPq != null && (c242341WPe3.LLLLZI instanceof 0NVD)) {
                    interfaceC242461WPq.LJI();
                }
                if (iLJIILL < Integer.MAX_VALUE) {
                    C242341WPe c242341WPe4 = this.LLJJJ;
                    if (c242341WPe4.LLJLILLLLZIIL || c242341WPe4.LLLLLJLJLL) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        C242341WPe c242341WPe5 = this.LLJJJ;
                        if (c242341WPe5.LLJLILLLLZIIL) {
                            float f = c242341WPe5.LLJJLIIIJLLLLLLLZ;
                            c242341WPe5.LLJJJJLIIL = f;
                            c242341WPe5.LLJJIJIL = 0;
                            c242341WPe5.LLJLILLLLZIIL = false;
                            super/*android.view.ViewGroup*/.dispatchTouchEvent(MotionEvent.obtain(jCurrentTimeMillis, jCurrentTimeMillis, 0, c242341WPe5.LLJJL, (f + c242341WPe5.LLJJIJI) - (c242341WPe5.LL * 2), 0));
                            C242341WPe c242341WPe6 = this.LLJJJ;
                            super/*android.view.ViewGroup*/.dispatchTouchEvent(MotionEvent.obtain(jCurrentTimeMillis, jCurrentTimeMillis, 2, c242341WPe6.LLJJL, c242341WPe6.LLJJLIIIJLLLLLLLZ + c242341WPe6.LLJJIJI, 0));
                        }
                        C242341WPe c242341WPe7 = this.LLJJJ;
                        if (c242341WPe7.LLLLLJLJLL) {
                            c242341WPe7.LLLLLJIL = 0;
                            super/*android.view.ViewGroup*/.dispatchTouchEvent(MotionEvent.obtain(jCurrentTimeMillis, jCurrentTimeMillis, 1, c242341WPe7.LLJJL, c242341WPe7.LLJJLIIIJLLLLLLLZ, 0));
                            C242341WPe c242341WPe8 = this.LLJJJ;
                            c242341WPe8.LLLLLJLJLL = false;
                            c242341WPe8.LLJJIJIL = 0;
                        }
                    }
                    C242341WPe c242341WPe9 = this.LLJJJ;
                    int i4 = c242341WPe9.LLJJIJI;
                    if (i4 <= 0) {
                        if (i4 < 0) {
                            c242341WPe9.LJI(0, iLJIILL, c242341WPe9.LLLI, c242341WPe9.LLJJJIL);
                            return;
                        } else {
                            c242341WPe9.LLLZ.LIZIZ(0, false);
                            this.LLJJJ.LLLZ.LIZJ(EnumC242431WPn.None);
                            return;
                        }
                    }
                    ValueAnimator valueAnimatorLJI = c242341WPe9.LJI(0, iLJIILL, c242341WPe9.LLLI, c242341WPe9.LLJJJIL);
                    C242341WPe c242341WPe10 = this.LLJJJ;
                    C1WPW c1wpwLJ = c242341WPe10.LLLL ? c242341WPe10.LLLLZLL.LJ(c242341WPe10.LLJJIJI) : null;
                    if (valueAnimatorLJI == null || c1wpwLJ == null) {
                        return;
                    }
                    valueAnimatorLJI.addUpdateListener(c1wpwLJ);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SmartRefreshLayout@e706.finishRefresh$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SmartRefreshLayout@e706.finishRefresh$1");
                }
                02xm.LIZIZ("SmartRefreshLayout@e706.finishRefresh$1");
            }
        };
        if (i3 <= 0) {
            runnable.run();
        } else {
            00fM.LJJZZI(i3, this.LLLLZLLLI, runnable);
        }
    }

    public final boolean LJIIIZ(int i) {
        if (i == 0) {
            if (this.LLZILL != null) {
                EnumC242431WPn enumC242431WPn = this.LLLZI;
                if (enumC242431WPn.isFinishing || enumC242431WPn == EnumC242431WPn.TwoLevelReleased) {
                    return true;
                }
                if (enumC242431WPn == EnumC242431WPn.PullDownCanceled) {
                    this.LLLZ.LIZJ(EnumC242431WPn.PullDownToRefresh);
                } else if (enumC242431WPn == EnumC242431WPn.PullUpCanceled) {
                    this.LLLZ.LIZJ(EnumC242431WPn.PullUpToLoad);
                }
                this.LLZILL.cancel();
                this.LLZILL = null;
            }
            this.LLZIL = null;
        }
        return this.LLZILL != null;
    }

    public final boolean LJIIJ(boolean z) {
        return z && !this.LLLJIL;
    }

    public final boolean LJIIJJI(boolean z, 0NV9 r4) {
        return z || this.LLLJIL || r4 == null || r4.getSpinnerStyle() == C242491WPt.LIZLLL;
    }

    public final void LJIIL(float f) {
        EnumC242431WPn enumC242431WPn;
        if (this.LLLLLJLJLL && !this.LLLLII && f < 0.0f && !this.LLLLZLL.LJJJJL()) {
            f = 0.0f;
        }
        EnumC242431WPn enumC242431WPn2 = this.LLLZI;
        if (enumC242431WPn2 == EnumC242431WPn.TwoLevel && f > 0.0f) {
            this.LLLZ.LIZIZ(Math.min((int) f, getMeasuredHeight()), true);
        } else if (enumC242431WPn2 == EnumC242431WPn.Refreshing && f >= 0.0f) {
            float f2 = this.LLLLLLL;
            if (f < f2) {
                this.LLLZ.LIZIZ((int) f, true);
            } else {
                double d = (this.LLLLLZ - 1.0f) * f2;
                int iMax = Math.max((this.LLJJJJ * 4) / 3, getHeight());
                int i = this.LLLLLLL;
                double d2 = iMax - i;
                double dMax = Math.max(0.0f, (f - i) * this.LLJL);
                double d3 = -dMax;
                if (d2 == 0.0d) {
                    d2 = 1.0d;
                }
                this.LLLZ.LIZIZ(((int) Math.min(d * (1.0d - Math.pow(100.0d, d3 / d2)), dMax)) + this.LLLLLLL, true);
            }
        } else if (f < 0.0f && (enumC242431WPn2 == EnumC242431WPn.Loading || ((this.LLLILZ && this.LLLLIILLL && this.LLLLIL && LJIIJ(this.LLLIIIIL)) || (this.LLLJ && !this.LLLLIILLL && LJIIJ(this.LLLIIIIL))))) {
            int i2 = this.LLLLLLLLLL;
            if (f > (-i2)) {
                this.LLLZ.LIZIZ((int) f, true);
            } else {
                double d4 = (this.LLLLLZIL - 1.0f) * i2;
                int iMax2 = Math.max((this.LLJJJJ * 4) / 3, getHeight());
                int i3 = this.LLLLLLLLLL;
                double d5 = iMax2 - i3;
                double d6 = -Math.min(0.0f, (i3 + f) * this.LLJL);
                double d7 = -d6;
                if (d5 == 0.0d) {
                    d5 = 1.0d;
                }
                this.LLLZ.LIZIZ(((int) (-Math.min(d4 * (1.0d - Math.pow(100.0d, d7 / d5)), d6))) - this.LLLLLLLLLL, true);
            }
        } else if (f >= 0.0f) {
            double d8 = this.LLLLLZ * this.LLLLLLL;
            double dMax2 = Math.max(this.LLJJJJ / 2, getHeight());
            double dMax3 = Math.max(0.0f, this.LLJL * f);
            double d9 = -dMax3;
            if (dMax2 == 0.0d) {
                dMax2 = 1.0d;
            }
            this.LLLZ.LIZIZ((int) Math.min(d8 * (1.0d - Math.pow(100.0d, d9 / dMax2)), dMax3), true);
        } else {
            double d10 = this.LLLLLZIL * this.LLLLLLLLLL;
            double dMax4 = Math.max(this.LLJJJJ / 2, getHeight());
            double d11 = -Math.min(0.0f, this.LLJL * f);
            double d12 = -d11;
            if (dMax4 == 0.0d) {
                dMax4 = 1.0d;
            }
            this.LLLZ.LIZIZ((int) (-Math.min(d10 * (1.0d - Math.pow(100.0d, d12 / dMax4)), d11)), true);
        }
        if (!this.LLLJ || this.LLLLIILLL || !LJIIJ(this.LLLIIIIL) || f >= 0.0f || (enumC242431WPn = this.LLLZI) == EnumC242431WPn.Refreshing || enumC242431WPn == EnumC242431WPn.Loading || enumC242431WPn == EnumC242431WPn.LoadFinish) {
            return;
        }
        if (this.LLLLIILL) {
            this.LLZIL = null;
            this.LLLZ.LIZ(-this.LLLLLLLLLL);
        }
        setStateDirectLoading(false);
        00fM.LJJZZI(this.LLJJJIL, this.LLLLZLLLI, new ARunnableS91S0100000_42_I1(this, 215));
    }

    public final void LJIILIIL(EnumC242431WPn enumC242431WPn) {
        EnumC242431WPn enumC242431WPn2 = this.LLLZI;
        if (enumC242431WPn2 == enumC242431WPn) {
            if (this.LLLZIIL != enumC242431WPn2) {
                this.LLLZIIL = enumC242431WPn2;
                return;
            }
            return;
        }
        this.LLLZI = enumC242431WPn;
        this.LLLZIIL = enumC242431WPn;
        0NVD r2 = this.LLLLZI;
        0NVA r1 = this.LLLLZIL;
        InterfaceC242461WPq interfaceC242461WPq = this.LLLLLILLIL;
        if (r2 != null) {
            r2.LIZLLL(this, enumC242431WPn2, enumC242431WPn);
        }
        if (r1 != null) {
            r1.LIZLLL(this, enumC242431WPn2, enumC242431WPn);
        }
        if (interfaceC242461WPq != null) {
            interfaceC242461WPq.LIZLLL(this, enumC242431WPn2, enumC242431WPn);
        }
        if (enumC242431WPn == EnumC242431WPn.LoadFinish) {
            this.LLLZZ = false;
        }
    }

    public final void LJIILJJIL() {
        EnumC242431WPn enumC242431WPn = this.LLLZI;
        EnumC242431WPn enumC242431WPn2 = EnumC242431WPn.TwoLevel;
        if (enumC242431WPn == enumC242431WPn2) {
            if (this.LLLFF > -1000 && this.LLJJIJI > getMeasuredHeight() / 2) {
                ValueAnimator valueAnimatorLIZ = this.LLLZ.LIZ(getMeasuredHeight());
                if (valueAnimatorLIZ != null) {
                    valueAnimatorLIZ.setDuration(this.LLJJJ);
                    return;
                }
                return;
            }
            if (this.LLJLILLLLZIIL) {
                C242351WPf c242351WPf = this.LLLZ;
                C242341WPe c242341WPe = c242351WPf.LIZ;
                if (c242341WPe.LLLZI == enumC242431WPn2) {
                    c242341WPe.LLLZ.LIZJ(EnumC242431WPn.TwoLevelFinish);
                    if (c242351WPf.LIZ.LLJJIJI != 0) {
                        c242351WPf.LIZ(0).setDuration(c242351WPf.LIZ.LLJJJ);
                        return;
                    } else {
                        c242351WPf.LIZIZ(0, false);
                        c242351WPf.LIZ.LJIILIIL(EnumC242431WPn.None);
                        return;
                    }
                }
                return;
            }
            return;
        }
        EnumC242431WPn enumC242431WPn3 = EnumC242431WPn.Loading;
        if (enumC242431WPn == enumC242431WPn3 || (this.LLLILZ && this.LLLLIILLL && this.LLLLIL && this.LLJJIJI < 0 && LJIIJ(this.LLLIIIIL))) {
            int i = this.LLJJIJI;
            int i2 = -this.LLLLLLLLLL;
            if (i < i2) {
                this.LLLZ.LIZ(i2);
                return;
            } else {
                if (i > 0) {
                    this.LLLZ.LIZ(0);
                    return;
                }
                return;
            }
        }
        EnumC242431WPn enumC242431WPn4 = this.LLLZI;
        EnumC242431WPn enumC242431WPn5 = EnumC242431WPn.Refreshing;
        if (enumC242431WPn4 == enumC242431WPn5) {
            int i3 = this.LLJJIJI;
            int i4 = this.LLLLLLL;
            if (i3 > i4) {
                this.LLLZ.LIZ(i4);
                return;
            } else {
                if (i3 < 0) {
                    this.LLLZ.LIZ(0);
                    return;
                }
                return;
            }
        }
        if (enumC242431WPn4 == EnumC242431WPn.PullDownToRefresh) {
            this.LLLZ.LIZJ(EnumC242431WPn.PullDownCanceled);
            return;
        }
        if (enumC242431WPn4 == EnumC242431WPn.PullUpToLoad) {
            this.LLLZ.LIZJ(EnumC242431WPn.PullUpCanceled);
            return;
        }
        if (enumC242431WPn4 == EnumC242431WPn.ReleaseToRefresh) {
            this.LLLZ.LIZJ(enumC242431WPn5);
            return;
        }
        if (enumC242431WPn4 == EnumC242431WPn.ReleaseToLoad) {
            this.LLLZ.LIZJ(enumC242431WPn3);
            return;
        }
        if (enumC242431WPn4 == EnumC242431WPn.ReleaseToTwoLevel) {
            this.LLLZ.LIZJ(EnumC242431WPn.TwoLevelReleased);
            return;
        }
        if (enumC242431WPn4 == EnumC242431WPn.RefreshReleased) {
            if (this.LLZILL == null) {
                this.LLLZ.LIZ(this.LLLLLLL);
            }
        } else if (enumC242431WPn4 == EnumC242431WPn.LoadReleased) {
            if (this.LLZILL == null) {
                this.LLLZ.LIZ(-this.LLLLLLLLLL);
            }
        } else if (this.LLJJIJI != 0) {
            this.LLLZ.LIZ(0);
        }
    }

    public final void LJIILL(boolean z) {
        EnumC242431WPn enumC242431WPn = this.LLLZI;
        if (enumC242431WPn == EnumC242431WPn.Refreshing && z) {
            LJIIIIZZ(Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - this.LLLZIL))), 300) << 16, Boolean.TRUE, true);
            return;
        }
        if (enumC242431WPn == EnumC242431WPn.Loading && z) {
            LJII(Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - this.LLLZIL))), 300) << 16, true);
            return;
        }
        if (this.LLLLIILLL != z) {
            this.LLLLIILLL = z;
            0NVA r1 = this.LLLLZIL;
            if (r1 instanceof 0NVA) {
                if (!r1.LJFF(z)) {
                    this.LLLLIL = false;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Footer:");
                    sbLIZ.append(this.LLLLZIL);
                    sbLIZ.append(" NoMoreData is not supported");
                    new RuntimeException(02y4.LIZIZ(sbLIZ));
                    return;
                }
                this.LLLLIL = true;
                if (this.LLLLIILLL && this.LLLILZ && this.LLJJIJI > 0 && this.LLLLZIL.getSpinnerStyle() == C242491WPt.LIZJ && LJIIJ(this.LLLIIIIL) && LJIIJJI(this.LLLIIII, this.LLLLZI)) {
                    00fM.Id(this.LLLLZIL.getView(), this.LLJJIJI);
                }
            }
        }
    }

    public InterfaceC242311WPb LJIILLIIL(View view) {
        C1WPW c1wpw = this.LLLLZLL;
        if (c1wpw != null) {
            super.removeView(c1wpw.LL);
        }
        this.LLLLZLL = new C1WPW(view);
        super.addView(view, getChildCount(), new C1WPR(-1));
        if (this.LLLZLZ) {
            View viewFindViewById = findViewById(this.LLJLLIL);
            View viewFindViewById2 = findViewById(this.LLJLLL);
            this.LLLLZLL.LJI();
            C1WPW c1wpw2 = this.LLLLZLL;
            c1wpw2.LLJJJJLIIL.LIZJ = this.LLLLII;
            c1wpw2.LJII(this.LLLZ, viewFindViewById, viewFindViewById2);
        }
        0NVD r0 = this.LLLLZI;
        if (r0 != null && r0.getSpinnerStyle().LIZ) {
            super.bringChildToFront(this.LLLLZI.getView());
        }
        0NVA r02 = this.LLLLZIL;
        if (r02 != null && r02.getSpinnerStyle().LIZ) {
            super.bringChildToFront(this.LLLLZIL.getView());
        }
        return this;
    }

    public final void LJIIZILJ(0NVA r5) {
        0NVA r0;
        0NVA r02 = this.LLLLZIL;
        if (r02 != null) {
            super.removeView(r02.getView());
        }
        this.LLLLZIL = r5;
        this.LLLZZ = false;
        this.LLLZLL = 0;
        this.LLLLIL = false;
        C242481WPs c242481WPs = this.LLLLLLLZIL;
        if (c242481WPs.LIZIZ) {
            c242481WPs = C242481WPs.LJII[c242481WPs.LIZ - 1];
            if (c242481WPs.LIZIZ) {
                c242481WPs = C242481WPs.LIZJ;
            }
        }
        this.LLLLLLLZIL = c242481WPs;
        this.LLLIIIIL = !this.LLLLILI || this.LLLIIIIL;
        if (r5.getSpinnerStyle().LIZ) {
            super.addView(this.LLLLZIL.getView(), getChildCount(), new C1WPR(-2));
        } else {
            super.addView(this.LLLLZIL.getView(), 0, new C1WPR(-2));
        }
        int[] iArr = this.LLLII;
        if (iArr == null || (r0 = this.LLLLZIL) == null) {
            return;
        }
        r0.setPrimaryColors(iArr);
    }

    public final void LJIJ(0NVD r6) {
        0NVD r0;
        0NVD r02 = this.LLLLZI;
        if (r02 != null) {
            super.removeView(r02.getView());
        }
        this.LLLLZI = r6;
        this.LLLZL = 0;
        C242481WPs c242481WPs = this.LLLLLLLLL;
        if (c242481WPs.LIZIZ) {
            c242481WPs = C242481WPs.LJII[c242481WPs.LIZ - 1];
            if (c242481WPs.LIZIZ) {
                c242481WPs = C242481WPs.LIZJ;
            }
        }
        this.LLLLLLLLL = c242481WPs;
        if (r6.getSpinnerStyle().LIZ) {
            super.addView(this.LLLLZI.getView(), getChildCount(), new C1WPR(-2));
        } else {
            super.addView(this.LLLLZI.getView(), 0, new C1WPR(-2));
        }
        int[] iArr = this.LLLII;
        if (iArr == null || (r0 = this.LLLLZI) == null) {
            return;
        }
        r0.setPrimaryColors(iArr);
    }

    public boolean LJIJI(float f) {
        EnumC242431WPn enumC242431WPn;
        float f2 = f;
        if (f2 == 0.0f) {
            f2 = this.LLLFF;
        }
        if (Build.VERSION.SDK_INT > 27 && this.LLLLZLL != null) {
            getScaleY();
            View view = this.LLLLZLL.LL;
            if (getScaleY() == -1.0f && view.getScaleY() == -1.0f) {
                f2 = -f2;
            }
        }
        int i = 0;
        if (Math.abs(f2) > this.LLL) {
            int i2 = this.LLJJIJI;
            if (i2 * f2 < 0.0f) {
                EnumC242431WPn enumC242431WPn2 = this.LLLZI;
                EnumC242431WPn enumC242431WPn3 = EnumC242431WPn.Refreshing;
                if (enumC242431WPn2 == enumC242431WPn3 || enumC242431WPn2 == EnumC242431WPn.Loading || (i2 < 0 && this.LLLLIILLL)) {
                    RunnableC242411WPl runnableC242411WPl = new RunnableC242411WPl(this, f2);
                    EnumC242431WPn enumC242431WPn4 = this.LLLZI;
                    if (enumC242431WPn4.isFinishing) {
                        runnableC242411WPl = null;
                    } else {
                        if (this.LLJJIJI != 0 && ((!enumC242431WPn4.isOpening && (!this.LLLLIILLL || !this.LLLILZ || !this.LLLLIL || !LJIIJ(this.LLLIIIIL))) || (((this.LLLZI == EnumC242431WPn.Loading || (this.LLLLIILLL && this.LLLILZ && this.LLLLIL && LJIIJ(this.LLLIIIIL))) && this.LLJJIJI < (-this.LLLLLLLLLL)) || (this.LLLZI == enumC242431WPn3 && this.LLJJIJI > this.LLLLLLL)))) {
                            int i3 = this.LLJJIJI;
                            float fPow = runnableC242411WPl.LLJJIJI;
                            int i4 = i3;
                            while (true) {
                                if (i3 * i4 <= 0) {
                                    break;
                                }
                                i++;
                                fPow = (float) (fPow * Math.pow(0.98f, (i * 10) / 10.0f));
                                float f3 = ((10 * 1.0f) / 1000.0f) * fPow;
                                if (Math.abs(f3) < 1.0f) {
                                    C242341WPe c242341WPe = runnableC242411WPl.LLJJJ;
                                    EnumC242431WPn enumC242431WPn5 = c242341WPe.LLLZI;
                                    if (!enumC242431WPn5.isOpening || ((enumC242431WPn5 == (enumC242431WPn = EnumC242431WPn.Refreshing) && i4 > c242341WPe.LLLLLLL) || (enumC242431WPn5 != enumC242431WPn && i4 < (-c242341WPe.LLLLLLLLLL)))) {
                                    }
                                } else {
                                    i4 = (int) (i4 + f3);
                                }
                            }
                            runnableC242411WPl = null;
                        }
                        runnableC242411WPl.LLJJIJIIJIL = AnimationUtils.currentAnimationTimeMillis();
                        00fM.LJJZZI(10, runnableC242411WPl.LLJJJ.LLLLZLLLI, runnableC242411WPl);
                    }
                    this.LLZIL = runnableC242411WPl;
                    return true;
                }
                if (enumC242431WPn2.isReleaseToOpening) {
                    return true;
                }
            }
            if ((f2 < 0.0f && ((this.LLLILZLLLI && (this.LLLIIIIL || this.LLLIZZ)) || ((this.LLLZI == EnumC242431WPn.Loading && i2 >= 0) || (this.LLLJ && LJIIJ(this.LLLIIIIL))))) || (f2 > 0.0f && ((this.LLLILZLLLI && this.LLLIIII) || this.LLLIZZ || (this.LLLZI == EnumC242431WPn.Refreshing && this.LLJJIJI <= 0)))) {
                this.LLLZZIL = false;
                this.LLLFFI.fling(0, 0, 0, (int) (-f2), 0, 0, -2147483647, Integer.MAX_VALUE);
                this.LLLFFI.computeScrollOffset();
                invalidate();
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        LJIILLIIL(view);
    }

    @Override // android.view.View
    public void computeScroll() {
        EnumC242431WPn enumC242431WPn;
        this.LLLFFI.getCurrY();
        if (this.LLLFFI.computeScrollOffset()) {
            int finalY = this.LLLFFI.getFinalY();
            if (finalY >= 0 ? finalY <= 0 || !((this.LLLIIIIL || this.LLLIZZ) && this.LLLLZLL.LJJJJL()) : !((this.LLLIIII || this.LLLIZZ) && this.LLLLZLL.LIZ())) {
                this.LLLZZIL = true;
                invalidate();
                return;
            }
            if (this.LLLZZIL) {
                final float currVelocity = finalY > 0 ? -this.LLLFFI.getCurrVelocity() : this.LLLFFI.getCurrVelocity();
                if (this.LLZILL == null) {
                    if (currVelocity > 0.0f && ((enumC242431WPn = this.LLLZI) == EnumC242431WPn.Refreshing || enumC242431WPn == EnumC242431WPn.TwoLevel)) {
                        final int i = this.LLLLLLL;
                        this.LLZIL = new Runnable(currVelocity, i) { // from class: X.1WPk
                            public int LL;
                            public final int LLJJIJI;
                            public long LLJJIJIIJIL = AnimationUtils.currentAnimationTimeMillis();
                            public float LLJJIJIL;
                            public float LLJJJ;

                            {
                                this.LLJJJ = currVelocity;
                                this.LLJJIJI = i;
                                00fM.LJJZZI(10, this.LLJJJIL.LLLLZLLLI, this);
                                if (currVelocity > 0.0f) {
                                    this.LLJJJIL.LLLZ.LIZJ(EnumC242431WPn.PullDownToRefresh);
                                } else {
                                    this.LLJJJIL.LLLZ.LIZJ(EnumC242431WPn.PullUpToLoad);
                                }
                            }

                            public final void LIZ() {
                                C242341WPe c242341WPe = this.LLJJJIL;
                                if (c242341WPe.LLZIL != this || c242341WPe.LLLZI.isFinishing) {
                                    return;
                                }
                                if (Math.abs(c242341WPe.LLJJIJI) < Math.abs(this.LLJJIJI)) {
                                    double d = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d * Math.pow(0.949999988079071d, r0 * 2));
                                } else if (this.LLJJIJI != 0) {
                                    double d2 = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d2 * Math.pow(0.44999998807907104d, r0 * 2));
                                } else {
                                    double d3 = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d3 * Math.pow(0.8500000238418579d, r0 * 2));
                                }
                                long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                                float f = this.LLJJJ * (((jCurrentAnimationTimeMillis - this.LLJJIJIIJIL) * 1.0f) / 1000.0f);
                                if (Math.abs(f) >= 1.0f) {
                                    this.LLJJIJIIJIL = jCurrentAnimationTimeMillis;
                                    float f2 = this.LLJJIJIL + f;
                                    this.LLJJIJIL = f2;
                                    this.LLJJJIL.LJIIL(f2);
                                    00fM.LJJZZI(10, this.LLJJJIL.LLLLZLLLI, this);
                                    return;
                                }
                                C242341WPe c242341WPe2 = this.LLJJJIL;
                                EnumC242431WPn enumC242431WPn2 = c242341WPe2.LLLZIIL;
                                if (enumC242431WPn2.isDragging) {
                                    if (enumC242431WPn2.isHeader) {
                                        c242341WPe2.LLLZ.LIZJ(EnumC242431WPn.PullDownCanceled);
                                    } else if (enumC242431WPn2.isFooter) {
                                        c242341WPe2.LLLZ.LIZJ(EnumC242431WPn.PullUpCanceled);
                                    }
                                }
                                C242341WPe c242341WPe3 = this.LLJJJIL;
                                c242341WPe3.LLZIL = null;
                                if (Math.abs(c242341WPe3.LLJJIJI) >= Math.abs(this.LLJJIJI)) {
                                    int iMin = Math.min(Math.max((int) (Math.abs(this.LLJJJIL.LLJJIJI - this.LLJJIJI) / C1WPX.LIZIZ), 30), 100) * 10;
                                    C242341WPe c242341WPe4 = this.LLJJJIL;
                                    c242341WPe4.LJI(this.LLJJIJI, 0, c242341WPe4.LLLI, iMin);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                                }
                                02xm.LIZIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                            }
                        };
                    } else if (currVelocity < 0.0f && (this.LLLZI == EnumC242431WPn.Loading || ((this.LLLILZ && this.LLLLIILLL && this.LLLLIL && LJIIJ(this.LLLIIIIL)) || (this.LLLJ && !this.LLLLIILLL && LJIIJ(this.LLLIIIIL) && this.LLLZI != EnumC242431WPn.Refreshing)))) {
                        final int i2 = -this.LLLLLLLLLL;
                        this.LLZIL = new Runnable(currVelocity, i2) { // from class: X.1WPk
                            public int LL;
                            public final int LLJJIJI;
                            public long LLJJIJIIJIL = AnimationUtils.currentAnimationTimeMillis();
                            public float LLJJIJIL;
                            public float LLJJJ;

                            {
                                this.LLJJJ = currVelocity;
                                this.LLJJIJI = i2;
                                00fM.LJJZZI(10, this.LLJJJIL.LLLLZLLLI, this);
                                if (currVelocity > 0.0f) {
                                    this.LLJJJIL.LLLZ.LIZJ(EnumC242431WPn.PullDownToRefresh);
                                } else {
                                    this.LLJJJIL.LLLZ.LIZJ(EnumC242431WPn.PullUpToLoad);
                                }
                            }

                            public final void LIZ() {
                                C242341WPe c242341WPe = this.LLJJJIL;
                                if (c242341WPe.LLZIL != this || c242341WPe.LLLZI.isFinishing) {
                                    return;
                                }
                                if (Math.abs(c242341WPe.LLJJIJI) < Math.abs(this.LLJJIJI)) {
                                    double d = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d * Math.pow(0.949999988079071d, r0 * 2));
                                } else if (this.LLJJIJI != 0) {
                                    double d2 = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d2 * Math.pow(0.44999998807907104d, r0 * 2));
                                } else {
                                    double d3 = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d3 * Math.pow(0.8500000238418579d, r0 * 2));
                                }
                                long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                                float f = this.LLJJJ * (((jCurrentAnimationTimeMillis - this.LLJJIJIIJIL) * 1.0f) / 1000.0f);
                                if (Math.abs(f) >= 1.0f) {
                                    this.LLJJIJIIJIL = jCurrentAnimationTimeMillis;
                                    float f2 = this.LLJJIJIL + f;
                                    this.LLJJIJIL = f2;
                                    this.LLJJJIL.LJIIL(f2);
                                    00fM.LJJZZI(10, this.LLJJJIL.LLLLZLLLI, this);
                                    return;
                                }
                                C242341WPe c242341WPe2 = this.LLJJJIL;
                                EnumC242431WPn enumC242431WPn2 = c242341WPe2.LLLZIIL;
                                if (enumC242431WPn2.isDragging) {
                                    if (enumC242431WPn2.isHeader) {
                                        c242341WPe2.LLLZ.LIZJ(EnumC242431WPn.PullDownCanceled);
                                    } else if (enumC242431WPn2.isFooter) {
                                        c242341WPe2.LLLZ.LIZJ(EnumC242431WPn.PullUpCanceled);
                                    }
                                }
                                C242341WPe c242341WPe3 = this.LLJJJIL;
                                c242341WPe3.LLZIL = null;
                                if (Math.abs(c242341WPe3.LLJJIJI) >= Math.abs(this.LLJJIJI)) {
                                    int iMin = Math.min(Math.max((int) (Math.abs(this.LLJJJIL.LLJJIJI - this.LLJJIJI) / C1WPX.LIZIZ), 30), 100) * 10;
                                    C242341WPe c242341WPe4 = this.LLJJJIL;
                                    c242341WPe4.LJI(this.LLJJIJI, 0, c242341WPe4.LLLI, iMin);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                                }
                                02xm.LIZIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                            }
                        };
                    } else if (this.LLJJIJI == 0 && this.LLLILZLLLI) {
                        final int i3 = 0;
                        this.LLZIL = new Runnable(currVelocity, i3) { // from class: X.1WPk
                            public int LL;
                            public final int LLJJIJI;
                            public long LLJJIJIIJIL = AnimationUtils.currentAnimationTimeMillis();
                            public float LLJJIJIL;
                            public float LLJJJ;

                            {
                                this.LLJJJ = currVelocity;
                                this.LLJJIJI = i3;
                                00fM.LJJZZI(10, this.LLJJJIL.LLLLZLLLI, this);
                                if (currVelocity > 0.0f) {
                                    this.LLJJJIL.LLLZ.LIZJ(EnumC242431WPn.PullDownToRefresh);
                                } else {
                                    this.LLJJJIL.LLLZ.LIZJ(EnumC242431WPn.PullUpToLoad);
                                }
                            }

                            public final void LIZ() {
                                C242341WPe c242341WPe = this.LLJJJIL;
                                if (c242341WPe.LLZIL != this || c242341WPe.LLLZI.isFinishing) {
                                    return;
                                }
                                if (Math.abs(c242341WPe.LLJJIJI) < Math.abs(this.LLJJIJI)) {
                                    double d = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d * Math.pow(0.949999988079071d, r0 * 2));
                                } else if (this.LLJJIJI != 0) {
                                    double d2 = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d2 * Math.pow(0.44999998807907104d, r0 * 2));
                                } else {
                                    double d3 = this.LLJJJ;
                                    this.LL = this.LL + 1;
                                    this.LLJJJ = (float) (d3 * Math.pow(0.8500000238418579d, r0 * 2));
                                }
                                long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                                float f = this.LLJJJ * (((jCurrentAnimationTimeMillis - this.LLJJIJIIJIL) * 1.0f) / 1000.0f);
                                if (Math.abs(f) >= 1.0f) {
                                    this.LLJJIJIIJIL = jCurrentAnimationTimeMillis;
                                    float f2 = this.LLJJIJIL + f;
                                    this.LLJJIJIL = f2;
                                    this.LLJJJIL.LJIIL(f2);
                                    00fM.LJJZZI(10, this.LLJJJIL.LLLLZLLLI, this);
                                    return;
                                }
                                C242341WPe c242341WPe2 = this.LLJJJIL;
                                EnumC242431WPn enumC242431WPn2 = c242341WPe2.LLLZIIL;
                                if (enumC242431WPn2.isDragging) {
                                    if (enumC242431WPn2.isHeader) {
                                        c242341WPe2.LLLZ.LIZJ(EnumC242431WPn.PullDownCanceled);
                                    } else if (enumC242431WPn2.isFooter) {
                                        c242341WPe2.LLLZ.LIZJ(EnumC242431WPn.PullUpCanceled);
                                    }
                                }
                                C242341WPe c242341WPe3 = this.LLJJJIL;
                                c242341WPe3.LLZIL = null;
                                if (Math.abs(c242341WPe3.LLJJIJI) >= Math.abs(this.LLJJIJI)) {
                                    int iMin = Math.min(Math.max((int) (Math.abs(this.LLJJJIL.LLJJIJI - this.LLJJIJI) / C1WPX.LIZIZ), 30), 100) * 10;
                                    C242341WPe c242341WPe4 = this.LLJJJIL;
                                    c242341WPe4.LJI(this.LLJJIJI, 0, c242341WPe4.LLLI, iMin);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                                }
                                02xm.LIZIZ("SmartRefreshLayout$BounceRunnable@b31c.run");
                            }
                        };
                    }
                }
            }
            this.LLLFFI.forceFinished(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02d9  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242341WPe.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        Paint paint;
        Paint paint2;
        C1WPW c1wpw = this.LLLLZLL;
        View view2 = c1wpw != null ? c1wpw.LL : null;
        0NVD r0 = this.LLLLZI;
        if (r0 != null && r0.getView() == view) {
            if (!LJIIJ(this.LLLIIII) || (!this.LLLILZJ && isInEditMode())) {
                return true;
            }
            if (view2 != null) {
                int iMax = Math.max(view2.getTop() + view2.getPaddingTop() + this.LLJJIJI, view.getTop());
                int i = this.LLLZL;
                if (i != 0 && (paint2 = this.LLLLZLLIL) != null) {
                    paint2.setColor(i);
                    if (this.LLLLZI.getSpinnerStyle().LIZIZ) {
                        iMax = view.getBottom();
                    } else if (this.LLLLZI.getSpinnerStyle() == C242491WPt.LIZJ) {
                        iMax = view.getBottom() + this.LLJJIJI;
                    }
                    canvas.drawRect(0.0f, view.getTop(), getWidth(), iMax, this.LLLLZLLIL);
                }
                if (this.LLLIIIL && this.LLLLZI.getSpinnerStyle() == C242491WPt.LIZLLL) {
                    canvas.save();
                    canvas.clipRect(view.getLeft(), view.getTop(), view.getRight(), iMax);
                    boolean zDrawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return zDrawChild;
                }
            }
        }
        0NVA r02 = this.LLLLZIL;
        if (r02 != null && r02.getView() == view) {
            if (!LJIIJ(this.LLLIIIIL) || (!this.LLLILZJ && isInEditMode())) {
                return true;
            }
            if (view2 != null) {
                int iMin = Math.min((view2.getBottom() - view2.getPaddingBottom()) + this.LLJJIJI, view.getBottom());
                int i2 = this.LLLZLL;
                if (i2 != 0 && (paint = this.LLLLZLLIL) != null) {
                    paint.setColor(i2);
                    if (this.LLLLZIL.getSpinnerStyle().LIZIZ) {
                        iMin = view.getTop();
                    } else if (this.LLLLZIL.getSpinnerStyle() == C242491WPt.LIZJ) {
                        iMin = view.getTop() + this.LLJJIJI;
                    }
                    canvas.drawRect(0.0f, iMin, getWidth(), view.getBottom(), this.LLLLZLLIL);
                }
                if (this.LLLIIL && this.LLLLZIL.getSpinnerStyle() == C242491WPt.LIZLLL) {
                    canvas.save();
                    canvas.clipRect(view.getLeft(), iMin, view.getRight(), view.getBottom());
                    boolean zDrawChild2 = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return zDrawChild2;
                }
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C1WPR(getContext(), attributeSet);
    }

    public ViewGroup getLayout() {
        return this;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        01At r0 = this.LLLLLLJ;
        return r0.LIZIZ | r0.LIZ;
    }

    public 0NVA getRefreshFooter() {
        0NVA r1 = this.LLLLZIL;
        if (r1 instanceof 0NVA) {
            return r1;
        }
        return null;
    }

    public 0NVD getRefreshHeader() {
        0NVD r1 = this.LLLLZI;
        if (r1 instanceof 0NVD) {
            return r1;
        }
        return null;
    }

    public EnumC242431WPn getState() {
        return this.LLLZI;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        if (this.LLLLIIIILLL) {
            return this.LLLIZZ || this.LLLIIII || this.LLLIIIIL;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        0NVA r0;
        super.onAttachedToWindow();
        boolean z = true;
        this.LLLZLZ = true;
        if (!isInEditMode()) {
            if (this.LLLLZI == null) {
                LJIJ(new C242391WPj(getContext()));
            }
            if (this.LLLLZIL == null) {
                boolean z2 = this.LLLIIIIL;
                LJIIZILJ(new C242381WPi(getContext()));
                this.LLLIIIIL = z2;
            } else {
                if (!this.LLLIIIIL && this.LLLLILI) {
                    z = false;
                }
                this.LLLIIIIL = z;
            }
            if (this.LLLLZLL == null) {
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    0NVD r02 = this.LLLLZI;
                    if ((r02 == null || childAt != r02.getView()) && ((r0 = this.LLLLZIL) == null || childAt != r0.getView())) {
                        this.LLLLZLL = new C1WPW(childAt);
                    }
                }
            }
            if (this.LLLLZLL == null) {
                int iLIZJ = C1WPX.LIZJ(20.0f);
                TextView textView = new TextView(getContext());
                textView.setTextColor(-39424);
                textView.setGravity(17);
                textView.setTextSize(20.0f);
                textView.setText(2131852808);
                super.addView(textView, 0, new C1WPR(-1));
                C1WPW c1wpw = new C1WPW(textView);
                this.LLLLZLL = c1wpw;
                c1wpw.LL.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            }
            View viewFindViewById = findViewById(this.LLJLLIL);
            View viewFindViewById2 = findViewById(this.LLJLLL);
            this.LLLLZLL.LJI();
            C1WPW c1wpw2 = this.LLLLZLL;
            c1wpw2.LLJJJJLIIL.LIZJ = this.LLLLII;
            c1wpw2.LJII(this.LLLZ, viewFindViewById, viewFindViewById2);
            if (this.LLJJIJI != 0) {
                LJIILIIL(EnumC242431WPn.None);
                C1WPW c1wpw3 = this.LLLLZLL;
                this.LLJJIJI = 0;
                c1wpw3.LIZLLL(0, this.LLJZ, this.LLJZIJLIL);
            }
        }
        int[] iArr = this.LLLII;
        if (iArr != null) {
            0NVD r03 = this.LLLLZI;
            if (r03 != null) {
                r03.setPrimaryColors(iArr);
            }
            0NVA r1 = this.LLLLZIL;
            if (r1 != null) {
                r1.setPrimaryColors(this.LLLII);
            }
        }
        C1WPW c1wpw4 = this.LLLLZLL;
        if (c1wpw4 != null) {
            super.bringChildToFront(c1wpw4.LL);
        }
        0NVD r04 = this.LLLLZI;
        if (r04 != null && r04.getSpinnerStyle().LIZ) {
            super.bringChildToFront(this.LLLLZI.getView());
        }
        0NVA r05 = this.LLLLZIL;
        if (r05 == null || !r05.getSpinnerStyle().LIZ) {
            return;
        }
        super.bringChildToFront(this.LLLLZIL.getView());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLLZLZ = false;
        this.LLLZ.LIZIZ(0, true);
        LJIILIIL(EnumC242431WPn.None);
        BPEAHandler bPEAHandler = this.LLLLZLLLI;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLLLILI = true;
        this.LLZIL = null;
        ValueAnimator valueAnimator = this.LLZILL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.LLZILL.removeAllUpdateListeners();
            this.LLZILL.cancel();
            this.LLZILL = null;
        }
        this.LLLZZ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0096  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFinishInflate() {
        /*
            r10 = this;
            super.onFinishInflate()
            int r6 = super.getChildCount()
            r9 = 3
            if (r6 > r9) goto L9a
            r5 = -1
            r8 = -1
            r7 = 0
            r3 = 0
        Le:
            r2 = 1
            r4 = 2
            if (r7 >= r6) goto L32
            android.view.View r1 = super.getChildAt(r7)
            boolean r0 = X.C1WPX.LIZLLL(r1)
            if (r0 == 0) goto L25
            if (r3 < r4) goto L20
            if (r7 != r2) goto L25
        L20:
            r8 = r7
            r3 = 2
        L22:
            int r7 = r7 + 1
            goto Le
        L25:
            boolean r0 = r1 instanceof X.0NV9
            if (r0 != 0) goto L22
            if (r3 >= r2) goto L22
            if (r7 <= 0) goto L30
            r3 = 1
        L2e:
            r8 = r7
            goto L22
        L30:
            r3 = 0
            goto L2e
        L32:
            if (r8 < 0) goto L96
            X.1WPW r1 = new X.1WPW
            android.view.View r0 = super.getChildAt(r8)
            r1.<init>(r0)
            r10.LLLLZLL = r1
            if (r8 != r2) goto L91
            if (r6 == r9) goto L44
            r4 = -1
        L44:
            r3 = 0
        L45:
            r2 = 0
        L46:
            if (r2 >= r6) goto L99
            android.view.View r1 = super.getChildAt(r2)
            if (r2 == r3) goto L5a
            if (r2 == r4) goto L6c
            if (r3 != r5) goto L6c
            X.0NVD r0 = r10.LLLLZI
            if (r0 != 0) goto L6c
            boolean r0 = r1 instanceof X.0NVD
            if (r0 == 0) goto L6c
        L5a:
            boolean r0 = r1 instanceof X.0NVD
            if (r0 == 0) goto L65
            X.0NVD r1 = (X.0NVD) r1
        L60:
            r10.LLLLZI = r1
        L62:
            int r2 = r2 + 1
            goto L46
        L65:
            X.0NVE r0 = new X.0NVE
            r0.<init>(r1)
            r1 = r0
            goto L60
        L6c:
            if (r2 == r4) goto L74
            if (r4 != r5) goto L62
            boolean r0 = r1 instanceof X.0NVA
            if (r0 == 0) goto L62
        L74:
            boolean r0 = r10.LLLIIIIL
            if (r0 != 0) goto L8f
            boolean r0 = r10.LLLLILI
            if (r0 == 0) goto L8f
            r0 = 0
        L7d:
            r10.LLLIIIIL = r0
            boolean r0 = r1 instanceof X.0NVA
            if (r0 == 0) goto L88
            X.0NVA r1 = (X.0NVA) r1
        L85:
            r10.LLLLZIL = r1
            goto L62
        L88:
            X.1WPu r0 = new X.1WPu
            r0.<init>(r1)
            r1 = r0
            goto L85
        L8f:
            r0 = 1
            goto L7d
        L91:
            if (r6 != r4) goto L96
            r3 = -1
            r4 = 1
            goto L45
        L96:
            r3 = -1
            r4 = -1
            goto L45
        L99:
            return
        L9a:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "Most only support three sub view"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242341WPe.onFinishInflate():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        getPaddingBottom();
        int childCount = super.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = super.getChildAt(i5);
            if (childAt.getVisibility() != 8 && childAt.getTag(2131852807) != childAt) {
                C1WPW c1wpw = this.LLLLZLL;
                if (c1wpw != null && c1wpw.LL == childAt) {
                    boolean z2 = isInEditMode() && this.LLLILZJ && LJIIJ(this.LLLIIII) && this.LLLLZI != null;
                    View view = this.LLLLZLL.LL;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : LLZL;
                    int i6 = marginLayoutParams.leftMargin + paddingLeft;
                    int i7 = marginLayoutParams.topMargin + paddingTop;
                    int measuredWidth = view.getMeasuredWidth() + i6;
                    int measuredHeight = view.getMeasuredHeight() + i7;
                    if (z2 && LJIIJJI(this.LLLIILIL, this.LLLLZI)) {
                        int i8 = this.LLLLLLL;
                        i7 += i8;
                        measuredHeight += i8;
                    }
                    view.layout(i6, i7, measuredWidth, measuredHeight);
                }
                0NVD r0 = this.LLLLZI;
                if (r0 != null && r0.getView() == childAt) {
                    boolean z3 = isInEditMode() && this.LLLILZJ && LJIIJ(this.LLLIIII);
                    View view2 = this.LLLLZI.getView();
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : LLZL;
                    int i9 = marginLayoutParams2.leftMargin;
                    int i10 = marginLayoutParams2.topMargin + this.LLLLLLZ;
                    int measuredWidth2 = view2.getMeasuredWidth() + i9;
                    int measuredHeight2 = view2.getMeasuredHeight() + i10;
                    if (!z3 && this.LLLLZI.getSpinnerStyle() == C242491WPt.LIZJ) {
                        int i11 = this.LLLLLLL;
                        i10 -= i11;
                        measuredHeight2 -= i11;
                    }
                    view2.layout(i9, i10, measuredWidth2, measuredHeight2);
                }
                0NVA r02 = this.LLLLZIL;
                if (r02 != null && r02.getView() == childAt) {
                    boolean z4 = isInEditMode() && this.LLLILZJ && LJIIJ(this.LLLIIIIL);
                    View view3 = this.LLLLZIL.getView();
                    ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : LLZL;
                    C242491WPt spinnerStyle = this.LLLLZIL.getSpinnerStyle();
                    int i12 = marginLayoutParams3.leftMargin;
                    int measuredHeight3 = (marginLayoutParams3.topMargin + getMeasuredHeight()) - this.LLLLLLZZ;
                    if (this.LLLLIILLL && this.LLLLIL && this.LLLILZ && this.LLLLZLL != null && this.LLLLZIL.getSpinnerStyle() == C242491WPt.LIZJ && LJIIJ(this.LLLIIIIL)) {
                        View view4 = this.LLLLZLL.LL;
                        ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
                        measuredHeight3 = view4.getMeasuredHeight() + paddingTop + paddingTop + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin : 0);
                    }
                    if (spinnerStyle == C242491WPt.LJFF) {
                        measuredHeight3 = marginLayoutParams3.topMargin - this.LLLLLLZZ;
                    } else {
                        if (z4 || spinnerStyle == C242491WPt.LJ || spinnerStyle == C242491WPt.LIZLLL) {
                            iMax = this.LLLLLLLLLL;
                        } else if (spinnerStyle.LIZIZ && this.LLJJIJI < 0) {
                            iMax = Math.max(LJIIJ(this.LLLIIIIL) ? -this.LLJJIJI : 0, 0);
                        }
                        measuredHeight3 -= iMax;
                    }
                    view3.layout(i12, measuredHeight3, view3.getMeasuredWidth() + i12, view3.getMeasuredHeight() + measuredHeight3);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r18, int r19) {
        /*
            Method dump skipped, instructions count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242341WPe.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return this.LLLLLLIL.LIZ(f, f2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return (this.LLLZZ && f2 > 0.0f) || LJIJI(-f2) || this.LLLLLLIL.LIZIZ(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        int i3 = this.LLLLLJIL;
        int i4 = 0;
        if (i2 * i3 > 0) {
            if (Math.abs(i2) > Math.abs(this.LLLLLJIL)) {
                int i5 = this.LLLLLJIL;
                this.LLLLLJIL = 0;
                i4 = i5;
            } else {
                this.LLLLLJIL -= i2;
                i4 = i2;
            }
            LJIIL(this.LLLLLJIL);
        } else if (i2 > 0 && this.LLLZZ) {
            int i6 = i3 - i2;
            this.LLLLLJIL = i6;
            LJIIL(i6);
            i4 = i2;
        }
        this.LLLLLLIL.LIZJ(i, i2 - i4, iArr, (int[]) null);
        iArr[1] = iArr[1] + i4;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        boolean zLJ = this.LLLLLLIL.LJ(i, i2, i3, i4, this.LLLLLL);
        int i5 = i4 + this.LLLLLL[1];
        if (i5 >= 0 ? !(i5 <= 0 || (!this.LLLIIIIL && !this.LLLIZZ)) : !(!this.LLLIIII && !this.LLLIZZ)) {
            EnumC242431WPn enumC242431WPn = this.LLLZIIL;
            if (enumC242431WPn == EnumC242431WPn.None || enumC242431WPn.isOpening) {
                this.LLLZ.LIZJ(i5 > 0 ? EnumC242431WPn.PullUpToLoad : EnumC242431WPn.PullDownToRefresh);
                if (!zLJ) {
                    ViewParent parent = getParent();
                    if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).requestDisallowInterceptTouchEvent(true);
                    }
                }
            }
            int i6 = this.LLLLLJIL - i5;
            this.LLLLLJIL = i6;
            LJIIL(i6);
        }
        if (!this.LLLZZ || i2 >= 0) {
            return;
        }
        this.LLLZZ = false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.LLLLLLJ.LIZ(i, 0);
        this.LLLLLLIL.LJIIJ(i & 2, 0);
        this.LLLLLJIL = this.LLJJIJI;
        this.LLLLLJLJLL = true;
        LJIIIZ(0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if (isEnabled() && isNestedScrollingEnabled() && (i & 2) != 0) {
            return this.LLLIZZ || this.LLLIIII || this.LLLIIIIL;
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.LLLLLLJ.LIZIZ(0);
        this.LLLLLJLJLL = false;
        this.LLLLLJIL = 0;
        LJIILJJIL();
        this.LLLLLLIL.LJIIJJI(0);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLLLIIIILLL = z;
        this.LLLLLLIL.LJIIIZ(z);
    }

    public void setStateDirectLoading(boolean z) {
        EnumC242431WPn enumC242431WPn = this.LLLZI;
        EnumC242431WPn enumC242431WPn2 = EnumC242431WPn.Loading;
        if (enumC242431WPn != enumC242431WPn2) {
            this.LLLZIL = System.currentTimeMillis();
            this.LLLZZ = true;
            LJIILIIL(enumC242431WPn2);
            InterfaceC242511WPv interfaceC242511WPv = this.LLLLLIL;
            if (interfaceC242511WPv != null) {
                if (z) {
                    interfaceC242511WPv.LJIJJ();
                }
            } else if (this.LLLLLILLIL == null) {
                LJII(2000, false);
            }
            0NVA r3 = this.LLLLZIL;
            if (r3 != null) {
                int i = this.LLLLLLLLLL;
                r3.LIZJ(this, i, (int) (this.LLLLLZIL * i));
            }
            InterfaceC242461WPq interfaceC242461WPq = this.LLLLLILLIL;
            if (interfaceC242461WPq == null || !(this.LLLLZIL instanceof 0NVA)) {
                return;
            }
            if (z) {
                interfaceC242461WPq.LJIJJ();
            }
            this.LLLLLILLIL.LJIIJJI();
        }
    }

    public void setStateLoading(boolean z) {
        ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1 = new ALAdapterS10S0110000_42_I1(this, z, 3);
        LJIILIIL(EnumC242431WPn.LoadReleased);
        ValueAnimator valueAnimatorLIZ = this.LLLZ.LIZ(-this.LLLLLLLLLL);
        if (valueAnimatorLIZ != null) {
            valueAnimatorLIZ.addListener(aLAdapterS10S0110000_42_I1);
        }
        0NVA r3 = this.LLLLZIL;
        if (r3 != null) {
            int i = this.LLLLLLLLLL;
            r3.LIZIZ(this, i, (int) (this.LLLLLZIL * i));
        }
        InterfaceC242461WPq interfaceC242461WPq = this.LLLLLILLIL;
        if (interfaceC242461WPq != null && (this.LLLLZIL instanceof 0NVA)) {
            interfaceC242461WPq.LJIIL();
        }
        if (valueAnimatorLIZ == null) {
            aLAdapterS10S0110000_42_I1.onAnimationEnd(null);
        }
    }

    public void setStateRefreshing(boolean z) {
        ALAdapterS10S0110000_42_I1 aLAdapterS10S0110000_42_I1 = new ALAdapterS10S0110000_42_I1(this, z, 4);
        LJIILIIL(EnumC242431WPn.RefreshReleased);
        ValueAnimator valueAnimatorLIZ = this.LLLZ.LIZ(this.LLLLLLL);
        if (valueAnimatorLIZ != null) {
            valueAnimatorLIZ.addListener(aLAdapterS10S0110000_42_I1);
        }
        0NVD r3 = this.LLLLZI;
        if (r3 != null) {
            int i = this.LLLLLLL;
            r3.LIZIZ(this, i, (int) (this.LLLLLZ * i));
        }
        InterfaceC242461WPq interfaceC242461WPq = this.LLLLLILLIL;
        if (interfaceC242461WPq != null && (this.LLLLZI instanceof 0NVD)) {
            interfaceC242461WPq.LJIIIZ();
        }
        if (valueAnimatorLIZ == null) {
            aLAdapterS10S0110000_42_I1.onAnimationEnd(null);
        }
    }

    public void setViceState(EnumC242431WPn enumC242431WPn) {
        EnumC242431WPn enumC242431WPn2 = this.LLLZI;
        if (enumC242431WPn2.isDragging && enumC242431WPn2.isHeader != enumC242431WPn.isHeader) {
            LJIILIIL(EnumC242431WPn.None);
        }
        if (this.LLLZIIL != enumC242431WPn) {
            this.LLLZIIL = enumC242431WPn;
        }
    }
}
