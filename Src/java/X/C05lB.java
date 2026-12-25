package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.customview.view.AbsSavedState;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import dmt.viewpager.DmtViewPager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import t4.q0;

/* renamed from: X.05LB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C05LB extends ViewGroup implements InterfaceC289105Km {
    public static final int[] LLLZLZ = {R.attr.layout_gravity};
    public static final C05NB LLLZZ = new Comparator<C05PS>() { // from class: X.05NB
        @Override // java.util.Comparator
        public final int compare(C05PS c05ps, C05PS c05ps2) {
            return c05ps.LIZIZ - c05ps2.LIZIZ;
        }
    };
    public static final C05NK LLLZZIL = new Interpolator() { // from class: X.05NK
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    public static final C05OZ LLZ = new Comparator<View>() { // from class: X.05OZ
        @Override // java.util.Comparator
        public final int compare(View view, View view2) {
            06dh layoutParams = view.getLayoutParams();
            06dh layoutParams2 = view2.getLayoutParams();
            boolean z = layoutParams.LIZ;
            return z != layoutParams2.LIZ ? z ? 1 : -1 : layoutParams.LJ - layoutParams2.LJ;
        }
    };
    public boolean LL;
    public final C300205Ot LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public final ArrayList<C05PS> LLJLL;
    public final C05PS LLJLLIL;
    public final Rect LLJLLL;
    public PagerAdapter LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public Parcelable LLLF;
    public ClassLoader LLLFF;
    public Scroller LLLFFI;
    public boolean LLLFZ;
    public 06L9 LLLI;
    public int LLLII;
    public Drawable LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public int LLLJL;
    public int LLLL;
    public int LLLLII;
    public float LLLLIIIILLL;
    public float LLLLIIL;
    public float LLLLIILL;
    public float LLLLIILLL;
    public int LLLLIL;
    public VelocityTracker LLLLILI;
    public int LLLLJ;
    public int LLLLJI;
    public int LLLLL;
    public int LLLLLIL;
    public boolean LLLLLILLIL;
    public long LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public int LLLLLLIL;
    public CopyOnWriteArrayList<00KS> LLLLLLJ;
    public 00KS LLLLLLL;
    public List<0nwf> LLLLLLLLL;
    public 06QA LLLLLLLLLL;
    public 0TSM LLLLLLLZIL;
    public int LLLLLLZ;
    public int LLLLLLZZ;
    public float LLLLLZ;
    public int LLLLLZIL;
    public ArrayList<View> LLLLLZL;
    public final C05PY LLLLZ;
    public final C05QI LLLLZI;
    public int LLLLZIL;
    public boolean LLLLZLL;
    public int LLLLZLLIL;
    public 1EUI LLLLZLLLI;
    public int LLLZ;
    public boolean LLLZI;
    public View LLLZIIL;
    public final boolean LLLZIL;
    public InterfaceC120090Jl9 LLLZL;
    public CopyOnWriteArrayList<070s> LLLZLL;
    public EdgeEffect mLeftEdge;
    public EdgeEffect mRightEdge;

    public C05LB(Context context) {
        super(context);
        this.LLJJIJI = new C300205Ot();
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = true;
        this.LLJJJ = true;
        this.LLJJJIL = true;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = 0.0f;
        this.LLJJL = 0.0f;
        this.LLJJLIIIJLLLLLLLZ = -1.0f;
        this.LLJL = false;
        this.LLJLIL = 0.0f;
        this.LLJLL = new ArrayList<>();
        this.LLJLLIL = new C05PS();
        this.LLJLLL = new Rect();
        this.LLL = -1;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLIIL = -3.4028235E38f;
        this.LLLIILIL = Float.MAX_VALUE;
        this.LLLIZZ = 1;
        this.LLLLIL = -1;
        this.LLLLLJLJLL = true;
        this.LLLLLLZZ = -1;
        this.LLLLLZ = 0.0f;
        this.LLLLZ = new C05PY(this, 0);
        this.LLLLZI = new C05QI(this);
        this.LLLLZIL = 0;
        this.LLLLZLL = true;
        this.LLLLZLLIL = -1;
        this.LLLZ = -1;
        this.LLLZI = false;
        this.LLLZIIL = null;
        this.LLLZIL = C05QN.LIZ();
        LJIL();
    }

    public C05LB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new C300205Ot();
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = true;
        this.LLJJJ = true;
        this.LLJJJIL = true;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = 0.0f;
        this.LLJJL = 0.0f;
        this.LLJJLIIIJLLLLLLLZ = -1.0f;
        this.LLJL = false;
        this.LLJLIL = 0.0f;
        this.LLJLL = new ArrayList<>();
        this.LLJLLIL = new C05PS();
        this.LLJLLL = new Rect();
        this.LLL = -1;
        this.LLLF = null;
        this.LLLFF = null;
        this.LLLIIL = -3.4028235E38f;
        this.LLLIILIL = Float.MAX_VALUE;
        this.LLLIZZ = 1;
        this.LLLLIL = -1;
        this.LLLLLJLJLL = true;
        this.LLLLLLZZ = -1;
        this.LLLLLZ = 0.0f;
        this.LLLLZ = new C05PY(this, 0);
        this.LLLLZI = new C05QI(this);
        this.LLLLZIL = 0;
        this.LLLLZLL = true;
        this.LLLLZLLIL = -1;
        this.LLLZ = -1;
        this.LLLZI = false;
        this.LLLZIIL = null;
        this.LLLZIL = C05QN.LIZ();
        LJIL();
    }

    private void LJIIJ(boolean z) {
        boolean z2;
        if (this.LLLLZIL == 2) {
            z2 = true;
            setScrollingCacheEnabled(false);
            if (!this.LLLFFI.isFinished()) {
                this.LLLFFI.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.LLLFFI.getCurrX();
                int currY = this.LLLFFI.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        LJJIIJ(currX);
                    }
                }
            } else if (this.LLLFFI.getCurrX() != getScrollX()) {
                scrollTo(this.LLLFFI.getCurrX(), this.LLLFFI.getCurrY());
            }
        } else {
            z2 = false;
        }
        this.LLLILZLLLI = false;
        for (int i = 0; i < this.LLJLL.size(); i++) {
            C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, i);
            if (c05ps.LIZJ) {
                c05ps.LIZJ = false;
                z2 = true;
            }
        }
        if (z2) {
            if (z) {
                postOnAnimation(this.LLLLZI);
            } else {
                this.LLLLZI.run();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int LJIIL(int r22, float r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05LB.LJIIL(int, float, int, int):int");
    }

    private void LJIILIIL(int i) {
        C05PY c05py = this.LLLLZ;
        if (!c05py.LJI) {
            int i2 = c05py.LJIIL;
            if (i2 == -1) {
                c05py.LJIIL = i;
            } else if (i2 != i) {
                c05py.LJI = true;
            }
        }
        00KS r0 = this.LLLLLLL;
        if (r0 != null) {
            r0.onPageSelected(i);
        }
        if (this.LLLLLLJ != null) {
            for (int i3 = 0; i3 < this.LLLLLLJ.size(); i3++) {
                00KS r02 = this.LLLLLLJ.get(i3);
                if (r02 != null) {
                    r02.onPageSelected(i);
                }
            }
        }
    }

    private Rect LJIIZILJ(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        Object parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            View view2 = (View) parent;
            rect.left += view2.getLeft();
            rect.right += view2.getRight();
            rect.top += view2.getTop();
            rect.bottom += view2.getBottom();
            parent = view2.getParent();
        }
        return rect;
    }

    private void LJJII(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLLLIL) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLLLIIIILLL = motionEvent.getX(i);
            this.LLLLIL = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.LLLLILI;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    private boolean LJJIIJ(int i) {
        if (this.LLJLL.size() == 0) {
            if (this.LLLLLJLJLL) {
                return false;
            }
            this.LLLLLL = false;
            LJJIFFI(0, 0.0f, 0);
            if (this.LLLLLL) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        C05PS c05psLJIJJ = LJIJJ();
        int clientWidth = getClientWidth();
        int i2 = this.LLLII;
        int i3 = clientWidth + i2;
        float f = i2;
        float f2 = clientWidth;
        int i4 = c05psLJIJJ.LIZIZ;
        float f3 = ((i / f2) - c05psLJIJJ.LJ) / (c05psLJIJJ.LIZLLL + (f / f2));
        this.LLLLLL = false;
        LJJIFFI(i4, f3, (int) (i3 * f3));
        if (this.LLLLLL) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    private boolean LJJIIJZLJL(float f) {
        boolean z;
        boolean z2;
        float fLJIJ = LJIJ(this.LLLLIIIILLL, f);
        this.LLLLIIIILLL = f;
        float scrollX = getScrollX() + fLJIJ;
        float clientWidth = getClientWidth();
        float f2 = this.LLLIIL * clientWidth;
        float f3 = this.LLLIILIL * clientWidth;
        boolean z3 = false;
        C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, 0);
        ArrayList<C05PS> arrayList = this.LLJLL;
        C05PS c05ps2 = (C05PS) ListProtector.get(arrayList, arrayList.size() - 1);
        if (c05ps.LIZIZ != 0) {
            f2 = c05ps.LJ * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (c05ps2.LIZIZ != this.LLJZ.getCount() - 1) {
            f3 = c05ps2.LJ * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f2) {
            if (z) {
                this.mLeftEdge.onPull(Math.abs(f2 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f2;
        } else if (scrollX > f3) {
            if (z2) {
                this.mRightEdge.onPull(Math.abs(scrollX - f3) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        }
        int i = (int) scrollX;
        this.LLLLIIIILLL += scrollX - i;
        scrollTo(i, getScrollY());
        LJJIIJ(i);
        return z3;
    }

    private void LJJIJ(int i, int i2, int i3, int i4) {
        if (i2 > 0 && !this.LLJLL.isEmpty()) {
            if (!this.LLLFFI.isFinished()) {
                this.LLLFFI.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3)), getScrollY());
                return;
            }
        }
        C05PS c05psLJIJJLI = LJIJJLI(this.LLJZIJLIL);
        int iMin = (int) ((c05psLJIJJLI != null ? Math.min(c05psLJIJJLI.LJ, this.LLLIILIL) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            LJIIJ(false);
            scrollTo(iMin, getScrollY());
        }
    }

    private boolean LJJIJIIJIL() {
        this.LLLLIL = -1;
        this.LLLJ = false;
        this.LLLJIL = false;
        VelocityTracker velocityTracker = this.LLLLILI;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.LLLLILI = null;
        }
        this.mLeftEdge.onRelease();
        this.mRightEdge.onRelease();
        return this.mLeftEdge.isFinished() || this.mRightEdge.isFinished();
    }

    private void LJJIJIL(int i, boolean z, int i2, boolean z2) throws Resources.NotFoundException {
        int iLJII = LJII(i);
        if (z) {
            LJJJ(iLJII, 0, i2);
            if (z2) {
                LJIILIIL(i);
                return;
            }
            return;
        }
        if (z2) {
            LJIILIIL(i);
        }
        LJIIJ(false);
        scrollTo(iLJII, 0);
        LJJIIJ(iLJII);
    }

    public static void LJJIZ(PagerAdapter pagerAdapter, 06L9 r7) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Method declaredMethod = PagerAdapter.class.getDeclaredMethod("LJJIIZI", DataSetObserver.class);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(pagerAdapter, r7);
        } catch (Exception unused) {
        }
    }

    private void LJJJI() {
        if (this.LLLLLZIL != 0) {
            ArrayList<View> arrayList = this.LLLLLZL;
            if (arrayList == null) {
                this.LLLLLZL = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.LLLLLZL.add(getChildAt(i));
            }
            Collections.sort(this.LLLLLZL, LLZ);
        }
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.LLLILZJ != z) {
            this.LLLILZJ = z;
        }
    }

    public final C05PS LIZ(int i, int i2) {
        C05PS c05ps = new C05PS();
        c05ps.LIZIZ = i;
        c05ps.LIZ = this.LLJZ.LJJI(i, this);
        c05ps.LIZLLL = this.LLJZ.LJIL(i);
        if (i2 < 0 || i2 >= this.LLJLL.size()) {
            this.LLJLL.add(c05ps);
            return c05ps;
        }
        ListProtector.add(this.LLJLL, i2, c05ps);
        return c05ps;
    }

    @Override // X.InterfaceC289105Km
    public final boolean LIZIZ(View view) {
        C05PS c05psLJIJI = LJIJI(view);
        return c05psLJIJI == null || c05psLJIJI.LIZIZ == this.LLJZIJLIL;
    }

    public void LIZJ(00KS r2) {
        if (this.LLLLLLJ == null) {
            this.LLLLLLJ = new CopyOnWriteArrayList<>();
        }
        this.LLLLLLJ.add(r2);
    }

    public final void LIZLLL(070s r2) {
        if (this.LLLZLL == null) {
            this.LLLZLL = new CopyOnWriteArrayList<>();
        }
        this.LLLZLL.add(r2);
    }

    @Override // X.InterfaceC289105Km
    public final View LJ(int i) {
        return getChildAt(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(int r7) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            android.view.View r3 = r6.findFocus()
            r5 = 1
            r2 = 0
            if (r3 == r6) goto L29
            if (r3 == 0) goto L2a
            android.view.ViewParent r1 = r3.getParent()
        Le:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L19
            if (r1 == r6) goto L2a
            android.view.ViewParent r1 = r1.getParent()
            goto Le
        L19:
            android.view.ViewParent r1 = r3.getParent()
        L1d:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L29
            r1.getClass()
            android.view.ViewParent r1 = r1.getParent()
            goto L1d
        L29:
            r3 = 0
        L2a:
            android.view.FocusFinder r0 = android.view.FocusFinder.getInstance()
            android.view.View r4 = r0.findNextFocus(r6, r3, r7)
            r1 = 66
            r0 = 17
            if (r4 == 0) goto L88
            if (r4 == r3) goto L88
            if (r7 != r0) goto L68
            android.graphics.Rect r0 = r6.LLJLLL
            android.graphics.Rect r0 = r6.LJIIZILJ(r0, r4)
            int r1 = r0.left
            android.graphics.Rect r0 = r6.LLJLLL
            android.graphics.Rect r0 = r6.LJIIZILJ(r0, r3)
            int r0 = r0.left
            if (r3 == 0) goto L63
            if (r1 < r0) goto L63
            int r0 = r6.LLJZIJLIL
            if (r0 <= 0) goto L9f
            int r0 = r0 - r5
            r6.LJZ(r0, r5)
        L58:
            r2 = r5
        L59:
            if (r2 == 0) goto L62
            int r0 = android.view.SoundEffectConstants.getContantForFocusDirection(r7)
            r6.playSoundEffect(r0)
        L62:
            return r2
        L63:
            boolean r2 = r4.requestFocus()
            goto L59
        L68:
            if (r7 != r1) goto L62
            android.graphics.Rect r0 = r6.LLJLLL
            android.graphics.Rect r0 = r6.LJIIZILJ(r0, r4)
            int r1 = r0.left
            android.graphics.Rect r0 = r6.LLJLLL
            android.graphics.Rect r0 = r6.LJIIZILJ(r0, r3)
            int r0 = r0.left
            if (r3 == 0) goto L83
            if (r1 > r0) goto L83
            boolean r2 = r6.LJJIII()
            goto L59
        L83:
            boolean r2 = r4.requestFocus()
            goto L59
        L88:
            if (r7 == r0) goto L96
            if (r7 == r5) goto L96
            if (r7 == r1) goto L91
            r0 = 2
            if (r7 != r0) goto L62
        L91:
            boolean r2 = r6.LJJIII()
            goto L59
        L96:
            int r0 = r6.LLJZIJLIL
            if (r0 <= 0) goto L9f
            int r0 = r0 - r5
            r6.LJZ(r0, r5)
            goto L58
        L9f:
            r5 = 0
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05LB.LJFF(int):boolean");
    }

    public final boolean LJI() {
        if (this.LLLJ) {
            return false;
        }
        this.LLLLLILLIL = true;
        setScrollState(1);
        this.LLLLIIIILLL = 0.0f;
        this.LLLLIILL = 0.0f;
        VelocityTracker velocityTracker = this.LLLLILI;
        if (velocityTracker == null) {
            this.LLLLILI = VelocityTracker.obtain();
        } else {
            velocityTracker.clear();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, 0.0f, 0.0f, 0);
        this.LLLLILI.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        this.LLLLLJIL = jUptimeMillis;
        return true;
    }

    public final int LJII(int i) {
        C05PS c05psLJIJJLI = LJIJJLI(i);
        if (c05psLJIJJLI != null) {
            return (int) (getClientWidth() * Math.max(this.LLLIIL, Math.min(c05psLJIJJLI.LJ, this.LLLIILIL)));
        }
        return 0;
    }

    public boolean LJIIIIZZ(View view, boolean z, int i, int i2, int i3) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && LJIIIIZZ(childAt, true, i, i5 - childAt.getLeft(), i4 - childAt.getTop())) {
                    return true;
                }
            }
        }
        Object tag = view.getTag(2131379785);
        return tag instanceof Boolean ? z && ((Boolean) tag).booleanValue() : z && view.canScrollHorizontally(-i);
    }

    public boolean LJIIIZ() {
        return this.LLLILZLLLI;
    }

    public final void LJIIJJI() throws Resources.NotFoundException {
        int count = this.LLJZ.getCount();
        this.LLJLILLLLZIIL = count;
        boolean z = this.LLJLL.size() < (this.LLLIZZ * 2) + 1 && this.LLJLL.size() < count;
        int iMax = this.LLJZIJLIL;
        int i = 0;
        boolean z2 = false;
        while (i < this.LLJLL.size()) {
            C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, i);
            int iLJIJJ = this.LLJZ.LJIJJ(c05ps.LIZ);
            if (iLJIJJ != -1) {
                if (iLJIJJ == -2) {
                    ListProtector.remove(this.LLJLL, i);
                    i--;
                    if (!z2) {
                        this.LLJZ.LJJIJIIJI(this);
                        z2 = true;
                    }
                    this.LLJZ.LJIIZILJ(this, c05ps.LIZIZ, c05ps.LIZ);
                    int i2 = this.LLJZIJLIL;
                    if (i2 == c05ps.LIZIZ) {
                        iMax = Math.max(0, Math.min(i2, (-1) + count));
                    }
                } else {
                    int i3 = c05ps.LIZIZ;
                    if (i3 != iLJIJJ) {
                        if (i3 == this.LLJZIJLIL) {
                            iMax = iLJIJJ;
                        }
                        c05ps.LIZIZ = iLJIJJ;
                    }
                }
                z = true;
            }
            i++;
        }
        if (z2) {
            this.LLJZ.LJIJI(this);
        }
        Collections.sort(this.LLJLL, LLLZZ);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                06dh layoutParams = getChildAt(i4).getLayoutParams();
                if (!layoutParams.LIZ) {
                    layoutParams.LIZJ = 0.0f;
                }
            }
            LJJIJLIJ(iMax, false, true, 0);
            requestLayout();
        }
    }

    public final void LJIILJJIL(int i, int i2, int i3) {
        CopyOnWriteArrayList<070s> copyOnWriteArrayList;
        if (i == i2 || (copyOnWriteArrayList = this.LLLZLL) == null) {
            return;
        }
        Iterator<070s> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(i2, i3);
        }
    }

    public final void LJIILL() throws Resources.NotFoundException {
        if (!this.LLLLLILLIL) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        if (this.LLJZ != null) {
            VelocityTracker velocityTracker = this.LLLLILI;
            velocityTracker.computeCurrentVelocity(LSPassThroughRecordSizeConfig.DEFAULT, this.LLLLJI);
            int xVelocity = (int) velocityTracker.getXVelocity(this.LLLLIL);
            this.LLLILZLLLI = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            C05PS c05psLJIJJ = LJIJJ();
            LJJIJLIJ(LJIIL(c05psLJIJJ.LIZIZ, ((scrollX / clientWidth) - c05psLJIJJ.LJ) / c05psLJIJJ.LIZLLL, xVelocity, (int) (this.LLLLIIIILLL - this.LLLLIILL)), true, true, xVelocity);
        }
        this.LLLJ = false;
        this.LLLJIL = false;
        VelocityTracker velocityTracker2 = this.LLLLILI;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.LLLLILI = null;
        }
        this.LLLLLILLIL = false;
    }

    public final void LJIILLIIL(float f) {
        if (!this.LLLLLILLIL) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        if (this.LLJZ == null) {
            return;
        }
        this.LLLLIIIILLL += f;
        float scrollX = getScrollX() - f;
        float clientWidth = getClientWidth();
        float f2 = this.LLLIIL * clientWidth;
        float f3 = this.LLLIILIL * clientWidth;
        C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, 0);
        C05PS c05ps2 = (C05PS) ListProtector.get(this.LLJLL, r1.size() - 1);
        if (c05ps.LIZIZ != 0) {
            f2 = c05ps.LJ * clientWidth;
        }
        if (c05ps2.LIZIZ != this.LLJZ.getCount() - 1) {
            f3 = c05ps2.LJ * clientWidth;
        }
        if (scrollX < f2) {
            scrollX = f2;
        } else if (scrollX > f3) {
            scrollX = f3;
        }
        int i = (int) scrollX;
        this.LLLLIIIILLL += scrollX - i;
        scrollTo(i, getScrollY());
        LJJIIJ(i);
        MotionEvent motionEventObtain = MotionEvent.obtain(this.LLLLLJIL, SystemClock.uptimeMillis(), 2, this.LLLLIIIILLL, 0.0f, 0);
        this.LLLLILI.addMovement(motionEventObtain);
        motionEventObtain.recycle();
    }

    public float LJIJ(float f, float f2) {
        return f - f2;
    }

    public final C05PS LJIJI(View view) {
        for (int i = 0; i < this.LLJLL.size(); i++) {
            C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, i);
            if (this.LLJZ.LJJIFFI(view, c05ps.LIZ)) {
                return c05ps;
            }
        }
        return null;
    }

    public final C05PS LJIJJ() {
        float scrollX;
        float f;
        int i;
        int clientWidth = getClientWidth();
        float f2 = 0.0f;
        if (clientWidth > 0) {
            scrollX = getScrollX() / clientWidth;
            f = this.LLLII / clientWidth;
        } else {
            scrollX = 0.0f;
            f = 0.0f;
        }
        C05PS c05ps = null;
        int i2 = 0;
        boolean z = true;
        int i3 = -1;
        float f3 = 0.0f;
        while (i2 < this.LLJLL.size()) {
            C05PS c05ps2 = (C05PS) ListProtector.get(this.LLJLL, i2);
            if (!z && c05ps2.LIZIZ != (i = i3 + 1)) {
                c05ps2 = this.LLJLLIL;
                c05ps2.LJ = f2 + f3 + f;
                c05ps2.LIZIZ = i;
                c05ps2.LIZLLL = this.LLJZ.LJIL(i);
                i2--;
            }
            f2 = c05ps2.LJ;
            float f4 = c05ps2.LIZLLL + f2 + f;
            if (!z && scrollX < f2) {
                return c05ps;
            }
            if (scrollX < f4 || i2 == this.LLJLL.size() - 1) {
                return c05ps2;
            }
            i3 = c05ps2.LIZIZ;
            f3 = c05ps2.LIZLLL;
            i2++;
            z = false;
            c05ps = c05ps2;
        }
        return c05ps;
    }

    public final C05PS LJIJJLI(int i) {
        for (int i2 = 0; i2 < this.LLJLL.size(); i2++) {
            C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, i2);
            if (c05ps.LIZIZ == i) {
                return c05ps;
            }
        }
        return null;
    }

    public final void LJIL() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.LLLFFI = new Scroller(context, LLLZZIL);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.LLLLII = viewConfiguration.getScaledPagingTouchSlop();
        this.LLLLJ = (int) (400.0f * f);
        this.LLLLJI = viewConfiguration.getScaledMaximumFlingVelocity();
        this.mLeftEdge = new EdgeEffect(context);
        this.mRightEdge = new EdgeEffect(context);
        this.LLLLL = (int) (25.0f * f);
        this.LLLLLIL = (int) (2.0f * f);
        this.LLLJL = (int) (f * 16.0f);
        q0.LJIJ(this, new 019c() { // from class: X.05R6
            /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInitializeAccessibilityEvent(android.view.View r3, android.view.accessibility.AccessibilityEvent r4) {
                /*
                    r2 = this;
                    super.onInitializeAccessibilityEvent(r3, r4)
                    java.lang.Class<X.05R6> r1 = X.C05R6.class
                    int r0 = com.bytedance.tiktok.GetNameOptExp.enable
                    if (r0 < 0) goto L44
                    java.lang.String r0 = "X.05R6"
                Lb:
                    r4.setClassName(r0)
                    X.05LB r0 = r2.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.LLJZ
                    if (r0 == 0) goto L42
                    int r1 = r0.getCount()
                    r0 = 1
                    if (r1 <= r0) goto L42
                L1b:
                    r4.setScrollable(r0)
                    int r1 = r4.getEventType()
                    r0 = 4096(0x1000, float:5.74E-42)
                    if (r1 != r0) goto L41
                    X.05LB r0 = r2.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.LLJZ
                    if (r0 == 0) goto L41
                    int r0 = r0.getCount()
                    r4.setItemCount(r0)
                    X.05LB r0 = r2.LIZ
                    int r0 = r0.LLJZIJLIL
                    r4.setFromIndex(r0)
                    X.05LB r0 = r2.LIZ
                    int r0 = r0.LLJZIJLIL
                    r4.setToIndex(r0)
                L41:
                    return
                L42:
                    r0 = 0
                    goto L1b
                L44:
                    java.lang.String r0 = r1.getName()
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05R6.onInitializeAccessibilityEvent(android.view.View, android.view.accessibility.AccessibilityEvent):void");
            }

            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "X.05R6" : C05R6.class.getName());
                PagerAdapter pagerAdapter = this.LIZ.LLJZ;
                r4.LJJIIZ(pagerAdapter != null && pagerAdapter.getCount() > 1);
                if (this.LIZ.canScrollHorizontally(1)) {
                    r4.LIZ(d.a.a);
                }
                if (this.LIZ.canScrollHorizontally(-1)) {
                    r4.LIZ(8192);
                }
            }

            public final boolean performAccessibilityAction(View view, int i, Bundle bundle) throws Resources.NotFoundException {
                if (super.performAccessibilityAction(view, i, bundle)) {
                    return true;
                }
                if (i == 4096) {
                    if (!this.LIZ.canScrollHorizontally(1)) {
                        return false;
                    }
                    C05LB c05lb = this.LIZ;
                    c05lb.setCurrentItem(c05lb.LLJZIJLIL + 1);
                    return true;
                }
                if (i != 8192 || !this.LIZ.canScrollHorizontally(-1)) {
                    return false;
                }
                C05LB c05lb2 = this.LIZ;
                c05lb2.setCurrentItem(c05lb2.LLJZIJLIL - 1);
                return true;
            }
        });
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        01Ab.LJIILIIL(this, new 01Av() { // from class: X.05RP
            public final Rect LL = new Rect();

            public final 01AQ LIZ(View view, 01AQ r9) {
                01AQ r4 = q0.LJIIL(view, r9);
                if (r4.LJIIIIZZ()) {
                    return r4;
                }
                Rect rect = this.LL;
                rect.left = r4.LJ();
                rect.top = r4.LJI();
                rect.right = r4.LJFF();
                rect.bottom = r4.LIZLLL();
                int childCount = this.LLJJIJI.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    01AQ r6 = q0.LIZJ(this.LLJJIJI.getChildAt(i), r4);
                    rect.left = Math.min(r6.LJ(), rect.left);
                    rect.top = Math.min(r6.LJI(), rect.top);
                    rect.right = Math.min(r6.LJFF(), rect.right);
                    rect.bottom = Math.min(r6.LIZLLL(), rect.bottom);
                }
                return r4.LJIIJ(rect.left, rect.top, rect.right, rect.bottom);
            }
        });
    }

    public boolean LJJ() {
        return false;
    }

    public final void LJJI() {
        View view;
        if (getAdapter().getCount() == 3) {
            for (int i = 0; i < this.LLJLL.size(); i++) {
                if ((((C05PS) ListProtector.get(this.LLJLL, i)).LIZ instanceof Fragment) && (view = ((Fragment) ((C05PS) ListProtector.get(this.LLJLL, i)).LIZ).getView()) != null) {
                    view.getLayoutParams();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJIFFI(int r12, float r13, int r14) {
        /*
            r11 = this;
            int r0 = r11.LLLLLLIL
            r6 = 0
            r5 = 1
            if (r0 <= 0) goto L69
            int r10 = r11.getScrollX()
            int r7 = r11.getPaddingLeft()
            int r9 = r11.getPaddingRight()
            int r8 = r11.getWidth()
            int r4 = r11.getChildCount()
            r3 = 0
        L1b:
            if (r3 >= r4) goto L69
            android.view.View r2 = r11.getChildAt(r3)
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            X.06dh r1 = (X.06dh) r1
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L44
            int r0 = r1.LIZIZ
            r1 = r0 & 7
            if (r1 == r5) goto L5a
            r0 = 3
            if (r1 == r0) goto L54
            r0 = 5
            if (r1 == r0) goto L47
            r0 = r7
        L38:
            int r7 = r7 + r10
            int r1 = r2.getLeft()
            int r7 = r7 - r1
            if (r7 == 0) goto L43
            r2.offsetLeftAndRight(r7)
        L43:
            r7 = r0
        L44:
            int r3 = r3 + 1
            goto L1b
        L47:
            int r1 = r8 - r9
            int r0 = r2.getMeasuredWidth()
            int r1 = r1 - r0
            int r0 = r2.getMeasuredWidth()
            int r9 = r9 + r0
            goto L66
        L54:
            int r0 = r2.getWidth()
            int r0 = r0 + r7
            goto L38
        L5a:
            int r0 = r2.getMeasuredWidth()
            int r0 = r8 - r0
            int r0 = r0 / 2
            int r1 = java.lang.Math.max(r0, r7)
        L66:
            r0 = r7
            r7 = r1
            goto L38
        L69:
            X.00KS r0 = r11.LLLLLLL
            if (r0 == 0) goto L70
            r0.onPageScrolled(r12, r13, r14)
        L70:
            java.util.concurrent.CopyOnWriteArrayList<X.00KS> r0 = r11.LLLLLLJ
            if (r0 == 0) goto L8b
            int r2 = r0.size()
            r1 = 0
        L79:
            if (r1 >= r2) goto L8b
            java.util.concurrent.CopyOnWriteArrayList<X.00KS> r0 = r11.LLLLLLJ
            java.lang.Object r0 = r0.get(r1)
            X.00KS r0 = (X.00KS) r0
            if (r0 == 0) goto L88
            r0.onPageScrolled(r12, r13, r14)
        L88:
            int r1 = r1 + 1
            goto L79
        L8b:
            X.0TSM r0 = r11.LLLLLLLZIL
            if (r0 == 0) goto Lbb
            int r4 = r11.getScrollX()
            int r3 = r11.getChildCount()
        L97:
            if (r6 >= r3) goto Lbb
            android.view.View r2 = r11.getChildAt(r6)
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            X.06dh r0 = (X.06dh) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto Lb8
            int r0 = r2.getLeft()
            int r0 = r0 - r4
            float r1 = (float) r0
            int r0 = r11.getClientWidth()
            float r0 = (float) r0
            float r1 = r1 / r0
            X.0TSM r0 = r11.LLLLLLLZIL
            r0.LIZ(r2, r1)
        Lb8:
            int r6 = r6 + 1
            goto L97
        Lbb:
            r11.LLLLLL = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05LB.LJJIFFI(int, float, int):void");
    }

    public final boolean LJJIII() throws Resources.NotFoundException {
        PagerAdapter pagerAdapter = this.LLJZ;
        if (pagerAdapter == null || this.LLJZIJLIL >= pagerAdapter.getCount() - 1) {
            return false;
        }
        LJZ(this.LLJZIJLIL + 1, true);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x019b A[PHI: r3 r11
  0x019b: PHI (r3v33 float) = (r3v31 float), (r3v32 float), (r3v30 float) binds: [B:100:0x0190, B:97:0x0176, B:90:0x0158] A[DONT_GENERATE, DONT_INLINE]
  0x019b: PHI (r11v11 int) = (r11v9 int), (r11v10 int), (r11v8 int) binds: [B:100:0x0190, B:97:0x0176, B:90:0x0158] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ec A[PHI: r2 r11 r14
  0x00ec: PHI (r2v15 int) = (r2v14 int), (r2v8 int), (r2v17 int) binds: [B:60:0x00e1, B:57:0x00cb, B:50:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x00ec: PHI (r11v14 int) = (r11v1 int), (r11v13 int), (r11v16 int) binds: [B:60:0x00e1, B:57:0x00cb, B:50:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x00ec: PHI (r14v4 float) = (r14v2 float), (r14v3 float), (r14v1 float) binds: [B:60:0x00e1, B:57:0x00cb, B:50:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(int r18) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05LB.LJJIIZ(int):void");
    }

    public void LJJIIZI() throws Resources.NotFoundException {
        LJJIIZ(this.LLJZIJLIL);
    }

    public void LJJIJIIJI(00KS r2) {
        CopyOnWriteArrayList<00KS> copyOnWriteArrayList = this.LLLLLLJ;
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(r2);
        }
    }

    public final void LJJIJL(PagerAdapter pagerAdapter, boolean z) throws IllegalAccessException, NoSuchMethodException, Resources.NotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        PagerAdapter pagerAdapter2 = this.LLJZ;
        if (pagerAdapter2 != null) {
            LJJIZ(pagerAdapter2, null);
            this.LLJZ.LJJIJIIJI(this);
            for (int i = 0; i < this.LLJLL.size(); i++) {
                C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, i);
                this.LLJZ.LJIIZILJ(this, c05ps.LIZIZ, c05ps.LIZ);
            }
            this.LLJZ.LJIJI(this);
            this.LLJLL.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!getChildAt(i2).getLayoutParams().LIZ) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
                    removeViewAt(i2);
                    i2--;
                }
                i2++;
            }
            this.LLJZIJLIL = 0;
            scrollTo(0, 0);
        }
        PagerAdapter pagerAdapter3 = this.LLJZ;
        this.LLJZ = pagerAdapter;
        this.LLJLILLLLZIIL = 0;
        if (pagerAdapter != null) {
            if (this.LLLI == null) {
                this.LLLI = new 06L9(this);
            }
            LJJIZ(this.LLJZ, this.LLLI);
            this.LLLILZLLLI = false;
            boolean z2 = this.LLLLLJLJLL;
            this.LLLLLJLJLL = true;
            this.LLJLILLLLZIIL = this.LLJZ.getCount();
            if (this.LLL >= 0) {
                this.LLJZ.LJJIII(this.LLLF, this.LLLFF);
                LJJIJLIJ(this.LLL, false, true, 0);
                this.LLL = -1;
                this.LLLF = null;
                this.LLLFF = null;
            } else if (z2 || z) {
                requestLayout();
            } else {
                LJJIIZI();
            }
        }
        List<0nwf> list = this.LLLLLLLLL;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        int size = ((ArrayList) this.LLLLLLLLL).size();
        for (int i3 = 0; i3 < size; i3++) {
            ((0nwf) ListProtector.get(this.LLLLLLLLL, i3)).LIZ(pagerAdapter3, pagerAdapter);
        }
    }

    public final void LJJIJLIJ(int i, boolean z, boolean z2, int i2) throws Resources.NotFoundException {
        this.LLLLZ.LJII();
        PagerAdapter pagerAdapter = this.LLJZ;
        if (pagerAdapter == null || pagerAdapter.getCount() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z2 && this.LLJZIJLIL == i && this.LLJLL.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.LLJZ.getCount()) {
            i = this.LLJZ.getCount() - 1;
        }
        int i3 = this.LLLIZZ;
        int i4 = this.LLJZIJLIL;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < this.LLJLL.size(); i5++) {
                ((C05PS) ListProtector.get(this.LLJLL, i5)).LIZJ = true;
            }
        }
        boolean z3 = this.LLJZIJLIL != i;
        this.LLJJIJIIJIL = this.LLJJIJIL || !z;
        if (!this.LLLLLJLJLL) {
            LJJIIZ(i);
            LJJIJIL(i, z, i2, z3);
        } else {
            this.LLJZIJLIL = i;
            if (z3) {
                LJIILIIL(i);
            }
            requestLayout();
        }
    }

    public final void LJJIL(0TSM r5, int i) throws Resources.NotFoundException {
        boolean z = r5 != null;
        boolean z2 = z != (this.LLLLLLLZIL != null);
        this.LLLLLLLZIL = r5;
        setChildrenDrawingOrderEnabled(z);
        if (z) {
            this.LLLLLZIL = 1;
            this.LLLLLLZ = i;
        } else {
            this.LLLLLZIL = 0;
        }
        if (z2) {
            LJJIIZI();
        }
    }

    public void LJJJ(int i, int i2, int i3) throws Resources.NotFoundException {
        int scrollX;
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        Scroller scroller = this.LLLFFI;
        if (scroller == null || scroller.isFinished()) {
            scrollX = getScrollX();
        } else {
            scrollX = this.LLLFZ ? this.LLLFFI.getCurrX() : this.LLLFFI.getStartX();
            this.LLLFFI.abortAnimation();
            setScrollingCacheEnabled(false);
        }
        int scrollY = getScrollY();
        int i4 = i - scrollX;
        int i5 = i2 - scrollY;
        if (i4 == 0 && i5 == 0) {
            LJIIJ(false);
            LJJIIZI();
            setScrollState(0);
            return;
        }
        setScrollingCacheEnabled(true);
        setScrollState(2);
        int clientWidth = getClientWidth();
        float f = clientWidth;
        float f2 = clientWidth / 2;
        float fSin = f2 + (((float) Math.sin((Math.min(1.0f, (Math.abs(i4) * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2);
        int iAbs = Math.abs(i3);
        int iMin = Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i4) / ((f * this.LLJZ.LJIL(this.LLJZIJLIL)) + this.LLLII)) + 1.0f) * 100.0f), 600);
        this.LLLFZ = false;
        int i6 = this.LLLLLLZZ;
        if (i6 <= 0) {
            i6 = iMin;
        }
        this.LLLFFI.startScroll(scrollX, scrollY, i4, i5, i6);
        postInvalidateOnAnimation();
    }

    public void LJZ(int i, boolean z) throws Resources.NotFoundException {
        this.LLLILZLLLI = false;
        try {
            LJJIJLIJ(i, z, false, 0);
        } catch (ArrayIndexOutOfBoundsException unused) {
            if (i < 0) {
                i = 0;
            } else if (i >= this.LLJZ.getCount()) {
                i = this.LLJZ.getCount() - 1;
            }
            LJJIJLIJ(i, z, false, 0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        C05PS c05psLJIJI;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (c05psLJIJI = LJIJI(childAt)) != null && c05psLJIJI.LIZIZ == this.LLJZIJLIL) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
            if (descendantFocusability == 262144 && size != arrayList.size()) {
                return;
            }
        }
        if (isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList<View> arrayList) {
        C05PS c05psLJIJI;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c05psLJIJI = LJIJI(childAt)) != null && c05psLJIJI.LIZIZ == this.LLJZIJLIL) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        06dh r3 = (06dh) layoutParams;
        boolean z = r3.LIZ | (view.getClass().getAnnotation(06eV.class) != null);
        r3.LIZ = z;
        if (!this.LLLILZ) {
            super.addView(view, i, layoutParams);
        } else {
            if (z) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            r3.LIZLLL = true;
            addViewInLayout(view, i, layoutParams);
        }
        C05PY c05py = this.LLLLZ;
        if (c05py.LIZIZ()) {
            if (c05py.LJIIIZ == EnumC301405Pf.NOT_OPT) {
                c05py.LJIIIZ = EnumC301405Pf.WAIT_OPT;
            }
        }
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (this.LLJZ == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        return i < 0 ? scrollX > ((int) (((float) clientWidth) * this.LLLIIL)) : i > 0 && scrollX < ((int) (((float) clientWidth) * this.LLLIILIL));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof 06dh) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.LLLFZ = true;
        if (this.LLLFFI.isFinished() || !this.LLLFFI.computeScrollOffset()) {
            LJIIJ(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.LLLFFI.getCurrX();
        int currY = this.LLLFFI.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!LJJIIJ(currX)) {
                this.LLLFFI.abortAnimation();
                scrollTo(0, currY);
            }
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.LLLLZ.LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) throws Resources.NotFoundException {
        boolean zLJFF;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                return false;
            }
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 21) {
                if (keyCode == 22) {
                    zLJFF = keyEvent.hasModifiers(2) ? LJJIII() : LJFF(66);
                } else {
                    if (keyCode != 61) {
                        return false;
                    }
                    if (keyEvent.hasNoModifiers()) {
                        zLJFF = LJFF(2);
                    } else {
                        if (!keyEvent.hasModifiers(1)) {
                            return false;
                        }
                        zLJFF = LJFF(1);
                    }
                }
            } else {
                if (keyEvent.hasModifiers(2)) {
                    int i = this.LLJZIJLIL;
                    if (i <= 0) {
                        return false;
                    }
                    LJZ(i - 1, true);
                    return true;
                }
                zLJFF = LJFF(17);
            }
            if (!zLJFF) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C05PS c05psLJIJI;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c05psLJIJI = LJIJI(childAt)) != null && c05psLJIJI.LIZIZ == this.LLJZIJLIL && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001b, B:23:0x0059, B:24:0x0061, B:26:0x0065, B:28:0x009d, B:30:0x016e, B:38:0x0182, B:40:0x0193, B:43:0x019a, B:44:0x01a1, B:53:0x01ba, B:41:0x0196, B:54:0x01c4, B:15:0x0027), top: B:56:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0193 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001b, B:23:0x0059, B:24:0x0061, B:26:0x0065, B:28:0x009d, B:30:0x016e, B:38:0x0182, B:40:0x0193, B:43:0x019a, B:44:0x01a1, B:53:0x01ba, B:41:0x0196, B:54:0x01c4, B:15:0x0027), top: B:56:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0196 A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001b, B:23:0x0059, B:24:0x0061, B:26:0x0065, B:28:0x009d, B:30:0x016e, B:38:0x0182, B:40:0x0193, B:43:0x019a, B:44:0x01a1, B:53:0x01ba, B:41:0x0196, B:54:0x01c4, B:15:0x0027), top: B:56:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x019a A[Catch: all -> 0x0054, TryCatch #0 {all -> 0x0054, blocks: (B:12:0x001b, B:23:0x0059, B:24:0x0061, B:26:0x0065, B:28:0x009d, B:30:0x016e, B:38:0x0182, B:40:0x0193, B:43:0x019a, B:44:0x01a1, B:53:0x01ba, B:41:0x0196, B:54:0x01c4, B:15:0x0027), top: B:56:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01b3  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05LB.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        PagerAdapter pagerAdapter;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode != 0 && (overScrollMode != 1 || (pagerAdapter = this.LLJZ) == null || pagerAdapter.getCount() <= 1)) {
            this.mLeftEdge.finish();
            this.mRightEdge.finish();
            return;
        }
        if (!this.mLeftEdge.isFinished()) {
            int iSave = canvas.save();
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int width = getWidth();
            canvas.rotate(270.0f);
            canvas.translate((-height) + getPaddingTop(), this.LLLIIL * width);
            this.mLeftEdge.setSize(height, width);
            zDraw = false | this.mLeftEdge.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        if (!this.mRightEdge.isFinished()) {
            int iSave2 = canvas.save();
            int width2 = getWidth();
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            canvas.rotate(90.0f);
            canvas.translate(-getPaddingTop(), (-(this.LLLIILIL + 1.0f)) * width2);
            this.mRightEdge.setSize(height2, width2);
            zDraw |= this.mRightEdge.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        if (zDraw) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.LLLIIII;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new 06dh();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new 06dh(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public PagerAdapter getAdapter() {
        return this.LLJZ;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        if (this.LLLLLZIL == 2) {
            i2 = (i - 1) - i2;
        }
        return ((View) ListProtector.get(this.LLLLLZL, i2)).getLayoutParams().LJFF;
    }

    public int getCurrentItem() {
        return this.LLJZIJLIL;
    }

    public 1FUz getLeftSlideDecisionConfig() {
        1EUI r0 = this.LLLLZLLLI;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public Boolean getMIsActionFling() {
        return Boolean.valueOf(this.LLJJJJ);
    }

    public int getOffscreenPageLimit() {
        return this.LLLIZZ;
    }

    public int getPageMargin() {
        return this.LLLII;
    }

    public Scroller getScroller() {
        return this.LLLFFI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLLLJLJLL = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void onDescendantInvalidated(View view, View view2) {
        if (this.LLLZIL && view.getParent() == this && view2 != view) {
            if (this.LLLZIIL == view2) {
                return;
            }
            C05PS c05psLJIJI = LJIJI(view);
            if (c05psLJIJI != null && c05psLJIJI.LIZIZ != getCurrentItem()) {
                this.LLLZIIL = view2;
                return;
            }
        }
        this.LLLZIIL = null;
        super.onDescendantInvalidated(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        IOptimizerHelperService iOptimizerHelperService;
        C241071PyN c241071PyN;
        HandlerHook.viewRemoveCallbacks(this, this.LLLLZI);
        Scroller scroller = this.LLLFFI;
        if (scroller != null && !scroller.isFinished()) {
            this.LLLFFI.abortAnimation();
        }
        this.LLLZIIL = null;
        this.LLJJJJ = false;
        C05PY c05py = this.LLLLZ;
        c05py.getClass();
        if (((Boolean) C302505Pq.LJ.getValue()).booleanValue() && (iOptimizerHelperService = c05py.LJIILLIIL) != null && (c241071PyN = c05py.LJIIZILJ) != null) {
            iOptimizerHelperService.LIZJ(c241071PyN);
            c05py.LJIIZILJ = null;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.LLLII <= 0 || this.LLLIIII == null || this.LLJLL.size() <= 0 || this.LLJZ == null) {
            return;
        }
        int scrollX = getScrollX();
        float width = getWidth();
        float f2 = this.LLLII / width;
        int i2 = 0;
        C05PS c05ps = (C05PS) ListProtector.get(this.LLJLL, 0);
        float f3 = c05ps.LJ;
        int size = this.LLJLL.size();
        int i3 = ((C05PS) ListProtector.get(this.LLJLL, size - 1)).LIZIZ;
        for (int i4 = c05ps.LIZIZ; i4 < i3; i4++) {
            while (true) {
                i = c05ps.LIZIZ;
                if (i4 <= i || i2 >= size) {
                    break;
                }
                i2++;
                c05ps = (C05PS) ListProtector.get(this.LLJLL, i2);
            }
            if (i4 == i) {
                float f4 = c05ps.LJ;
                float f5 = c05ps.LIZLLL;
                f = (f4 + f5) * width;
                f3 = f4 + f5 + f2;
            } else {
                float fLJIL = this.LLJZ.LJIL(i4);
                f = (f3 + fLJIL) * width;
                f3 += fLJIL + f2;
            }
            if (this.LLLII + f > scrollX) {
                this.LLLIIII.setBounds(Math.round(f), this.LLLIIIIL, Math.round(this.LLLII + f), this.LLLIIIL);
                this.LLLIIII.draw(canvas);
            }
            if (f > scrollX + r9) {
                return;
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) throws Resources.NotFoundException {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            LJJIJIIJIL();
            return false;
        }
        if (action != 0) {
            if (this.LLLJ) {
                return true;
            }
            if (this.LLLJIL) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.LLLLIILL = x;
            this.LLLLIIIILLL = x;
            float y = motionEvent.getY();
            this.LLLLIILLL = y;
            this.LLLLIIL = y;
            this.LLLLIL = motionEvent.getPointerId(0);
            this.LLLJIL = false;
            this.LLLFZ = true;
            this.LLLFFI.computeScrollOffset();
            if (this.LLLLZIL != 2 || Math.abs(this.LLLFFI.getFinalX() - this.LLLFFI.getCurrX()) <= this.LLLLLIL) {
                LJIIJ(false);
                this.LLLJ = false;
            } else {
                this.LLLFFI.abortAnimation();
                this.LLLILZLLLI = false;
                LJJIIZI();
                this.LLLJ = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else if (action == 2) {
            int i = this.LLLLIL;
            if (i != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x2 = motionEvent.getX(iFindPointerIndex);
                float f = x2 - this.LLLLIIIILLL;
                float fAbs = Math.abs(f);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y2 - this.LLLLIILLL);
                if (f != 0.0f) {
                    float f2 = this.LLLLIIIILLL;
                    if ((f2 >= this.LLLL || f <= 0.0f) && ((f2 <= getWidth() - this.LLLL || f >= 0.0f) && LJIIIIZZ(this, false, (int) f, (int) x2, (int) y2))) {
                        this.LLLLIIIILLL = x2;
                        this.LLLLIIL = y2;
                        this.LLLJIL = true;
                        return false;
                    }
                }
                float f3 = this.LLJLIL;
                float f4 = 1.0f;
                if (f3 <= 0.0f) {
                    f3 = 0.5f;
                } else if (this.LLJL && f3 > 1.0f) {
                    f4 = f3;
                }
                float f5 = this.LLLLII;
                if (fAbs > f5 && fAbs * f3 > fAbs2) {
                    this.LLLJ = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(1);
                    this.LLLLIIIILLL = f > 0.0f ? this.LLLLIILL + this.LLLLII : this.LLLLIILL - this.LLLLII;
                    this.LLLLIIL = y2;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > f5 * f4) {
                    this.LLLJIL = true;
                }
                if (this.LLLJ) {
                    if (LJJIIJZLJL(x2)) {
                        postInvalidateOnAnimation();
                    }
                    this.LLJJIJI.LIZJ(x2, y2);
                }
            }
        } else if (action == 6) {
            LJJII(motionEvent);
        }
        if (this.LLLLILI == null) {
            this.LLLLILI = VelocityTracker.obtain();
        }
        this.LLLLILI.addMovement(motionEvent);
        return this.LLLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r16, int r17, int r18, int r19, int r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05LB.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) throws Resources.NotFoundException {
        06dh layoutParams;
        06dh layoutParams2;
        int i3;
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i), ViewGroup.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.LLLL = Math.min(measuredWidth / 10, this.LLLJL);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (layoutParams2 = childAt.getLayoutParams()) != null && layoutParams2.LIZ) {
                int i6 = layoutParams2.LIZIZ;
                int i7 = i6 & 7;
                int i8 = i6 & 112;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z = false;
                }
                int i9 = Integer.MIN_VALUE;
                if (z2) {
                    i3 = 1073741824;
                } else {
                    i3 = Integer.MIN_VALUE;
                    if (z) {
                        i9 = 1073741824;
                    }
                }
                int i10 = ((ViewGroup.LayoutParams) layoutParams2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = paddingLeft;
                    }
                    i3 = 1073741824;
                } else {
                    i10 = paddingLeft;
                }
                int i11 = ((ViewGroup.LayoutParams) layoutParams2).height;
                if (i11 == -2) {
                    i11 = measuredHeight;
                    i5 = i9;
                } else if (i11 == -1) {
                    i11 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i3), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.LLLIL = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.LLLILZ = true;
        LJJIIZI();
        this.LLLILZ = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((layoutParams = childAt2.getLayoutParams()) == null || !layoutParams.LIZ)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * layoutParams.LIZJ), 1073741824), this.LLLIL);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        C05PS c05psLJIJI;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i2 = 0;
            i3 = 1;
        } else {
            i2 = childCount - 1;
            childCount = -1;
            i3 = -1;
        }
        while (i2 != childCount) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c05psLJIJI = LJIJI(childAt)) != null && c05psLJIJI.LIZIZ == this.LLJZIJLIL && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i3;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) throws Resources.NotFoundException {
        if (!(parcelable instanceof DmtViewPager.SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        DmtViewPager.SavedState savedState = (DmtViewPager.SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).mSuperState);
        PagerAdapter pagerAdapter = this.LLJZ;
        if (pagerAdapter != null) {
            pagerAdapter.LJJIII(savedState.LLJJIJI, savedState.LLJJIJIIJIL);
            LJJIJLIJ(savedState.LL, false, true, 0);
        } else {
            this.LLL = savedState.LL;
            this.LLLF = savedState.LLJJIJI;
            this.LLLFF = savedState.LLJJIJIIJIL;
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        DmtViewPager.SavedState savedState = new DmtViewPager.SavedState(super.onSaveInstanceState());
        savedState.LL = this.LLJZIJLIL;
        PagerAdapter pagerAdapter = this.LLJZ;
        if (pagerAdapter != null) {
            savedState.LLJJIJI = pagerAdapter.LJJIIJ();
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.LLLII;
            LJJIJ(i, i3, i5, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0183  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05LB.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (!this.LLLILZ) {
            super.removeView(view);
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeViewInLayout(view);
        }
    }

    public void setAdapter(PagerAdapter pagerAdapter) throws IllegalAccessException, NoSuchMethodException, Resources.NotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        boolean zIsAssignableFrom = 06Jn.class.isAssignableFrom(getClass());
        if (!zIsAssignableFrom) {
            06FJ r0 = 06FG.LIZIZ;
            LJJIJIIJI(r0);
            LIZJ(r0);
        }
        if (06FG.LIZ("setDmtViewPagerAdapter") && !zIsAssignableFrom) {
            try {
                new 06IW().invoke();
            } catch (Throwable unused) {
            }
        }
        LJJIJL(pagerAdapter, false);
    }

    public void setAllowCreateEndItem(boolean z) {
        this.LLLLZLL = z;
    }

    public void setCanTouchBeforeScrollIdle(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setCurrentItem(int i) throws Resources.NotFoundException {
        this.LLLILZLLLI = false;
        LJJIJLIJ(i, !this.LLLLLJLJLL, false, 0);
    }

    public void setDefaultGutterSize(int i) {
        this.LLLJL = i;
    }

    public void setDragMotionEventListener(06QA r1) {
        this.LLLLLLLLLL = r1;
    }

    public void setEnableTouchSlopMultiple(boolean z) {
        this.LLJL = z;
    }

    public void setExpDuration(int i) {
        this.LLLLLLZZ = i;
    }

    public void setExpPageOffset(float f) {
    }

    public void setFlingEnabled(boolean z) {
        this.LLJJJ = z;
        this.LLJJJIL = z;
    }

    public void setLeftFlingEnabled(boolean z) {
        this.LLJJJ = z;
    }

    public void setLeftSlideDecisionConfig(1FUz r2) {
        this.LLLLZLLLI = (r2 == null || (Float.isNaN(r2.LIZ) && !r2.LIZIZ)) ? null : new 1EUI(r2);
    }

    public void setOffscreenPageLimit(int i) throws Resources.NotFoundException {
        if (i < 1) {
            i = 1;
        }
        if (i != this.LLLIZZ) {
            this.LLLIZZ = i;
            LJJIIZI();
        }
    }

    public void setOnPageChangeListener(00KS r1) {
        this.LLLLLLL = r1;
    }

    public void setOnPageScrollTriggerListener(0n2E r1) {
    }

    public void setOnPageTargetDecisionListener(InterfaceC120090Jl9 interfaceC120090Jl9) {
        this.LLLZL = interfaceC120090Jl9;
    }

    public void setOptFlingDistanceByRatio(float f) {
        this.LLLLZLLIL = (int) (this.LLLLL * f);
    }

    public void setOptForceDetermineTargetPage(boolean z) {
        this.LLLZI = z;
    }

    public void setOptMinimumVelocityByRatio(float f) {
        this.LLLZ = (int) (this.LLLLJ * f);
    }

    public void setOptPageChangeOffset(float f) {
        this.LLJJJJLIIL = f;
    }

    public void setOptimizeSlideEnable(boolean z) {
        this.LL = z;
    }

    public void setPageChangeExtOffset(float f) {
        this.LLJJL = f;
    }

    public void setPageFlingVelocity(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    public void setPageMargin(int i) {
        int i2 = this.LLLII;
        this.LLLII = i;
        int width = getWidth();
        LJJIJ(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getDrawable(i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z;
        this.LLLIIII = drawable;
        if (drawable != null) {
            refreshDrawableState();
            z = false;
        } else {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
    }

    public void setPageOffset(float f) {
        this.LLLLLZ = f;
    }

    public void setRightFlingEnabled(boolean z) {
        this.LLJJJIL = z;
    }

    public void setScrollState(int i) {
        if (this.LLLLZIL == i) {
            return;
        }
        this.LLLLZIL = i;
        if (this.LLLLLLLZIL != null) {
            boolean z = i != 0;
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                getChildAt(i2).setLayerType(z ? this.LLLLLLZ : 0, null);
            }
        }
        if (i == 0) {
            this.LLJJIJIIJIL = true;
        }
        00KS r0 = this.LLLLLLL;
        if (r0 != null) {
            r0.onPageScrollStateChanged(i);
        }
        CopyOnWriteArrayList<00KS> copyOnWriteArrayList = this.LLLLLLJ;
        if (copyOnWriteArrayList != null) {
            int size = copyOnWriteArrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                00KS r02 = this.LLLLLLJ.get(i3);
                if (r02 != null) {
                    r02.onPageScrollStateChanged(i);
                }
            }
        }
        if (i != 1) {
            if (i == 0) {
                this.LLLLZ.LIZLLL(false);
            }
        } else {
            C05PY c05py = this.LLLLZ;
            if (c05py.LIZIZ()) {
                c05py.LJII();
            }
        }
    }

    public void setScroller(Scroller scroller) {
        this.LLLFFI = scroller;
    }

    public void setSlideAngle(int i) {
        if (i <= 0 || i >= 90) {
            this.LLJLIL = 0.0f;
            return;
        }
        double d = i;
        double dSin = Math.sin(Math.toRadians(d));
        this.LLJLIL = (float) (((float) dSin) / Math.cos(Math.toRadians(d)));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LLLIIII;
    }
}
