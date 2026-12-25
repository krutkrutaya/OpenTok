package com.ss.android.ugc.aweme.common.widget;

import X.003U;
import X.00Er;
import X.00KS;
import X.00KT;
import X.00Wt;
import X.00fM;
import X.00kG;
import X.00uM;
import X.00uN;
import X.019c;
import X.01Ab;
import X.01Av;
import X.02xm;
import X.02y4;
import X.02zH;
import X.030E;
import X.03DA;
import X.03EC;
import X.03Sb;
import X.03U4;
import X.03eU;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.03ny;
import X.03yQ;
import X.051O;
import X.058j;
import X.05Av;
import X.05B0;
import X.05Km;
import X.05Ot;
import X.05PY;
import X.05Pf;
import X.05Pq;
import X.07aW;
import X.07d9;
import X.07eS;
import X.07eT;
import X.07gc;
import X.07hy;
import X.07i7;
import X.07kk;
import X.07kv;
import X.07pW;
import X.07qb;
import X.07qf;
import X.07wP;
import X.07wf;
import X.07wj;
import X.07wt;
import X.07wv;
import X.08E6;
import X.08HP;
import X.08HR;
import X.08HT;
import X.0BiS;
import X.0Bki;
import X.0BlK;
import X.0BlL;
import X.0BlN;
import X.0BlV;
import X.0Blr;
import X.0Blu;
import X.0Bm5;
import X.0Bm8;
import X.0BmG;
import X.0Bml;
import X.0Bmm;
import X.0Bmn;
import X.0Bmp;
import X.0Bms;
import X.0Bmu;
import X.0Bn8;
import X.0BnD;
import X.0By7;
import X.0Ca6;
import X.0EB9;
import X.0G2B;
import X.0G2D;
import X.0GDw;
import X.0I6i;
import X.0I6y;
import X.0Ipr;
import X.0JZo;
import X.0PvM;
import X.0Q4D;
import X.0W0N;
import X.0XVI;
import X.0ZcP;
import X.0bQI;
import X.1PyN;
import X.1aMx;
import X.AbstractC034405pe;
import X.C035105pl;
import X.C039105qz;
import X.C039605re;
import X.C040205rk;
import X.C05kT;
import X.C05r2;
import X.C05r4;
import X.C05rO;
import X.C05rQ;
import X.C05rS;
import X.C05rV;
import X.C05rZ;
import X.C05sD;
import X.C05sN;
import X.C094406Cg;
import X.C231911Vrp;
import X.InterfaceC183506eP;
import X.RunnableC041005rs;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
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
import android.view.animation.PathInterpolator;
import android.widget.Scroller;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.otis.optimise.system.render.rt.RtFrontOfQueueHandler;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.io.PrintStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VerticalViewPager extends AbstractC034405pe implements 05Km {
    public static final Field C;
    public static boolean y;
    public final 051O LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0EB9 LLJJJJJIL;
    public final C05rO LLJJJJLIIL;
    public 07eS LLJJL;
    public 07kk LLJJLIIIJLLLLLLLZ;
    public final 05Ot LLJL;
    public int LLJLIL;
    public final ArrayList<C05rQ> LLJLILLLLZIIL;
    public final C05rQ LLJLL;
    public final Rect LLJLLIL;
    public PagerAdapter LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public Parcelable LLL;
    public ClassLoader LLLF;
    public Scroller LLLFF;
    public boolean LLLFFI;
    public 0BmG LLLFZ;
    public volatile boolean LLLI;
    public volatile 0BlV LLLII;
    public boolean LLLIIII;
    public volatile boolean LLLIIIIL;
    public 07gc LLLIIIL;
    public int LLLIIL;
    public Drawable LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public int LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public int LLLLL;
    public int LLLLLIL;
    public int LLLLLILLIL;
    public int LLLLLJIL;
    public float LLLLLJLJLL;
    public float LLLLLL;
    public float LLLLLLIL;
    public float LLLLLLJ;
    public long LLLLLLL;
    public int LLLLLLLLL;
    public VelocityTracker LLLLLLLLLL;
    public int LLLLLLLZIL;
    public int LLLLLLZ;
    public int LLLLLLZZ;
    public int LLLLLZ;
    public boolean LLLLLZIL;
    public long LLLLLZL;
    public 00Er LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public int LLLLZLL;
    public 07hy LLLLZLLIL;
    public final List<InterfaceC183506eP> LLLLZLLLI;
    public 07qb LLLZ;
    public 07qf LLLZI;
    public 00KT LLLZIIL;
    public Method LLLZIL;
    public final C05rS LLLZL;
    public final C05rV LLLZLL;
    public int LLLZLZ;
    public ArrayList<View> LLLZZ;
    public int LLLZZIL;
    public boolean LLZ;
    public int LLZIL;
    public boolean LLZILL;
    public boolean LLZL;
    public boolean LLZLI;
    public int LLZLL;
    public BPEAHandler LLZLLIL;
    public final 05PY LLZLLLL;
    public int LLZZ;
    public final C05rZ LLZZJLIL;
    public int LLZZLLIL;
    public final C039605re LLZZZIL;
    public float LLZZZZ;
    public final C040205rk a;
    public float b;
    public float c;
    public int d;
    public boolean e;
    public final RunnableC041005rs f;
    public final Runnable g;
    public final Runnable h;
    public boolean i;
    public boolean j;
    public int k;
    public 0Ipr l;
    public int m;
    public 00Er mBottomEdge;
    public 05Av n;
    public 0PvM o;
    public View p;
    public final boolean q;
    public boolean r;
    public boolean s;
    public JSONObject t;
    public boolean u;
    public int v;
    public 0XVI w;
    public static final int[] x = {R.attr.layout_gravity};
    public static final C039105qz z = new Comparator<C05rQ>() { // from class: X.05qz
        @Override // java.util.Comparator
        public final int compare(C05rQ c05rQ, C05rQ c05rQ2) {
            return c05rQ.LIZIZ - c05rQ2.LIZIZ;
        }
    };
    public static final C05r2 A = new Interpolator() { // from class: X.05r2
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    public static final C05r4 B = new Comparator<View>() { // from class: X.05r4
        @Override // java.util.Comparator
        public final int compare(View view, View view2) {
            08E6 layoutParams = view.getLayoutParams();
            08E6 layoutParams2 = view2.getLayoutParams();
            boolean z2 = layoutParams.LIZ;
            return z2 != layoutParams2.LIZ ? z2 ? 1 : -1 : layoutParams.LJ - layoutParams2.LJ;
        }
    };

    /* loaded from: D:\OpenTok\work\dex\classes44.dex */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new 00uM(new 00uN<SavedState>() { // from class: X.1WKF
            public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new VerticalViewPager.SavedState(parcel, classLoader);
            }

            public final Object[] newArray(int i) {
                return new VerticalViewPager.SavedState[i];
            }
        });
        public int LL;
        public Parcelable LLJJIJI;
        public final ClassLoader LLJJIJIIJIL;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel);
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.LL = parcel.readInt();
            this.LLJJIJI = parcel.readParcelable(classLoader);
            this.LLJJIJIIJIL = classLoader;
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FragmentPager.SavedState{");
            sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
            sbLIZ.append(" position=");
            sbLIZ.append(this.LL);
            sbLIZ.append("}");
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.LL);
            parcel.writeParcelable(this.LLJJIJI, i);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.05qz] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.05r2] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.05r4] */
    static {
        try {
            Field declaredField = PagerAdapter.class.getDeclaredField("mViewPagerObserver");
            C = declaredField;
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.05rZ] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.05re] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.05rk] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.05rO] */
    public VerticalViewPager(Context context) {
        super(context);
        this.LL = new 051O("VerticalViewPager");
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJIJIL = -1.0f;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = new Object(this) { // from class: X.05rO
            public final ViewGroup LIZ;

            {
                this.LIZ = this;
            }
        };
        this.LLJL = new 05Ot();
        this.LLJLILLLLZIIL = new ArrayList<>();
        this.LLJLL = new C05rQ();
        this.LLJLLIL = new Rect();
        this.LLJZIJLIL = -1;
        this.LLL = null;
        this.LLLF = null;
        this.LLLI = false;
        this.LLLILZJ = -3.4028235E38f;
        this.LLLILZLLLI = Float.MAX_VALUE;
        this.LLLL = false;
        this.LLLLIIIILLL = 1;
        this.LLLLIIL = false;
        this.LLLLIILL = false;
        this.LLLLIILLL = false;
        this.LLLLIL = false;
        this.LLLLLLLLL = -1;
        this.LLLLZI = true;
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = new CopyOnWriteArrayList();
        this.LLLZL = new C05rS(this);
        this.LLLZLL = new C05rV(this);
        this.LLLZZIL = 0;
        this.LLZ = false;
        this.LLZIL = 600;
        this.LLZILL = false;
        this.LLZL = false;
        this.LLZLI = false;
        this.LLZLL = 0;
        this.LLZLLIL = null;
        new ArrayList();
        this.LLZLLLL = new 05PY(this);
        this.LLZZ = 0;
        this.LLZZJLIL = new 00kG<Integer>() { // from class: X.05rZ
            public final Object LIZIZ() {
                return Integer.valueOf((int) (this.LIZJ.LLLLLLZZ * ((Number) 0IDW.LIZIZ.getValue()).floatValue()));
            }
        };
        this.LLZZLLIL = 0;
        this.LLZZZIL = new 00kG<Integer>() { // from class: X.05re
            public final Object LIZIZ() {
                return Integer.valueOf((int) (this.LIZJ.LLLLLLLZIL * ((Number) 0IDW.LIZJ.getValue()).floatValue()));
            }
        };
        this.LLZZZZ = 0.0f;
        this.a = new 00kG<Float>() { // from class: X.05rk
            public final Object LIZIZ() {
                return Float.valueOf(((Number) 0IMA.LIZIZ.getValue()).floatValue());
            }
        };
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0;
        this.e = true;
        this.f = new RunnableC041005rs(this);
        this.g = new Runnable() { // from class: X.05rt
            @Override // java.lang.Runnable
            public final void run() throws Resources.NotFoundException {
                VerticalViewPager verticalViewPager = this.LL;
                int[] iArr = VerticalViewPager.x;
                verticalViewPager.getClass();
                02xm.LIZ("VerticalViewPager@894f.<init>$3L");
                verticalViewPager.LLZLL = 0;
                verticalViewPager.LJJIIZ();
                02xm.LIZIZ("VerticalViewPager@894f.<init>$3L");
            }
        };
        this.h = new Runnable() { // from class: X.05ru
            @Override // java.lang.Runnable
            public final void run() throws Resources.NotFoundException {
                VerticalViewPager verticalViewPager = this.LL;
                int[] iArr = VerticalViewPager.x;
                verticalViewPager.getClass();
                02xm.LIZ("VerticalViewPager@894f.<init>$4L");
                verticalViewPager.LJJIJIIJI();
                02xm.LIZIZ("VerticalViewPager@894f.<init>$4L");
            }
        };
        this.i = false;
        this.j = false;
        this.k = 0;
        this.l = null;
        this.m = 0;
        this.p = null;
        this.q = ((Boolean) C05kT.LIZIZ.getValue()).booleanValue();
        this.r = false;
        this.s = false;
        this.t = null;
        this.u = false;
        LJIJJ();
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.05rZ] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.05re] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.05rk] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.05rO] */
    public VerticalViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new 051O("VerticalViewPager");
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJIJIL = -1.0f;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = new Object(this) { // from class: X.05rO
            public final ViewGroup LIZ;

            {
                this.LIZ = this;
            }
        };
        this.LLJL = new 05Ot();
        this.LLJLILLLLZIIL = new ArrayList<>();
        this.LLJLL = new C05rQ();
        this.LLJLLIL = new Rect();
        this.LLJZIJLIL = -1;
        this.LLL = null;
        this.LLLF = null;
        this.LLLI = false;
        this.LLLILZJ = -3.4028235E38f;
        this.LLLILZLLLI = Float.MAX_VALUE;
        this.LLLL = false;
        this.LLLLIIIILLL = 1;
        this.LLLLIIL = false;
        this.LLLLIILL = false;
        this.LLLLIILLL = false;
        this.LLLLIL = false;
        this.LLLLLLLLL = -1;
        this.LLLLZI = true;
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = new CopyOnWriteArrayList();
        this.LLLZL = new C05rS(this);
        this.LLLZLL = new C05rV(this);
        this.LLLZZIL = 0;
        this.LLZ = false;
        this.LLZIL = 600;
        this.LLZILL = false;
        this.LLZL = false;
        this.LLZLI = false;
        this.LLZLL = 0;
        this.LLZLLIL = null;
        new ArrayList();
        this.LLZLLLL = new 05PY(this);
        this.LLZZ = 0;
        this.LLZZJLIL = new 00kG<Integer>() { // from class: X.05rZ
            public final Object LIZIZ() {
                return Integer.valueOf((int) (this.LIZJ.LLLLLLZZ * ((Number) 0IDW.LIZIZ.getValue()).floatValue()));
            }
        };
        this.LLZZLLIL = 0;
        this.LLZZZIL = new 00kG<Integer>() { // from class: X.05re
            public final Object LIZIZ() {
                return Integer.valueOf((int) (this.LIZJ.LLLLLLLZIL * ((Number) 0IDW.LIZJ.getValue()).floatValue()));
            }
        };
        this.LLZZZZ = 0.0f;
        this.a = new 00kG<Float>() { // from class: X.05rk
            public final Object LIZIZ() {
                return Float.valueOf(((Number) 0IMA.LIZIZ.getValue()).floatValue());
            }
        };
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0;
        this.e = true;
        this.f = new RunnableC041005rs(this);
        this.g = new Runnable() { // from class: X.05rt
            @Override // java.lang.Runnable
            public final void run() throws Resources.NotFoundException {
                VerticalViewPager verticalViewPager = this.LL;
                int[] iArr = VerticalViewPager.x;
                verticalViewPager.getClass();
                02xm.LIZ("VerticalViewPager@894f.<init>$3L");
                verticalViewPager.LLZLL = 0;
                verticalViewPager.LJJIIZ();
                02xm.LIZIZ("VerticalViewPager@894f.<init>$3L");
            }
        };
        this.h = new Runnable() { // from class: X.05ru
            @Override // java.lang.Runnable
            public final void run() throws Resources.NotFoundException {
                VerticalViewPager verticalViewPager = this.LL;
                int[] iArr = VerticalViewPager.x;
                verticalViewPager.getClass();
                02xm.LIZ("VerticalViewPager@894f.<init>$4L");
                verticalViewPager.LJJIJIIJI();
                02xm.LIZIZ("VerticalViewPager@894f.<init>$4L");
            }
        };
        this.i = false;
        this.j = false;
        this.k = 0;
        this.l = null;
        this.m = 0;
        this.p = null;
        this.q = ((Boolean) C05kT.LIZIZ.getValue()).booleanValue();
        this.r = false;
        this.s = false;
        this.t = null;
        this.u = false;
        LJIJJ();
    }

    public static /* synthetic */ void LJIIIIZZ(VerticalViewPager verticalViewPager) {
        verticalViewPager.getClass();
        02xm.LIZ("VerticalViewPager@894f.populateOptimized$1L");
        00fM.LJJLJLI(verticalViewPager.getMainHander(), verticalViewPager.g);
        02xm.LIZIZ("VerticalViewPager@894f.populateOptimized$1L");
    }

    private int getClientHeight() {
        return (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
    }

    private Handler getMainHander() {
        if (this.LLZLLIL == null) {
            this.LLZLLIL = new BPEAHandler(Looper.getMainLooper());
        }
        return this.LLZLLIL;
    }

    private void setScrollingCacheEnabled(boolean z2) {
        if (this.LLLJIL != z2) {
            this.LLLJIL = z2;
        }
    }

    @Override // X.InterfaceC034305pd
    public final void LIZ(float f) {
        if (!this.LLLLLZIL) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        if (this.LLJLLL == null) {
            return;
        }
        0EB9 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            if (f < 0.0f) {
                r2.LIZJ();
            } else if (f > 0.0f) {
                r2.LIZ();
            }
        }
        try {
            LJJIJ(f);
            this.LLLLLL += f;
            float scrollY = getScrollY() - f;
            float clientHeight = getClientHeight();
            float f2 = this.LLLILZJ * clientHeight;
            float f3 = this.LLLILZLLLI * clientHeight;
            C05rQ c05rQ = this.LLJLILLLLZIIL.get(0);
            C05rQ c05rQ2 = this.LLJLILLLLZIIL.get(r1.size() - 1);
            if (c05rQ.LIZIZ != 0) {
                f2 = c05rQ.LJ * clientHeight;
            }
            if (c05rQ2.LIZIZ != this.LLJLLL.getCount() - 1) {
                f3 = c05rQ2.LJ * clientHeight;
            }
            if (scrollY < f2) {
                scrollY = f2;
            } else if (scrollY > f3) {
                scrollY = f3;
            }
            int i = (int) scrollY;
            this.LLLLLL += scrollY - i;
            scrollTo(getScrollX(), i);
            LJJIII(i);
            MotionEvent motionEventObtain = MotionEvent.obtain(this.LLLLLZL, SystemClock.uptimeMillis(), 2, 0.0f, this.LLLLLL, 0);
            if (this.LLLLLLLLLL == null) {
                this.LLLLLLLLLL = VelocityTracker.obtain();
            }
            VelocityTracker velocityTracker = this.LLLLLLLLLL;
            if (velocityTracker == null) {
                return;
            }
            velocityTracker.addMovement(motionEventObtain);
            motionEventObtain.recycle();
        } catch (Exception e) {
            07pW.LIZIZ.LIZLLL("common_feed", e);
            03yQ.LJFF(e, "VerticalViewPager");
        }
    }

    public final boolean LIZIZ(View view) {
        C05rQ c05rQLJIIZILJ = LJIIZILJ(view);
        return c05rQLJIIZILJ == null || c05rQLJIIZILJ.LIZIZ == this.LLJZ;
    }

    @Override // X.InterfaceC034305pd
    public final boolean LIZJ() {
        if (this.LLLLILI) {
            return false;
        }
        this.LLLLLZIL = true;
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[beginFakeDrag] ");
        sbLIZ.append(this.LLLLLZIL);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        setScrollState(1);
        this.LLLLLLJ = 0.0f;
        this.LLLLLL = 0.0f;
        VelocityTracker velocityTracker = this.LLLLLLLLLL;
        if (velocityTracker == null) {
            this.LLLLLLLLLL = VelocityTracker.obtain();
        } else {
            velocityTracker.clear();
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, 0.0f, 0.0f, 0);
        this.LLLLLLLLLL.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        this.LLLLLZL = jUptimeMillis;
        return true;
    }

    @Override // X.InterfaceC034305pd
    public final void LIZLLL() throws Resources.NotFoundException {
        if (!this.LLLLLZIL) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        this.LLLLLZIL = false;
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[endFakeDrag] ");
        sbLIZ.append(this.LLLLLZIL);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (this.LLJLLL != null) {
            VelocityTracker velocityTracker = this.LLLLLLLLLL;
            velocityTracker.computeCurrentVelocity(1000, this.LLLLLLZ);
            int yVelocity = (int) velocityTracker.getYVelocity(this.LLLLLLLLL);
            this.LLLLII = true;
            int clientHeight = getClientHeight();
            int scrollY = getScrollY();
            C05rQ c05rQLJIJI = LJIJI(getScrollY());
            if (c05rQLJIJI != null) {
                LJJJI(LJIILL(c05rQLJIJI.LIZIZ, ((scrollY / clientHeight) - c05rQLJIJI.LJ) / c05rQLJIJI.LIZLLL, yVelocity, (int) (this.LLLLLL - this.LLLLLLJ)), true, true, yVelocity);
            }
        }
        this.LLLLILI = false;
        this.LLLLJ = false;
        VelocityTracker velocityTracker2 = this.LLLLLLLLLL;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            this.LLLLLLLLLL = null;
        }
    }

    public final View LJ(int i) {
        return getChildAt(i);
    }

    @Override // X.C05pW
    public final void LJFF(00KS r4) {
        if (r4 == null) {
            return;
        }
        if (r4 instanceof 07aW) {
            ListProtector.add(this.LLLLZLLLI, 0, new 07i7(r4));
            return;
        }
        ((CopyOnWriteArrayList) this.LLLLZLLLI).add(new 07i7(r4));
    }

    @Override // X.C05pW
    public final void LJI(00KS r2) {
        List<InterfaceC183506eP> list = this.LLLLZLLLI;
        if (list != null) {
            list.remove(r2);
        }
    }

    @Override // X.AbstractC034405pe
    public final boolean LJII() {
        return this.s;
    }

    public final C05rQ LJIIIZ(int i, int i2) {
        C05rQ c05rQ = new C05rQ();
        c05rQ.LIZIZ = i;
        Object objLJJI = this.LLJLLL.LJJI(i, this);
        if (this.r && (objLJJI instanceof VideoViewCellRootView)) {
            ((View) objLJJI).setBackground(null);
        }
        c05rQ.LIZ = objLJJI;
        c05rQ.LIZLLL = this.LLJLLL.LJIL(i);
        if (i2 < 0 || i2 >= this.LLJLILLLLZIIL.size()) {
            this.LLJLILLLLZIIL.add(c05rQ);
            return c05rQ;
        }
        ListProtector.add(this.LLJLILLLLZIIL, i2, c05rQ);
        return c05rQ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(int r7) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            android.view.View r4 = r6.findFocus()
            r3 = 1
            r2 = 0
            if (r4 == r6) goto L29
            if (r4 == 0) goto L2a
            android.view.ViewParent r1 = r4.getParent()
        Le:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L19
            if (r1 == r6) goto L2a
            android.view.ViewParent r1 = r1.getParent()
            goto Le
        L19:
            android.view.ViewParent r1 = r4.getParent()
        L1d:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L29
            r1.getClass()
            android.view.ViewParent r1 = r1.getParent()
            goto L1d
        L29:
            r4 = 0
        L2a:
            android.view.FocusFinder r0 = android.view.FocusFinder.getInstance()
            android.view.View r5 = r0.findNextFocus(r6, r4, r7)
            r1 = 130(0x82, float:1.82E-43)
            r0 = 33
            if (r5 == 0) goto L98
            if (r5 == r4) goto L98
            if (r7 != r0) goto L68
            android.graphics.Rect r0 = r6.LLJLLIL
            android.graphics.Rect r0 = r6.LJIILLIIL(r0, r5)
            int r1 = r0.top
            android.graphics.Rect r0 = r6.LLJLLIL
            android.graphics.Rect r0 = r6.LJIILLIIL(r0, r4)
            int r0 = r0.top
            if (r4 == 0) goto L63
            if (r1 < r0) goto L63
            int r0 = r6.LLJZ
            if (r0 <= 0) goto Lbf
            int r0 = r0 - r3
            r6.LJJJ(r0, r3)
        L58:
            r2 = r3
        L59:
            if (r2 == 0) goto L62
            int r0 = android.view.SoundEffectConstants.getContantForFocusDirection(r7)
            r6.playSoundEffect(r0)
        L62:
            return r2
        L63:
            boolean r2 = r5.requestFocus()
            goto L59
        L68:
            if (r7 != r1) goto L62
            android.graphics.Rect r0 = r6.LLJLLIL
            android.graphics.Rect r0 = r6.LJIILLIIL(r0, r5)
            int r1 = r0.bottom
            android.graphics.Rect r0 = r6.LLJLLIL
            android.graphics.Rect r0 = r6.LJIILLIIL(r0, r4)
            int r0 = r0.bottom
            if (r4 == 0) goto L93
            if (r1 > r0) goto L93
            androidx.viewpager.widget.PagerAdapter r0 = r6.LLJLLL
            if (r0 == 0) goto Lbf
            int r1 = r6.LLJZ
            int r0 = r0.getCount()
            int r0 = r0 - r3
            if (r1 >= r0) goto Lbf
            int r0 = r6.LLJZ
            int r0 = r0 + 1
            r6.LJJJ(r0, r3)
            goto L58
        L93:
            boolean r2 = r5.requestFocus()
            goto L59
        L98:
            if (r7 == r0) goto Lb6
            if (r7 == r3) goto Lb6
            if (r7 == r1) goto La1
            r0 = 2
            if (r7 != r0) goto L62
        La1:
            androidx.viewpager.widget.PagerAdapter r0 = r6.LLJLLL
            if (r0 == 0) goto Lbf
            int r1 = r6.LLJZ
            int r0 = r0.getCount()
            int r0 = r0 - r3
            if (r1 >= r0) goto Lbf
            int r0 = r6.LLJZ
            int r0 = r0 + 1
            r6.LJJJ(r0, r3)
            goto L58
        Lb6:
            int r0 = r6.LLJZ
            if (r0 <= 0) goto Lbf
            int r0 = r0 - r3
            r6.LJJJ(r0, r3)
            goto L58
        Lbf:
            r3 = 0
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.LJIIJ(int):boolean");
    }

    public final void LJIIJJI(C05rQ c05rQ, int i, C05rQ c05rQ2) {
        int i2;
        int i3;
        C05rQ c05rQ3;
        C05rQ c05rQ4;
        PagerAdapter pagerAdapter = this.LLJLLL;
        int i4 = 0;
        int count = pagerAdapter != null ? pagerAdapter.getCount() : 0;
        int clientHeight = getClientHeight();
        float f = clientHeight > 0 ? this.LLLIIL / clientHeight : 0.0f;
        if (c05rQ2 != null) {
            int i5 = c05rQ2.LIZIZ;
            int i6 = c05rQ.LIZIZ;
            if (i5 < i6) {
                float fLJIL = c05rQ2.LJ + c05rQ2.LIZLLL + f;
                while (true) {
                    i5++;
                    if (i5 > c05rQ.LIZIZ || i4 >= this.LLJLILLLLZIIL.size()) {
                        break;
                    }
                    Object obj = ListProtector.get(this.LLJLILLLLZIIL, i4);
                    while (true) {
                        c05rQ4 = (C05rQ) obj;
                        if (i5 <= c05rQ4.LIZIZ || i4 >= this.LLJLILLLLZIIL.size() - 1) {
                            break;
                        }
                        i4++;
                        obj = ListProtector.get(this.LLJLILLLLZIIL, i4);
                    }
                    while (i5 < c05rQ4.LIZIZ) {
                        fLJIL += this.LLJLLL.LJIL(i5) + f;
                        i5++;
                    }
                    c05rQ4.LJ = fLJIL;
                    fLJIL += c05rQ4.LIZLLL + f;
                }
            } else if (i5 > i6) {
                int size = this.LLJLILLLLZIIL.size() - 1;
                float fLJIL2 = c05rQ2.LJ;
                while (true) {
                    i5--;
                    if (i5 < c05rQ.LIZIZ || size < 0) {
                        break;
                    }
                    Object obj2 = ListProtector.get(this.LLJLILLLLZIIL, size);
                    while (true) {
                        c05rQ3 = (C05rQ) obj2;
                        if (i5 >= c05rQ3.LIZIZ || size <= 0) {
                            break;
                        }
                        size--;
                        obj2 = ListProtector.get(this.LLJLILLLLZIIL, size);
                    }
                    while (i5 > c05rQ3.LIZIZ) {
                        fLJIL2 -= this.LLJLLL.LJIL(i5) + f;
                        i5--;
                    }
                    fLJIL2 -= c05rQ3.LIZLLL + f;
                    c05rQ3.LJ = fLJIL2;
                }
            }
        }
        int size2 = this.LLJLILLLLZIIL.size();
        float fLJIL3 = c05rQ.LJ;
        int i7 = c05rQ.LIZIZ;
        int i8 = i7 - 1;
        this.LLLILZJ = i7 == 0 ? fLJIL3 : -3.4028235E38f;
        int i9 = count - 1;
        this.LLLILZLLLI = i7 == i9 ? (c05rQ.LIZLLL + fLJIL3) - 1.0f : Float.MAX_VALUE;
        int i10 = i - 1;
        while (i10 >= 0) {
            C05rQ c05rQ5 = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i10);
            while (true) {
                i3 = c05rQ5.LIZIZ;
                if (i8 <= i3) {
                    break;
                }
                fLJIL3 -= this.LLJLLL.LJIL(i8) + f;
                i8--;
            }
            fLJIL3 -= c05rQ5.LIZLLL + f;
            c05rQ5.LJ = fLJIL3;
            if (i3 == 0) {
                this.LLLILZJ = fLJIL3;
            }
            i10--;
            i8--;
        }
        float fLJIL4 = c05rQ.LJ + c05rQ.LIZLLL + f;
        int i11 = c05rQ.LIZIZ + 1;
        int i12 = i + 1;
        while (i12 < size2) {
            C05rQ c05rQ6 = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i12);
            while (true) {
                i2 = c05rQ6.LIZIZ;
                if (i11 >= i2) {
                    break;
                }
                fLJIL4 += this.LLJLLL.LJIL(i11) + f;
                i11++;
            }
            if (i2 == i9) {
                this.LLLILZLLLI = (c05rQ6.LIZLLL + fLJIL4) - 1.0f;
            }
            c05rQ6.LJ = fLJIL4;
            fLJIL4 += c05rQ6.LIZLLL + f;
            i12++;
            i11++;
        }
    }

    public final boolean LJIIL(View view, boolean z2, int i, int i2, int i3) {
        int i4;
        int i5;
        if (view instanceof 0G2B) {
            return false;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if ((!0G2D.LIZ || childAt.getVisibility() == 0) && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && (i5 = i2 + scrollX) >= childAt.getLeft() && i5 < childAt.getRight() && LJIIL(childAt, true, i, i5 - childAt.getLeft(), i4 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z2 && view.canScrollVertically(-i);
    }

    public final void LJIILIIL(boolean z2) {
        boolean z3;
        boolean zLJJ = LJJ();
        0BmG r1 = this.LLLFZ;
        if (r1 != null && r1.LJFF) {
            r1.LIZLLL();
        }
        if (this.m == 2) {
            z3 = true;
            setScrollingCacheEnabled(false);
            if (!this.LLLFF.isFinished()) {
                this.LLLFF.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.LLLFF.getCurrX();
                int currY = this.LLLFF.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currY != scrollY) {
                        LJJIII(currY);
                    }
                }
            } else if (this.LLLFF.getCurrY() != getScrollY()) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("realY:");
                    sbLIZ.append(getScrollY());
                    sbLIZ.append(",expectY:");
                    sbLIZ.append(this.LLLFF.getCurrY());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    07pW r4 = 07pW.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("try fix->");
                    sbLIZ2.append(strLIZIZ);
                    r4.LIZJ("common_feed", 5, "VerticalViewPager", 02y4.LIZIZ(sbLIZ2));
                } catch (Exception e) {
                    03yQ.LJ(e);
                    07pW.LIZIZ.LIZIZ("common_feed", e);
                }
                scrollTo(this.LLLFF.getCurrX(), this.LLLFF.getCurrY());
            } else if (zLJJ && ((Boolean) 0Ca6.LIZIZ.getValue()).booleanValue()) {
                LJJIII(getScrollY());
            }
        } else {
            z3 = false;
        }
        this.LLLLII = false;
        for (int i = 0; i < this.LLJLILLLLZIIL.size(); i++) {
            C05rQ c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i);
            if (c05rQ.LIZJ) {
                c05rQ.LIZJ = false;
                z3 = true;
            }
        }
        if (z3) {
            if (z2) {
                postOnAnimation(this.f);
            } else {
                this.f.run();
            }
        }
    }

    public final void LJIILJJIL() throws Resources.NotFoundException {
        PagerAdapter pagerAdapter = this.LLJLLL;
        if (pagerAdapter == null) {
            return;
        }
        int count = pagerAdapter.getCount();
        this.LLJLIL = count;
        07d9 r1 = this.LLJLLL;
        if (r1 instanceof 07d9) {
            r1.LJIIIZ();
        }
        boolean z2 = this.LLJLILLLLZIIL.size() < (this.LLLLIIIILLL * 2) + 1 && this.LLJLILLLLZIIL.size() < count;
        int iMax = this.LLJZ;
        int i = 0;
        boolean z3 = false;
        while (i < this.LLJLILLLLZIIL.size()) {
            C05rQ c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i);
            int iLJIJJ = this.LLJLLL.LJIJJ(c05rQ.LIZ);
            if (iLJIJJ != -1) {
                if (iLJIJJ == -2) {
                    ListProtector.remove(this.LLJLILLLLZIIL, i);
                    i--;
                    if (!z3) {
                        this.LLJLLL.LJJIJIIJI(this);
                        z3 = true;
                    }
                    this.LLJLLL.LJIIZILJ(this, c05rQ.LIZIZ, c05rQ.LIZ);
                    int i2 = this.LLJZ;
                    if (i2 == c05rQ.LIZIZ) {
                        07kv r0 = this.LLLLZLLIL;
                        iMax = (r0 == null || !r0.LIZ.B) ? Math.max(0, Math.min(i2, count - 1)) : Math.max(0, Math.min(0, count - 1));
                    }
                } else {
                    int i3 = c05rQ.LIZIZ;
                    if (i3 != iLJIJJ) {
                        if (i3 == this.LLJZ) {
                            iMax = iLJIJJ;
                        }
                        c05rQ.LIZIZ = iLJIJJ;
                    }
                }
                z2 = true;
            }
            i++;
        }
        if (z3) {
            this.LLJLLL.LJIJI(this);
        }
        Collections.sort(this.LLJLILLLLZIIL, z);
        if (z2) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                08E6 layoutParams = getChildAt(i4).getLayoutParams();
                if (!layoutParams.LIZ) {
                    layoutParams.LIZJ = 0.0f;
                }
            }
            LJJJI(iMax, false, true, 0);
            requestLayout();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILL(int r6, float r7, int r8, int r9) {
        /*
            r5 = this;
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            boolean r0 = r0.T6()
            r2 = 0
            r4 = 1
            if (r0 != 0) goto Ldd
            X.02zH r0 = X.0IDW.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ldd
            X.02zH r0 = X.0IMA.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ldd
            r0 = 1
        L2f:
            r3 = 1058642330(0x3f19999a, float:0.6)
            if (r0 == 0) goto L78
            int r1 = java.lang.Math.abs(r9)
            int r0 = r5.LLLLLLZZ
            if (r1 <= r0) goto L70
            int r1 = java.lang.Math.abs(r8)
            int r0 = r5.LLLLLLLZIL
            if (r1 <= r0) goto L70
            if (r8 <= 0) goto Lc0
        L46:
            java.util.ArrayList<X.05rQ> r0 = r5.LLJLILLLLZIIL
            int r0 = r0.size()
            if (r0 <= 0) goto L6f
            java.util.ArrayList<X.05rQ> r0 = r5.LLJLILLLLZIIL
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            X.05rQ r2 = (X.C05rQ) r2
            java.util.ArrayList<X.05rQ> r1 = r5.LLJLILLLLZIIL
            int r0 = r1.size()
            int r0 = r0 - r4
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            X.05rQ r0 = (X.C05rQ) r0
            int r1 = r2.LIZIZ
            int r0 = r0.LIZIZ
            int r0 = java.lang.Math.min(r6, r0)
            int r6 = java.lang.Math.max(r1, r0)
        L6f:
            return r6
        L70:
            int r0 = r5.LLJZ
            if (r6 >= r0) goto Ld7
            r3 = 1053609165(0x3ecccccd, float:0.4)
            goto Ld7
        L78:
            boolean r0 = r5.LLZ
            if (r0 == 0) goto L99
            int r1 = java.lang.Math.abs(r9)
            int r0 = r5.LLZZ
            if (r1 <= r0) goto L8f
            int r1 = java.lang.Math.abs(r8)
            int r0 = r5.LLZZLLIL
            if (r1 <= r0) goto L8f
            if (r8 <= 0) goto Lc0
            goto L46
        L8f:
            int r0 = r5.LLJZ
            if (r6 >= r0) goto L96
            r3 = 1053609165(0x3ecccccd, float:0.4)
        L96:
            float r0 = r5.LLZZZZ
            goto Ld6
        L99:
            int r1 = java.lang.Math.abs(r9)
            X.05rZ r0 = r5.LLZZJLIL
            java.lang.Object r0 = r0.LIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            if (r1 <= r0) goto Lc3
            int r1 = java.lang.Math.abs(r8)
            X.05re r0 = r5.LLZZZIL
            java.lang.Object r0 = r0.LIZ()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            if (r1 <= r0) goto Lc3
            if (r8 <= 0) goto Lc0
            goto L46
        Lc0:
            int r6 = r6 + 1
            goto L46
        Lc3:
            int r0 = r5.LLJZ
            if (r6 >= r0) goto Lca
            r3 = 1053609165(0x3ecccccd, float:0.4)
        Lca:
            X.05rk r0 = r5.a
            java.lang.Object r0 = r0.LIZ()
            java.lang.Float r0 = (java.lang.Float) r0
            float r0 = r0.floatValue()
        Ld6:
            float r3 = r3 + r0
        Ld7:
            float r0 = (float) r6
            float r0 = r0 + r7
            float r0 = r0 + r3
            int r6 = (int) r0
            goto L46
        Ldd:
            r0 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.LJIILL(int, float, int, int):int");
    }

    public final Rect LJIILLIIL(Rect rect, View view) {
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

    public final C05rQ LJIIZILJ(View view) {
        for (int i = 0; i < this.LLJLILLLLZIIL.size(); i++) {
            C05rQ c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i);
            if (this.LLJLLL.LJJIFFI(view, c05rQ.LIZ)) {
                return c05rQ;
            }
        }
        return null;
    }

    public final C05rQ LJIJ(int i) {
        for (int i2 = 0; i2 < this.LLJLILLLLZIIL.size(); i2++) {
            C05rQ c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i2);
            if (c05rQ.LIZIZ == i) {
                return c05rQ;
            }
        }
        return null;
    }

    public final C05rQ LJIJI(int i) {
        float f;
        float f2;
        int i2;
        int clientHeight = getClientHeight();
        float f3 = 0.0f;
        if (clientHeight > 0) {
            f = i / clientHeight;
            f2 = this.LLLIIL / clientHeight;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        C05rQ c05rQ = null;
        int i3 = 0;
        boolean z2 = true;
        int i4 = -1;
        float f4 = 0.0f;
        while (i3 < this.LLJLILLLLZIIL.size()) {
            C05rQ c05rQ2 = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i3);
            if (!z2 && c05rQ2.LIZIZ != (i2 = i4 + 1)) {
                c05rQ2 = this.LLJLL;
                c05rQ2.LJ = f3 + f4 + f2;
                c05rQ2.LIZIZ = i2;
                PagerAdapter pagerAdapter = this.LLJLLL;
                c05rQ2.LIZLLL = pagerAdapter == null ? 1.0f : pagerAdapter.LJIL(i2);
                i3--;
            }
            f3 = c05rQ2.LJ;
            float f5 = c05rQ2.LIZLLL + f3 + f2;
            if (!z2 && f < f3) {
                return c05rQ;
            }
            if (f < f5 || i3 == this.LLJLILLLLZIIL.size() - 1) {
                return c05rQ2;
            }
            i4 = c05rQ2.LIZIZ;
            f4 = c05rQ2.LIZLLL;
            i3++;
            z2 = false;
            c05rQ = c05rQ2;
        }
        return c05rQ;
    }

    public final void LJIJJ() {
        Constructor constructor;
        0Bmm r0;
        this.LLZLI = C035105pl.LIZ;
        this.LLJJIJI = true;
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        Interpolator pathInterpolator = ((Boolean) C05sD.LIZJ.getValue()).booleanValue() ? new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f) : A;
        if (!C05sN.LIZ() || (constructor = 0Bm5.LIZ) == null || 0Bm5.LIZIZ == null) {
            this.LLLFF = new Scroller(context, pathInterpolator);
        } else {
            if (((Boolean) 0Bm8.LIZJ.getValue()).booleanValue()) {
                0BmG.LJIILIIL = true;
            }
            if (((Boolean) 0Bm8.LIZIZ.getValue()).booleanValue()) {
                0BmG.LJIILJJIL = false;
            }
            02zH r3 = 0BlK.LIZ;
            if (((Boolean) r3.getValue()).booleanValue()) {
                0BmG.LJIILL = true;
                ((RtFrontOfQueueHandler) RtFrontOfQueueHandler.LLJJIJI.getValue()).LL = true;
            }
            if (((Boolean) 0BlL.LIZ.getValue()).booleanValue()) {
                0BmG.LJIILLIIL = true;
            }
            if (((Boolean) 0BlN.LIZ.getValue()).booleanValue() && 0bQI.LIZ.compareAndSet(false, true)) {
                03lZ.LIZ(new 03lG(03lN.HIGH_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "rtSettlePrewarm", new C231911Vrp(((Boolean) r3.getValue()).booleanValue()), true));
            }
            this.LLLIIII = 0BiS.LIZ();
            0By7 r5 = new 0By7(this);
            if ((constructor == null || 0Bm5.LIZIZ == null || (Build.VERSION.SDK_INT <= 28 && 0BmG.LJIILIIL && 0ZcP.LIZ(this))) ? false : true) {
                0BmG r32 = new 0BmG(this, r5);
                r32.LIZLLL = pathInterpolator;
                addOnAttachStateChangeListener(new 0Bml(r32));
                r0 = new 0Bmm(new 0Bki(context, pathInterpolator, r32), r32);
            } else {
                r0 = new 0Bmm(new Scroller(context, pathInterpolator), (0BmG) null);
            }
            this.LLLFF = r0.LIZ;
            0BmG r02 = r0.LIZIZ;
            this.LLLFZ = r02;
            if (r02 != null) {
                0Blr r8 = new 0Blr(this);
                boolean zBooleanValue = ((Boolean) 0Bmn.LIZ.getValue()).booleanValue();
                boolean z2 = zBooleanValue && ((Number) 0Blu.LIZ.getValue()).intValue() == 2 && ((Boolean) 0Bmp.LIZ.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) 0Bms.LIZ.getValue()).booleanValue();
                boolean z3 = !((Boolean) 0Bmu.LIZIZ.getValue()).booleanValue();
                this.LLLII = (zBooleanValue || zBooleanValue2 || z3) ? new 0BlV(this, r8, zBooleanValue, z2, zBooleanValue2, z3) : null;
                if (this.LLLII != null || this.LLLIIII) {
                    this.LLLFZ.LJ = new 0BnD(this);
                }
            }
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        int scaledPagingTouchSlop = viewConfiguration.getScaledPagingTouchSlop();
        this.LLLLLILLIL = scaledPagingTouchSlop;
        this.LLLLLJIL = scaledPagingTouchSlop;
        if (!y) {
            y = true;
        }
        this.LLJJJ = viewConfiguration.getScaledTouchSlop();
        this.LLLLLLLZIL = (int) (400.0f * f);
        this.LLLLLLZ = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLLLZ = new 00Er(context);
        this.mBottomEdge = new 00Er(context);
        this.LLLLLLZZ = (int) (25.0f * f);
        this.LLLLLZ = (int) (2.0f * f);
        this.LLLLL = (int) (f * 16.0f);
        q0.LJIJ(this, new 019c() { // from class: X.05t0
            /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInitializeAccessibilityEvent(android.view.View r4, android.view.accessibility.AccessibilityEvent r5) {
                /*
                    r3 = this;
                    super.onInitializeAccessibilityEvent(r4, r5)
                    java.lang.Class<androidx.viewpager.widget.ViewPager> r1 = androidx.viewpager.widget.ViewPager.class
                    int r0 = com.bytedance.tiktok.GetNameOptExp.enable
                    if (r0 < 0) goto L48
                    java.lang.String r0 = "androidx.viewpager.widget.ViewPager"
                Lb:
                    r5.setClassName(r0)
                    X.01D3 r2 = X.01D3.LIZ()
                    com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r3.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.LLJLLL
                    if (r0 == 0) goto L46
                    int r1 = r0.getCount()
                    r0 = 1
                    if (r1 <= r0) goto L46
                L1f:
                    r2.LIZLLL(r0)
                    int r1 = r5.getEventType()
                    r0 = 4096(0x1000, float:5.74E-42)
                    if (r1 != r0) goto L45
                    com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r3.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.LLJLLL
                    if (r0 == 0) goto L45
                    int r0 = r0.getCount()
                    r2.LIZJ(r0)
                    com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r3.LIZ
                    int r0 = r0.LLJZ
                    r2.LIZIZ(r0)
                    com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r3.LIZ
                    int r0 = r0.LLJZ
                    r2.LJ(r0)
                L45:
                    return
                L46:
                    r0 = 0
                    goto L1f
                L48:
                    java.lang.String r0 = r1.getName()
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05t0.onInitializeAccessibilityEvent(android.view.View, android.view.accessibility.AccessibilityEvent):void");
            }

            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "androidx.viewpager.widget.ViewPager" : ViewPager.class.getName());
                PagerAdapter pagerAdapter = this.LIZ.LLJLLL;
                r4.LJJIIZ(pagerAdapter != null && pagerAdapter.getCount() > 1);
                if (this.LIZ.canScrollVertically(1)) {
                    r4.LIZ(4096);
                }
                if (this.LIZ.canScrollVertically(-1)) {
                    r4.LIZ(8192);
                }
            }

            public final boolean performAccessibilityAction(View view, int i, Bundle bundle) throws Resources.NotFoundException {
                if (super.performAccessibilityAction(view, i, bundle)) {
                    return true;
                }
                if (i == 4096) {
                    if (!this.LIZ.canScrollVertically(1)) {
                        return false;
                    }
                    VerticalViewPager verticalViewPager = this.LIZ;
                    verticalViewPager.setCurrentItem(verticalViewPager.LLJZ + 1);
                    return true;
                }
                if (i != 8192 || !this.LIZ.canScrollVertically(-1)) {
                    return false;
                }
                VerticalViewPager verticalViewPager2 = this.LIZ;
                verticalViewPager2.setCurrentItem(verticalViewPager2.LLJZ - 1);
                return true;
            }
        });
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        01Ab.LJIILIIL(this, new 01Av() { // from class: X.05t5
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

    public final void LJIJJLI(int i, boolean z2) {
        List<InterfaceC183506eP> list;
        C05rQ c05rQ;
        C05rQ c05rQ2;
        Object obj;
        if (this.LLJJLIIIJLLLLLLLZ != null && ((Boolean) 07wf.LIZIZ.getValue()).booleanValue() && 03eU.LIZ) {
            03EC.LJ().remove(03DA.SCROLL_ON_PAGE_SELECTED);
        }
        05PY r2 = this.LLZLLLL;
        boolean z3 = true;
        if (!r2.LJI) {
            int i2 = r2.LJIIL;
            if (i2 == -1) {
                r2.LJIIL = i;
            } else if (i2 != i) {
                r2.LJI = true;
            }
        }
        if (z2 && (list = this.LLLLZLLLI) != null && !((CopyOnWriteArrayList) list).isEmpty()) {
            C05rV c05rV = this.LLLZLL;
            int i3 = 0;
            while (true) {
                if (i3 >= c05rV.LIZJ.LLJLILLLLZIIL.size()) {
                    c05rQ = null;
                    break;
                }
                if (((C05rQ) ListProtector.get(c05rV.LIZJ.LLJLILLLLZIIL, i3)).LIZIZ == i) {
                    c05rQ = (C05rQ) ListProtector.get(c05rV.LIZJ.LLJLILLLLZIIL, i3);
                    if (c05rQ == null || (c05rQ2 = c05rV.LIZ) == null || (obj = c05rQ.LIZ) != c05rQ2.LIZ || c05rQ.LIZIZ == c05rQ2.LIZIZ || c05rV.LIZJ.LLJLLL.LJIJJ(obj) != i) {
                        break;
                    }
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VerticalViewPagercheckMultiInvokePageSelected>>>pos:");
                    sbLIZ.append(i);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    i3++;
                }
            }
            z3 = false;
            if (c05rQ != null) {
                C05rQ c05rQ3 = new C05rQ();
                c05rQ3.LIZIZ = c05rQ.LIZIZ;
                c05rQ3.LIZ = c05rQ.LIZ;
                c05rQ = c05rQ3;
            }
            c05rV.LIZ = c05rQ;
            c05rV.LIZIZ = z3;
            Iterator it = ((CopyOnWriteArrayList) this.LLLLZLLLI).iterator();
            while (it.hasNext()) {
                ((InterfaceC183506eP) it.next()).onScrollToItemStart(i);
            }
            07eT r3 = this.LLJJL;
            if (r3 != null) {
                int size = ((CopyOnWriteArrayList) this.LLLLZLLLI).size();
                07eT r32 = r3;
                if (r32.LIZ.getEventType() != null) {
                    08HP.LIZ.LIZ = r32.LIZ.getEventType();
                }
                08HR r1 = 08HP.LIZ;
                r1.LJIJJLI = size;
                r1.LIZ(08HT.PAGE_SELECT_VIEWPAGER_TOTAL);
            }
            Iterator it2 = ((CopyOnWriteArrayList) this.LLLLZLLLI).iterator();
            while (it2.hasNext()) {
                ((00KS) it2.next()).onPageSelected(i);
            }
            if (this.LLJJL != null) {
                08HP.LIZ.LIZIZ(08HT.PAGE_SELECT_VIEWPAGER_TOTAL);
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            Set set = 07wj.LIZ;
            if (((Boolean) 07wt.LIZ.getValue()).booleanValue() && 030E.LJII()) {
                03ny.LIZJ("reorderRtEndCallback", new 1aMx());
            }
            if (((Boolean) 07wf.LIZIZ.getValue()).booleanValue() && 03eU.LIZ) {
                03EC.LJIIL(03DA.SCROLL_ON_PAGE_SELECTED);
            }
            if (((Boolean) 07wv.LIZLLL.getValue()).booleanValue() && 03eU.LIZ) {
                03U4.LIZ().LJJJJI(new 0GDw("OnPageSelectedStage"));
            }
        }
    }

    public final boolean LJIL(int i) {
        int i2 = this.v;
        if (i2 == 1) {
            return true;
        }
        if (i2 != 2) {
            return false;
        }
        if (this.w == null) {
            return true;
        }
        if (i < 0) {
            return !r0.LIZ;
        }
        if (i > 0) {
            return !r0.LIZIZ;
        }
        return false;
    }

    public final boolean LJJ() {
        0BmG r0;
        return C05sN.LIZ() && (r0 = this.LLLFZ) != null && r0.LJFF;
    }

    public final void LJJI(float f, int i, int i2) {
        List<InterfaceC183506eP> list = this.LLLLZLLLI;
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<InterfaceC183506eP> it = this.LLLLZLLLI.iterator();
        while (it.hasNext()) {
            it.next().onPageScrolled(i, f, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(int r12, float r13, int r14) {
        /*
            r11 = this;
            int r0 = r11.LLLLZLL
            r4 = 2
            r6 = 0
            if (r0 <= 0) goto L6c
            int r10 = r11.getScrollY()
            int r7 = r11.getPaddingTop()
            int r9 = r11.getPaddingBottom()
            int r8 = r11.getHeight()
            int r5 = r11.getChildCount()
            r3 = 0
        L1b:
            if (r3 >= r5) goto L6c
            android.view.View r2 = r11.getChildAt(r3)
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            X.08E6 r1 = (X.08E6) r1
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L48
            int r0 = r1.LIZIZ
            r1 = r0 & 112(0x70, float:1.57E-43)
            r0 = 16
            if (r1 == r0) goto L5e
            r0 = 48
            if (r1 == r0) goto L58
            r0 = 80
            if (r1 == r0) goto L4b
            r0 = r7
        L3c:
            int r7 = r7 + r10
            int r1 = r2.getTop()
            int r7 = r7 - r1
            if (r7 == 0) goto L47
            r2.offsetTopAndBottom(r7)
        L47:
            r7 = r0
        L48:
            int r3 = r3 + 1
            goto L1b
        L4b:
            int r1 = r8 - r9
            int r0 = r2.getMeasuredHeight()
            int r1 = r1 - r0
            int r0 = r2.getMeasuredHeight()
            int r9 = r9 + r0
            goto L69
        L58:
            int r0 = r2.getHeight()
            int r0 = r0 + r7
            goto L3c
        L5e:
            int r0 = r2.getMeasuredHeight()
            int r0 = r8 - r0
            int r0 = r0 / r4
            int r1 = java.lang.Math.max(r0, r7)
        L69:
            r0 = r7
            r7 = r1
            goto L3c
        L6c:
            int r0 = X.08Ij.LIZ
            r5 = 1
            if (r0 != r4) goto Lb8
            android.os.Handler r1 = r11.getMainHander()
            X.0bQG r0 = new X.0bQG
            r0.<init>(r11, r12, r13, r14)
            android.os.Message r1 = android.os.Message.obtain(r1, r0)
            r1.setAsynchronous(r5)
            android.os.Handler r0 = r11.getMainHander()
            X.00fM.LJLIIL(r0, r1)
        L88:
            X.00KT r0 = r11.LLLZIIL
            if (r0 == 0) goto Lbc
            int r4 = r11.getScrollY()
            int r3 = r11.getChildCount()
        L94:
            if (r6 >= r3) goto Lbc
            android.view.View r2 = r11.getChildAt(r6)
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            X.08E6 r0 = (X.08E6) r0
            boolean r0 = r0.LIZ
            if (r0 != 0) goto Lb5
            int r0 = r2.getTop()
            int r0 = r0 - r4
            float r1 = (float) r0
            int r0 = r11.getClientHeight()
            float r0 = (float) r0
            float r1 = r1 / r0
            X.00KT r0 = r11.LLLZIIL
            r0.LIZ(r2, r1)
        Lb5:
            int r6 = r6 + 1
            goto L94
        Lb8:
            r11.LJJI(r13, r12, r14)
            goto L88
        Lbc:
            r11.LLLLZIL = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.LJJIFFI(int, float, int):void");
    }

    public final void LJJII(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLLLLLLLL) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLLLLL = motionEvent.getY(i);
            this.LLLLLLLLL = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.LLLLLLLLLL;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public final boolean LJJIII(int i) {
        if (this.LLJLILLLLZIIL.size() == 0) {
            if (this.LLLLZI) {
                return false;
            }
            this.LLLLZIL = false;
            LJJIFFI(0, 0.0f, 0);
            if (this.LLLLZIL) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        C05rQ c05rQLJIJI = LJJ() ? LJIJI(i) : LJIJI(getScrollY());
        int clientHeight = getClientHeight();
        int i2 = this.LLLIIL;
        int i3 = clientHeight + i2;
        float f = i2;
        float f2 = clientHeight;
        int i4 = c05rQLJIJI.LIZIZ;
        float f3 = ((i / f2) - c05rQLJIJI.LJ) / (c05rQLJIJI.LIZLLL + (f / f2));
        int i5 = (int) (i3 * f3);
        if (LJJ()) {
            03Sb.LJIIJ();
        }
        this.LLLLZIL = false;
        LJJIFFI(i4, f3, i5);
        if (this.LLLLZIL) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    public final boolean LJJIIJ(float f) {
        boolean z2;
        boolean z3;
        boolean z4 = false;
        if (this.LLLLJI) {
            return false;
        }
        float f2 = this.LLLLLL - f;
        this.LLLLLL = f;
        float scrollY = getScrollY() + f2;
        float clientHeight = getClientHeight();
        float f3 = this.LLLILZJ * clientHeight;
        float f4 = this.LLLILZLLLI * clientHeight;
        if (this.LLJLILLLLZIIL.size() <= 0) {
            return false;
        }
        C05rQ c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, 0);
        ArrayList<C05rQ> arrayList = this.LLJLILLLLZIIL;
        C05rQ c05rQ2 = (C05rQ) ListProtector.get(arrayList, arrayList.size() - 1);
        if (c05rQ.LIZIZ != 0) {
            f3 = c05rQ.LJ * clientHeight;
            z2 = false;
        } else {
            z2 = true;
        }
        if (c05rQ2.LIZIZ != this.LLJLLL.getCount() - 1) {
            f4 = c05rQ2.LJ * clientHeight;
            z3 = false;
        } else {
            z3 = true;
        }
        if (scrollY < f3) {
            if (z2) {
                this.LLLLZ.LJ(Math.abs(f3 - scrollY) / clientHeight);
                z4 = true;
            }
            scrollY = f3;
        } else if (scrollY > f4) {
            if (z3) {
                this.mBottomEdge.LJ(Math.abs(scrollY - f4) / clientHeight);
                z4 = true;
            }
            scrollY = f4;
        }
        int i = (int) scrollY;
        this.LLLLLJLJLL += scrollY - i;
        scrollTo(getScrollX(), i);
        LJJIII(i);
        return z4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02d0 A[PHI: r2 r3
  0x02d0: PHI (r2v17 int) = (r2v16 int), (r2v12 int), (r2v19 int) binds: [B:188:0x02c5, B:182:0x02a9, B:178:0x028a] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r3v19 float) = (r3v18 float), (r3v14 float), (r3v21 float) binds: [B:188:0x02c5, B:182:0x02a9, B:178:0x028a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0327 A[PHI: r2 r3
  0x0327: PHI (r2v14 int) = (r2v13 int), (r2v15 int) binds: [B:208:0x031b, B:197:0x02e8] A[DONT_GENERATE, DONT_INLINE]
  0x0327: PHI (r3v16 float) = (r3v15 float), (r3v17 float) binds: [B:208:0x031b, B:197:0x02e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x034f A[PHI: r8 r9 r15
  0x034f: PHI (r8v22 int) = (r8v1 int), (r8v20 int), (r8v21 int), (r8v24 int) binds: [B:214:0x0343, B:111:0x0191, B:103:0x0176, B:96:0x0158] A[DONT_GENERATE, DONT_INLINE]
  0x034f: PHI (r9v4 int) = (r9v3 int), (r9v2 int), (r9v2 int), (r9v6 int) binds: [B:214:0x0343, B:111:0x0191, B:103:0x0176, B:96:0x0158] A[DONT_GENERATE, DONT_INLINE]
  0x034f: PHI (r15v5 float) = (r15v2 float), (r15v3 float), (r15v4 float), (r15v1 float) binds: [B:214:0x0343, B:111:0x0191, B:103:0x0176, B:96:0x0158] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03cb A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(int r19, boolean r20) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1081
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.LJJIIJZLJL(int, boolean):void");
    }

    public final void LJJIIZ() throws Resources.NotFoundException {
        LJJIIJZLJL(this.LLJZ, false);
    }

    public final boolean LJJIIZI() {
        int count;
        int i;
        PagerAdapter pagerAdapter = this.LLJLLL;
        int i2 = 0;
        if (pagerAdapter == null || (count = pagerAdapter.getCount()) == 0 || (i = this.LLJZ) == count - 1) {
            return false;
        }
        int i3 = i + 1;
        C05rQ c05rQLJIJ = LJIJ(i3);
        if (c05rQLJIJ != null && c05rQLJIJ.LIZIZ == i3) {
            return false;
        }
        while (i2 < this.LLJLILLLLZIIL.size() && ((C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i2)).LIZIZ < this.LLJZ) {
            i2++;
        }
        LJIIIZ(i3, i2 + 1);
        C05rQ c05rQLJIJ2 = LJIJ(this.LLJZ);
        if (c05rQLJIJ2 != null) {
            LJIIJJI(c05rQLJIJ2, i2, null);
        }
        if (this.v == 2) {
            if (this.w == null) {
                this.w = new 0XVI();
            }
            this.w.LIZIZ = true;
        }
        return true;
    }

    public final void LJJIJ(float f) {
        int i = this.v;
        if (i == 1) {
            if (f < 0.0f) {
                LJJIIZI();
                return;
            } else {
                if (f > 0.0f) {
                    LJJIJIIJIL();
                    return;
                }
                return;
            }
        }
        if (i == 2) {
            if (f < 0.0f) {
                0XVI r0 = this.w;
                if (r0 == null || !r0.LIZIZ) {
                    LJJIIZI();
                    return;
                }
                return;
            }
            if (f > 0.0f) {
                0XVI r02 = this.w;
                if (r02 == null || !r02.LIZ) {
                    LJJIJIIJIL();
                }
            }
        }
    }

    public final void LJJIJIIJI() throws Resources.NotFoundException {
        this.LLZLL = 1;
        LJJIIJZLJL(this.LLJZ, true);
        C094406Cg.LIZJ(new 0JZo(this));
        int i = C035105pl.LIZIZ;
        if (i == 1) {
            if (C094406Cg.LIZJ(this.g)) {
                return;
            }
            this.LLZLL = 0;
            this.g.run();
            return;
        }
        if ((i == 2) || i == 3) {
            Message messageObtain = Message.obtain(getMainHander(), this.g);
            if (i == 3) {
                messageObtain.setAsynchronous(true);
            }
            00fM.LJLIIIL(getMainHander(), messageObtain);
            return;
        }
        if (i == 4) {
            postOnAnimation(new 0Q4D(this));
        } else {
            postOnAnimation(this.g);
        }
    }

    public final void LJJIJIIJIL() {
        int i;
        PagerAdapter pagerAdapter = this.LLJLLL;
        if (pagerAdapter == null || pagerAdapter.getCount() == 0 || (i = this.LLJZ) == 0) {
            return;
        }
        int i2 = i - 1;
        C05rQ c05rQLJIJ = LJIJ(i2);
        if (c05rQLJIJ == null || c05rQLJIJ.LIZIZ != i2) {
            int i3 = 0;
            while (i3 < this.LLJLILLLLZIIL.size() && ((C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i3)).LIZIZ < this.LLJZ) {
                i3++;
            }
            LJIIIZ(i2, i3);
            C05rQ c05rQLJIJ2 = LJIJ(this.LLJZ);
            if (c05rQLJIJ2 != null) {
                LJIIJJI(c05rQLJIJ2, i3 + 1, null);
            }
            if (this.v == 2) {
                if (this.w == null) {
                    this.w = new 0XVI();
                }
                this.w.LIZ = true;
            }
        }
    }

    public final void LJJIJIL(int i, int i2, int i3, int i4) {
        C05rQ c05rQLJIJ;
        if (i2 <= 0 || this.LLJLILLLLZIIL.isEmpty()) {
            C05rQ c05rQLJIJ2 = LJIJ(this.LLJZ);
            int iMin = (int) ((c05rQLJIJ2 != null ? Math.min(c05rQLJIJ2.LJ, this.LLLILZLLLI) : 0.0f) * ((i - getPaddingTop()) - getPaddingBottom()));
            if (iMin != getScrollY()) {
                LJIILIIL(false);
                scrollTo(getScrollX(), iMin);
                return;
            }
            return;
        }
        if (this.LLLFF.isFinished()) {
            int scrollY = (int) ((getScrollY() / (((i2 - getPaddingTop()) - getPaddingBottom()) + i4)) * (((i - getPaddingTop()) - getPaddingBottom()) + i3));
            if (this.m == 0 && (c05rQLJIJ = LJIJ(this.LLJZ)) != null) {
                scrollY = (int) (c05rQLJIJ.LJ * getClientHeight());
            }
            scrollTo(getScrollX(), scrollY);
            return;
        }
        int clientHeight = getClientHeight();
        SettingsManager.LIZLLL().getClass();
        if (!(SettingsManager.LIZIZ("recommend_fix_splash_bug", 1.5d) > 0.0d)) {
            07pW.LIZIZ.LIZJ("common_feed", 4, "VerticalViewPager", "use origin logic");
            this.LLLFF.setFinalY(getCurrentItem() * clientHeight);
            return;
        }
        int finalY = this.LLLFF.getFinalY() / i2;
        int i5 = finalY * clientHeight;
        C05rQ c05rQLJIJ3 = LJIJ(this.LLJZ);
        if (c05rQLJIJ3 != null) {
            int i6 = (int) (c05rQLJIJ3.LJ * clientHeight);
            07pW r2 = 07pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("use itemInfo to calculate final y after = ");
            sbLIZ.append(i6);
            sbLIZ.append(" before= ");
            sbLIZ.append(i5);
            r2.LIZJ("common_feed", 4, "VerticalViewPager_YCH", 02y4.LIZIZ(sbLIZ));
            i5 = i6;
        }
        07pW r5 = 07pW.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getCurItem = ");
        sbLIZ2.append(getCurrentItem());
        sbLIZ2.append("current scroll y = ");
        sbLIZ2.append(getScrollY());
        sbLIZ2.append("finalY = ");
        sbLIZ2.append(getClientHeight() * getCurrentItem());
        sbLIZ2.append("trueCount = ");
        sbLIZ2.append(finalY);
        sbLIZ2.append("newY = ");
        sbLIZ2.append(i5);
        r5.LIZJ("common_feed", 4, "VerticalViewPager_YCH", 02y4.LIZIZ(sbLIZ2));
        this.LLLFF.setFinalY(i5);
    }

    public final void LJJIJL(boolean z2) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z2);
        }
    }

    public final boolean LJJIJLIJ() {
        this.LLLLLLLLL = -1;
        this.LLLLILI = false;
        this.LLLLJ = false;
        VelocityTracker velocityTracker = this.LLLLLLLLLL;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.LLLLLLLLLL = null;
        }
        return this.LLLLZ.LJI() | this.mBottomEdge.LJI();
    }

    public final void LJJIL(int i, int i2, int i3) throws Resources.NotFoundException {
        05B0 r0;
        if (i > i2 && (r0 = this.n) != null) {
            r0.LIZIZ();
        }
        LJJJI(i, true, true, i3);
    }

    public final void LJJIZ(int i, boolean z2, int i2, boolean z3) throws Resources.NotFoundException {
        int scrollY;
        int iAbs;
        List<InterfaceC183506eP> list;
        C05rQ c05rQLJIJ = LJIJ(i);
        003U.LIZIZ(00Wt.TT_FEED_SCROLL, ((Number) 07wP.LIZ.getValue()).intValue());
        int clientHeight = c05rQLJIJ != null ? (int) (getClientHeight() * Math.max(this.LLLILZJ, Math.min(c05rQLJIJ.LJ, this.LLLILZLLLI))) : 0;
        if (z3 && (list = this.LLLLZLLLI) != null) {
            ((CopyOnWriteArrayList) list).isEmpty();
        }
        if (!z2) {
            LJIJJLI(i, z3);
            LJIILIIL(false);
            scrollTo(0, clientHeight);
            LJJIII(clientHeight);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.LLLFF;
            if (scroller == null || scroller.isFinished()) {
                scrollY = getScrollY();
            } else {
                scrollY = this.LLLFFI ? this.LLLFF.getCurrY() : this.LLLFF.getStartY();
                this.LLLFF.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int scrollX = getScrollX();
            int i3 = -scrollX;
            int i4 = clientHeight - scrollY;
            if (i3 == 0 && i4 == 0) {
                LJIILIIL(false);
                LJJIIZ();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientHeight2 = getClientHeight();
                float f = clientHeight2;
                float f2 = clientHeight2 / 2;
                float fSin = f2 + (((float) Math.sin((float) ((Math.min(1.0f, (Math.abs(i3) * 1.0f) / f) - 0.5f) * 0.4712389167638204d))) * f2);
                boolean z4 = i4 > 0 && z3;
                int iAbs2 = Math.abs(i2);
                if (iAbs2 > 0) {
                    iAbs = Math.round(Math.abs(fSin / iAbs2) * 1000.0f) * 4;
                } else {
                    PagerAdapter pagerAdapter = this.LLJLLL;
                    iAbs = (int) (((Math.abs(i3) / ((f * (pagerAdapter != null ? pagerAdapter.LJIL(this.LLJZ) : 1.0f)) + this.LLLIIL)) + 1.0f) * 100.0f);
                }
                int iMin = Math.min(iAbs, this.LLZIL);
                this.LLLFFI = false;
                if (((Boolean) C05sD.LIZJ.getValue()).booleanValue()) {
                    Boolean bool = 0I6i.LIZIZ;
                    if (bool != null ? bool.booleanValue() : ((Boolean) 0I6i.LIZ.getValue()).booleanValue()) {
                        iMin = ((Boolean) 0I6y.LIZIZ.getValue()).booleanValue() ? ((Number) 0I6y.LIZ.getValue()).intValue() : ((Number) C05sD.LIZIZ.getValue()).intValue();
                    }
                }
                if (this.LLZILL) {
                    iMin = 500;
                }
                if (this.LLZL) {
                    iMin = 400;
                }
                if (z4) {
                    iMin = Math.max(iMin + this.d, 50);
                }
                this.LLLFF.startScroll(scrollX, scrollY, i3, i4, iMin);
                postInvalidateOnAnimation();
            }
        }
        LJIJJLI(i, z3);
    }

    public final void LJJJ(int i, boolean z2) throws Resources.NotFoundException {
        this.LLLLII = false;
        LJJJI(i, z2, false, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x016f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(int r10, boolean r11, boolean r12, int r13) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.LJJJI(int, boolean, boolean, int):void");
    }

    public final void LJJJIL(long j, long j2, float f, float f2, float f3, float f4) throws JSONException {
        try {
            if (this.t == null) {
                this.t = new JSONObject();
            }
            this.t.put("downX", f);
            this.t.put("downY", f2);
            this.t.put("upX", f3);
            this.t.put("upY", f4);
            this.t.put("downTimeMs", j);
            this.t.put("upTimeMs", j2);
        } catch (JSONException unused) {
        }
    }

    public final void LJJJJ() {
        if (this.LLLZLZ != 0) {
            ArrayList<View> arrayList = this.LLLZZ;
            if (arrayList == null) {
                this.LLLZZ = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                this.LLLZZ.add(getChildAt(i));
            }
            Collections.sort(this.LLLZZ, B);
        }
    }

    @Override // X.InterfaceC034305pd
    public final boolean LLLLIIL() {
        return this.LLLLLZIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        C05rQ c05rQLJIIZILJ;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (c05rQLJIIZILJ = LJIIZILJ(childAt)) != null && c05rQLJIIZILJ.LIZIZ == this.LLJZ) {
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
        C05rQ c05rQLJIIZILJ;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c05rQLJIIZILJ = LJIIZILJ(childAt)) != null && c05rQLJIIZILJ.LIZIZ == this.LLJZ) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        08E6 r3 = (08E6) layoutParams;
        boolean z2 = r3.LIZ;
        r3.LIZ = z2;
        if (!this.LLLJ) {
            super.addView(view, i, layoutParams);
        } else {
            if (z2) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            r3.LIZLLL = true;
            addViewInLayout(view, i, layoutParams);
        }
        if (((Boolean) 05Pq.LIZIZ.getValue()).booleanValue() && this.LLZLLLL.LJIILIIL != null && 030E.LJII()) {
            this.LLZLLLL.LJI = true;
        }
        05PY r2 = this.LLZLLLL;
        if (r2.LIZIZ()) {
            if (r2.LJIIIZ == 05Pf.LL) {
                r2.LJIIIZ = 05Pf.LLJJIJI;
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        if (this.LLJLLL == null) {
            return false;
        }
        0EB9 r0 = this.LLJJJJJIL;
        if (r0 != null && r0.LIZIZ()) {
            if (i < 0) {
                this.LLJJJJJIL.LIZ();
            } else if (i > 0) {
                this.LLJJJJJIL.LIZJ();
            }
        }
        if (!LJIL(i)) {
            int clientHeight = getClientHeight();
            int scrollY = getScrollY();
            return i < 0 ? scrollY > ((int) (((float) clientHeight) * this.LLLILZJ)) : i > 0 && scrollY < ((int) (((float) clientHeight) * this.LLLILZLLLI));
        }
        if (i < 0) {
            return this.LLJZ > 0;
        }
        PagerAdapter pagerAdapter = this.LLJLLL;
        return this.LLJZ < (pagerAdapter == null ? 0 : pagerAdapter.getCount()) - 1;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof 08E6) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.LLLFFI = true;
        if (LJJ()) {
            return;
        }
        if (this.LLLFF.isFinished() || !this.LLLFF.computeScrollOffset()) {
            LJIILIIL(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.LLLFF.getCurrX();
        int currY = this.LLLFF.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!LJJIII(currY)) {
                this.LLLFF.abortAnimation();
                scrollTo(currX, 0);
            }
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.LLZLLLL.LIZJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) throws Resources.NotFoundException {
        boolean zLJIIJ;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                return false;
            }
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 21) {
                zLJIIJ = LJIIJ(17);
            } else if (keyCode == 22) {
                zLJIIJ = LJIIJ(66);
            } else {
                if (keyCode != 61) {
                    return false;
                }
                if (keyEvent.hasNoModifiers()) {
                    zLJIIJ = LJIIJ(2);
                } else {
                    if (!keyEvent.hasModifiers(1)) {
                        return false;
                    }
                    zLJIIJ = LJIIJ(1);
                }
            }
            if (!zLJIIJ) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C05rQ c05rQLJIIZILJ;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c05rQLJIIZILJ = LJIIZILJ(childAt)) != null && c05rQLJIIZILJ.LIZIZ == this.LLJZ && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031 A[LOOP:2: B:16:0x002f->B:17:0x0031, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045 A[LOOP:3: B:19:0x0043->B:20:0x0045, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068 A[LOOP:0: B:27:0x0066->B:28:0x0068, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0081 A[LOOP:1: B:30:0x007f->B:31:0x0081, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010f A[Catch: all -> 0x00f6, TryCatch #0 {all -> 0x00f6, blocks: (B:43:0x00bf, B:57:0x0107, B:58:0x010f, B:60:0x0113, B:62:0x014b, B:64:0x021c, B:72:0x0230, B:74:0x0241, B:77:0x0248, B:78:0x024f, B:87:0x0269, B:89:0x0276, B:75:0x0244, B:46:0x00cb), top: B:93:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0241 A[Catch: all -> 0x00f6, TryCatch #0 {all -> 0x00f6, blocks: (B:43:0x00bf, B:57:0x0107, B:58:0x010f, B:60:0x0113, B:62:0x014b, B:64:0x021c, B:72:0x0230, B:74:0x0241, B:77:0x0248, B:78:0x024f, B:87:0x0269, B:89:0x0276, B:75:0x0244, B:46:0x00cb), top: B:93:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0244 A[Catch: all -> 0x00f6, TryCatch #0 {all -> 0x00f6, blocks: (B:43:0x00bf, B:57:0x0107, B:58:0x010f, B:60:0x0113, B:62:0x014b, B:64:0x021c, B:72:0x0230, B:74:0x0241, B:77:0x0248, B:78:0x024f, B:87:0x0269, B:89:0x0276, B:75:0x0244, B:46:0x00cb), top: B:93:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0248 A[Catch: all -> 0x00f6, TryCatch #0 {all -> 0x00f6, blocks: (B:43:0x00bf, B:57:0x0107, B:58:0x010f, B:60:0x0113, B:62:0x014b, B:64:0x021c, B:72:0x0230, B:74:0x0241, B:77:0x0248, B:78:0x024f, B:87:0x0269, B:89:0x0276, B:75:0x0244, B:46:0x00cb), top: B:93:0x00bf }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0261  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        PagerAdapter pagerAdapter;
        try {
            super.draw(canvas);
        } catch (Exception e) {
            07pW.LIZIZ.LIZLLL("common_feed", e);
            03yQ.LJFF(e, "VerticalViewPager");
        }
        int overScrollMode = getOverScrollMode();
        boolean zLIZ = false;
        if (overScrollMode != 0 && (overScrollMode != 1 || (pagerAdapter = this.LLJLLL) == null || pagerAdapter.getCount() <= 1)) {
            00Er r0 = this.LLLLZ;
            if (r0 != null) {
                r0.LIZIZ();
            }
            00Er r02 = this.mBottomEdge;
            if (r02 != null) {
                r02.LIZIZ();
                return;
            }
            return;
        }
        00Er r03 = this.LLLLZ;
        if (r03 != null && !r03.LIZLLL()) {
            int iSave = canvas.save();
            int height = getHeight();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            canvas.translate(getPaddingLeft(), this.LLLILZJ * height);
            this.LLLLZ.LJII(width, height);
            zLIZ = false | this.LLLLZ.LIZ(canvas);
            canvas.restoreToCount(iSave);
        }
        if (!this.mBottomEdge.LIZLLL()) {
            int iSave2 = canvas.save();
            int height2 = getHeight();
            int width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
            canvas.rotate(180.0f);
            canvas.translate((-width2) - getPaddingLeft(), (-(this.LLLILZLLLI + 1.0f)) * height2);
            this.mBottomEdge.LJII(width2, height2);
            zLIZ |= this.mBottomEdge.LIZ(canvas);
            canvas.restoreToCount(iSave2);
        }
        if (zLIZ) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.LLLIILIL;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new 08E6();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new 08E6(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    @Override // X.C05pW
    public PagerAdapter getAdapter() {
        return this.LLJLLL;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        if (this.LLLZLZ == 2) {
            i2 = (i - 1) - i2;
        }
        return ((View) ListProtector.get(this.LLLZZ, i2)).getLayoutParams().LJFF;
    }

    @Override // X.C05pW
    public int getCurrentItem() {
        return this.LLJZ;
    }

    public int getExpectedAdapterCount() {
        return this.LLJLIL;
    }

    public int getOffscreenPageLimit() {
        return this.LLLLIIIILLL;
    }

    public int getPageMargin() {
        return this.LLLIIL;
    }

    public float getPagingDownDurationOffset() {
        return this.d;
    }

    public int getScrollState() {
        return this.m;
    }

    public int getVisualScrollY() {
        if (!LJJ()) {
            return getScrollY();
        }
        0BmG r4 = this.LLLFZ;
        return (!r4.LJFF || 0BmG.LJIILJJIL) ? r4.LJIIJ : r4.LIZJ(SystemClock.uptimeMillis() - r4.LJIIIZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLLZI = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        if (this.q && view.getParent() == this && view2 != view) {
            if (this.p == view2) {
                return;
            }
            C05rQ c05rQLJIIZILJ = LJIIZILJ(view);
            if (c05rQLJIIZILJ != null && c05rQLJIIZILJ.LIZIZ != getCurrentItem()) {
                this.p = view2;
                return;
            }
        }
        this.p = null;
        super.onDescendantInvalidated(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        IOptimizerHelperService iOptimizerHelperService;
        1PyN r0;
        HandlerHook.viewRemoveCallbacks(this, this.f);
        HandlerHook.viewRemoveCallbacks(this, this.g);
        HandlerHook.viewRemoveCallbacks(this, this.h);
        0Ipr r02 = this.l;
        if (r02 != null) {
            HandlerHook.viewRemoveCallbacks(this, r02);
        }
        this.k++;
        this.i = false;
        if (this.LLLII != null) {
            0BlV r1 = this.LLLII;
            if (r1.LLJJIJIIJIL) {
                r1.LIZIZ();
                0Bn8 r03 = r1.LLJLLIL;
                if (r03 != null) {
                    r03.LIZIZ(false);
                }
            }
            if (r1.LLJJJ) {
                r1.LIZJ();
            }
        }
        BPEAHandler bPEAHandler = this.LLZLLIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.g);
        }
        this.LLZLL = 0;
        Scroller scroller = this.LLLFF;
        if (scroller != null && !scroller.isFinished()) {
            this.LLLFF.abortAnimation();
        }
        05PY r3 = this.LLZLLLL;
        r3.getClass();
        if (((Boolean) 05Pq.LJ.getValue()).booleanValue() && (iOptimizerHelperService = r3.LJIILLIIL) != null && (r0 = r3.LJIIZILJ) != null) {
            iOptimizerHelperService.LIZJ(r0);
            r3.LJIIZILJ = null;
        }
        super.onDetachedFromWindow();
        this.p = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.LLLIIL <= 0 || this.LLLIILIL == null || this.LLJLILLLLZIIL.size() <= 0 || this.LLJLLL == null) {
            return;
        }
        int scrollY = getScrollY();
        float height = getHeight();
        float f2 = this.LLLIIL / height;
        int i2 = 0;
        C05rQ c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, 0);
        float f3 = c05rQ.LJ;
        int size = this.LLJLILLLLZIIL.size();
        int i3 = ((C05rQ) ListProtector.get(this.LLJLILLLLZIIL, size - 1)).LIZIZ;
        for (int i4 = c05rQ.LIZIZ; i4 < i3; i4++) {
            while (true) {
                i = c05rQ.LIZIZ;
                if (i4 <= i || i2 >= size) {
                    break;
                }
                i2++;
                c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i2);
            }
            if (i4 == i) {
                float f4 = c05rQ.LJ;
                float f5 = c05rQ.LIZLLL;
                f = (f4 + f5) * height;
                f3 = f4 + f5 + f2;
            } else {
                float fLJIL = this.LLJLLL.LJIL(i4);
                f = (f3 + fLJIL) * height;
                f3 += fLJIL + f2;
            }
            int i5 = this.LLLIIL;
            if (i5 + f > scrollY) {
                this.LLLIILIL.setBounds(this.LLLIL, (int) f, this.LLLILZ, (int) (i5 + f + 0.5f));
                this.LLLIILIL.draw(canvas);
            }
            if (f > scrollY + r8) {
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a8 A[Catch: IllegalArgumentException -> 0x0209, TryCatch #0 {IllegalArgumentException -> 0x0209, blocks: (B:5:0x0008, B:8:0x000d, B:12:0x001d, B:15:0x0022, B:23:0x002f, B:94:0x0184, B:96:0x0188, B:97:0x018e, B:24:0x0034, B:26:0x0039, B:28:0x005a, B:31:0x0065, B:36:0x0076, B:38:0x0088, B:40:0x008f, B:42:0x0097, B:51:0x00a8, B:53:0x00ae, B:59:0x00ba, B:61:0x00c1, B:63:0x00c6, B:65:0x00cc, B:66:0x00cf, B:68:0x00da, B:88:0x016b, B:89:0x0172, B:91:0x0176, B:93:0x0181, B:87:0x0165, B:69:0x00e2, B:71:0x00e7, B:72:0x00eb, B:74:0x00ef, B:75:0x00f5, B:77:0x011f, B:79:0x0123, B:80:0x0129, B:82:0x0134, B:84:0x0149, B:86:0x015f, B:85:0x015c, B:98:0x0194, B:101:0x019a, B:103:0x019e, B:105:0x01ac, B:107:0x01da, B:109:0x01ea, B:111:0x01f0, B:112:0x0205), top: B:117:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e2 A[Catch: IllegalArgumentException -> 0x0209, TryCatch #0 {IllegalArgumentException -> 0x0209, blocks: (B:5:0x0008, B:8:0x000d, B:12:0x001d, B:15:0x0022, B:23:0x002f, B:94:0x0184, B:96:0x0188, B:97:0x018e, B:24:0x0034, B:26:0x0039, B:28:0x005a, B:31:0x0065, B:36:0x0076, B:38:0x0088, B:40:0x008f, B:42:0x0097, B:51:0x00a8, B:53:0x00ae, B:59:0x00ba, B:61:0x00c1, B:63:0x00c6, B:65:0x00cc, B:66:0x00cf, B:68:0x00da, B:88:0x016b, B:89:0x0172, B:91:0x0176, B:93:0x0181, B:87:0x0165, B:69:0x00e2, B:71:0x00e7, B:72:0x00eb, B:74:0x00ef, B:75:0x00f5, B:77:0x011f, B:79:0x0123, B:80:0x0129, B:82:0x0134, B:84:0x0149, B:86:0x015f, B:85:0x015c, B:98:0x0194, B:101:0x019a, B:103:0x019e, B:105:0x01ac, B:107:0x01da, B:109:0x01ea, B:111:0x01f0, B:112:0x0205), top: B:117:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e7 A[Catch: IllegalArgumentException -> 0x0209, TryCatch #0 {IllegalArgumentException -> 0x0209, blocks: (B:5:0x0008, B:8:0x000d, B:12:0x001d, B:15:0x0022, B:23:0x002f, B:94:0x0184, B:96:0x0188, B:97:0x018e, B:24:0x0034, B:26:0x0039, B:28:0x005a, B:31:0x0065, B:36:0x0076, B:38:0x0088, B:40:0x008f, B:42:0x0097, B:51:0x00a8, B:53:0x00ae, B:59:0x00ba, B:61:0x00c1, B:63:0x00c6, B:65:0x00cc, B:66:0x00cf, B:68:0x00da, B:88:0x016b, B:89:0x0172, B:91:0x0176, B:93:0x0181, B:87:0x0165, B:69:0x00e2, B:71:0x00e7, B:72:0x00eb, B:74:0x00ef, B:75:0x00f5, B:77:0x011f, B:79:0x0123, B:80:0x0129, B:82:0x0134, B:84:0x0149, B:86:0x015f, B:85:0x015c, B:98:0x0194, B:101:0x019a, B:103:0x019e, B:105:0x01ac, B:107:0x01da, B:109:0x01ea, B:111:0x01f0, B:112:0x0205), top: B:117:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0176 A[Catch: IllegalArgumentException -> 0x0209, TryCatch #0 {IllegalArgumentException -> 0x0209, blocks: (B:5:0x0008, B:8:0x000d, B:12:0x001d, B:15:0x0022, B:23:0x002f, B:94:0x0184, B:96:0x0188, B:97:0x018e, B:24:0x0034, B:26:0x0039, B:28:0x005a, B:31:0x0065, B:36:0x0076, B:38:0x0088, B:40:0x008f, B:42:0x0097, B:51:0x00a8, B:53:0x00ae, B:59:0x00ba, B:61:0x00c1, B:63:0x00c6, B:65:0x00cc, B:66:0x00cf, B:68:0x00da, B:88:0x016b, B:89:0x0172, B:91:0x0176, B:93:0x0181, B:87:0x0165, B:69:0x00e2, B:71:0x00e7, B:72:0x00eb, B:74:0x00ef, B:75:0x00f5, B:77:0x011f, B:79:0x0123, B:80:0x0129, B:82:0x0134, B:84:0x0149, B:86:0x015f, B:85:0x015c, B:98:0x0194, B:101:0x019a, B:103:0x019e, B:105:0x01ac, B:107:0x01da, B:109:0x01ea, B:111:0x01f0, B:112:0x0205), top: B:117:0x0008 }] */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r21) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r18, int r19, int r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) throws Resources.NotFoundException {
        08E6 layoutParams;
        08E6 layoutParams2;
        int i3;
        Object[] objArr = 0;
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i), ViewGroup.getDefaultSize(0, i2));
        int measuredHeight = getMeasuredHeight();
        this.LLLLLIL = Math.min(measuredHeight / 10, this.LLLLL);
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (measuredHeight - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z2 = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (layoutParams2 = childAt.getLayoutParams()) != null && layoutParams2.LIZ) {
                int i6 = layoutParams2.LIZIZ;
                int i7 = i6 & 7;
                int i8 = i6 & 112;
                boolean z3 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z2 = false;
                }
                int i9 = Integer.MIN_VALUE;
                if (z3) {
                    i3 = 1073741824;
                } else {
                    i3 = Integer.MIN_VALUE;
                    if (z2) {
                        i9 = 1073741824;
                    }
                }
                int i10 = ((ViewGroup.LayoutParams) layoutParams2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = measuredWidth;
                    }
                    i3 = 1073741824;
                } else {
                    i10 = measuredWidth;
                }
                int i11 = ((ViewGroup.LayoutParams) layoutParams2).height;
                if (i11 == -2) {
                    i11 = paddingTop;
                    i5 = i9;
                } else if (i11 == -1) {
                    i11 = paddingTop;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i3), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z3) {
                    paddingTop -= childAt.getMeasuredHeight();
                } else if (z2) {
                    measuredWidth -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        this.LLLIZZ = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
        this.LLLJ = true;
        if (this.i) {
            this.j = true;
            try {
                LJJIIZ();
            } finally {
                this.j = false;
            }
        } else {
            LJJIIZ();
        }
        this.LLLJ = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((layoutParams = childAt2.getLayoutParams()) == null || !layoutParams.LIZ)) {
                childAt2.measure(this.LLLIZZ, View.MeasureSpec.makeMeasureSpec((int) (paddingTop * layoutParams.LIZJ), 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        C05rQ c05rQLJIIZILJ;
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
            if (childAt.getVisibility() == 0 && (c05rQLJIIZILJ = LJIIZILJ(childAt)) != null && c05rQLJIIZILJ.LIZIZ == this.LLJZ && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i3;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) throws Resources.NotFoundException {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        PagerAdapter pagerAdapter = this.LLJLLL;
        if (pagerAdapter != null) {
            pagerAdapter.LJJIII(savedState.LLJJIJI, savedState.LLJJIJIIJIL);
            LJJJI(savedState.LL, false, true, 0);
        } else {
            this.LLJZIJLIL = savedState.LL;
            this.LLL = savedState.LLJJIJI;
            this.LLLF = savedState.LLJJIJIIJIL;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.LL = this.LLJZ;
        PagerAdapter pagerAdapter = this.LLJLLL;
        if (pagerAdapter != null) {
            savedState.LLJJIJI = pagerAdapter.LJJIIJ();
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 != i4) {
            int i5 = this.LLLIIL;
            LJJIJIL(i2, i4, i5, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x02dd A[Catch: IllegalStateException -> 0x033f, IllegalArgumentException -> 0x0358, TryCatch #3 {IllegalArgumentException -> 0x0358, IllegalStateException -> 0x033f, blocks: (B:6:0x000b, B:9:0x0010, B:11:0x0018, B:14:0x001f, B:16:0x0023, B:18:0x0029, B:20:0x002d, B:21:0x0033, B:32:0x004e, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:171:0x02dd, B:39:0x007e, B:41:0x0082, B:44:0x008b, B:46:0x0090, B:48:0x0099, B:49:0x009f, B:54:0x00c3, B:57:0x00ca, B:59:0x00d1, B:61:0x00d6, B:63:0x00dc, B:64:0x00df, B:66:0x00ec, B:67:0x00f0, B:69:0x0100, B:84:0x013f, B:70:0x0103, B:72:0x0107, B:74:0x0115, B:76:0x011d, B:77:0x0121, B:79:0x012a, B:81:0x012e, B:83:0x013a, B:82:0x0133, B:85:0x0144, B:87:0x0148, B:89:0x014c, B:91:0x0171, B:93:0x0198, B:95:0x019e, B:97:0x01a2, B:98:0x01aa, B:100:0x01ae, B:102:0x01bc, B:104:0x01c0, B:105:0x01c8, B:107:0x01cc, B:111:0x01d7, B:113:0x01db, B:114:0x01e0, B:116:0x01e4, B:118:0x01f2, B:119:0x0201, B:121:0x0205, B:123:0x0209, B:125:0x020f, B:126:0x0228, B:169:0x02d7, B:173:0x02e1, B:175:0x02e7, B:177:0x02f5, B:178:0x02f8, B:180:0x031a, B:181:0x0320, B:183:0x0324, B:185:0x0328, B:186:0x032f, B:187:0x0332), top: B:202:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0107 A[Catch: IllegalStateException -> 0x033f, IllegalArgumentException -> 0x0358, TryCatch #3 {IllegalArgumentException -> 0x0358, IllegalStateException -> 0x033f, blocks: (B:6:0x000b, B:9:0x0010, B:11:0x0018, B:14:0x001f, B:16:0x0023, B:18:0x0029, B:20:0x002d, B:21:0x0033, B:32:0x004e, B:34:0x005e, B:36:0x006f, B:38:0x0073, B:171:0x02dd, B:39:0x007e, B:41:0x0082, B:44:0x008b, B:46:0x0090, B:48:0x0099, B:49:0x009f, B:54:0x00c3, B:57:0x00ca, B:59:0x00d1, B:61:0x00d6, B:63:0x00dc, B:64:0x00df, B:66:0x00ec, B:67:0x00f0, B:69:0x0100, B:84:0x013f, B:70:0x0103, B:72:0x0107, B:74:0x0115, B:76:0x011d, B:77:0x0121, B:79:0x012a, B:81:0x012e, B:83:0x013a, B:82:0x0133, B:85:0x0144, B:87:0x0148, B:89:0x014c, B:91:0x0171, B:93:0x0198, B:95:0x019e, B:97:0x01a2, B:98:0x01aa, B:100:0x01ae, B:102:0x01bc, B:104:0x01c0, B:105:0x01c8, B:107:0x01cc, B:111:0x01d7, B:113:0x01db, B:114:0x01e0, B:116:0x01e4, B:118:0x01f2, B:119:0x0201, B:121:0x0205, B:123:0x0209, B:125:0x020f, B:126:0x0228, B:169:0x02d7, B:173:0x02e1, B:175:0x02e7, B:177:0x02f5, B:178:0x02f8, B:180:0x031a, B:181:0x0320, B:183:0x0324, B:185:0x0328, B:186:0x032f, B:187:0x0332), top: B:202:0x000b }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r25) throws org.json.JSONException, android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.common.widget.VerticalViewPager.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (!this.LLLJ) {
            super.removeView(view);
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeViewInLayout(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z2) {
        super.requestDisallowInterceptTouchEvent(z2);
        this.LLJJJJ = z2;
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        super.scrollTo(i, i2);
    }

    public void setAdapter(PagerAdapter pagerAdapter) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        PagerAdapter pagerAdapter2 = this.LLJLLL;
        if (pagerAdapter2 != null) {
            try {
                Field field = C;
                if (field != null) {
                    field.set(pagerAdapter2, null);
                }
            } catch (IllegalAccessException unused) {
            }
            this.LLJLLL.LJJIJIIJI(this);
            for (int i = 0; i < this.LLJLILLLLZIIL.size(); i++) {
                C05rQ c05rQ = (C05rQ) ListProtector.get(this.LLJLILLLLZIIL, i);
                this.LLJLLL.LJIIZILJ(this, c05rQ.LIZIZ, c05rQ.LIZ);
            }
            this.LLJLLL.LJIJI(this);
            this.LLJLILLLLZIIL.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!getChildAt(i2).getLayoutParams().LIZ) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
                    removeViewAt(i2);
                    i2--;
                }
                i2++;
            }
            if (pagerAdapter == null && 058j.LIZIZ()) {
                C05rS c05rS = this.LLLZL;
                c05rS.LIZIZ = null;
                c05rS.LIZJ = null;
                c05rS.LJ = null;
                c05rS.LIZLLL = false;
                this.LLLZLL.LIZ = null;
            }
            this.LLJZ = 0;
            scrollTo(0, 0);
        }
        this.LLJLLL = pagerAdapter;
        this.LLJLIL = 0;
        if (pagerAdapter != null) {
            if (this.LLLIIIL == null) {
                this.LLLIIIL = new 07gc(this);
            }
            PagerAdapter pagerAdapter3 = this.LLJLLL;
            07gc r1 = this.LLLIIIL;
            try {
                Field field2 = C;
                if (field2 != null) {
                    field2.set(pagerAdapter3, r1);
                }
            } catch (IllegalAccessException unused2) {
            }
            this.LLLLII = false;
            boolean z2 = this.LLLLZI;
            this.LLLLZI = true;
            this.LLJLIL = this.LLJLLL.getCount();
            if (this.LLJZIJLIL < 0) {
                if (z2) {
                    requestLayout();
                    return;
                } else {
                    LJJIIZ();
                    return;
                }
            }
            this.LLJLLL.LJJIII(this.LLL, this.LLLF);
            LJJJI(this.LLJZIJLIL, false, true, 0);
            this.LLJZIJLIL = -1;
            this.LLL = null;
            this.LLLF = null;
        }
    }

    public void setCanTouch(boolean z2) {
        this.LLJJIJI = z2;
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setCanTouch] ");
        sbLIZ.append(this.LLJJIJI);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public void setChildrenDrawingOrderEnabledCompat(boolean z2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (this.LLLZIL == null) {
            try {
                this.LLLZIL = ViewGroup.class.getDeclaredMethod("setChildrenDrawingOrderEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
        }
        try {
            this.LLLZIL.invoke(this, Boolean.valueOf(z2));
        } catch (Exception unused2) {
        }
    }

    public void setCurrentItem(int i) throws Resources.NotFoundException {
        this.LLLLII = false;
        LJJJI(i, !this.LLLLZI, false, 0);
    }

    public void setCurrentItemWithDefaultVelocity(int i) throws Resources.NotFoundException {
        this.LLLLII = false;
        LJJJI(i, true, true, 1);
    }

    public void setDisableScroll(boolean z2) {
        this.s = z2;
        051O r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[setDisableScroll] ");
        sbLIZ.append(this.s);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public void setEnableBackSlideSave(boolean z2) {
        this.LLLLIL = z2;
    }

    public void setEnableTouchSlopMultiple(boolean z2) {
        this.LLJJJIL = z2;
    }

    public void setEndScrollDelayTime(int i) {
        this.LLLZZIL = i;
    }

    public void setFixDispatchFirstSelected(boolean z2) {
        this.LLLZL.LIZ = z2;
    }

    public void setIsChangingTrending(boolean z2) {
        this.LLZL = z2;
    }

    public void setIsDownGradeViewOpt1Open(boolean z2) {
        this.LLLL = z2;
    }

    public void setIsTriggerByAutoPlay(boolean z2) {
        this.LLZILL = z2;
    }

    public void setMaxSettleDuration(int i) {
        this.LLZIL = i;
    }

    public void setOffscreenPageLimit(int i) throws Resources.NotFoundException {
        if (i < 1) {
            i = 1;
        }
        if (i != this.LLLLIIIILLL) {
            this.LLLLIIIILLL = i;
            this.LLLLIIL = false;
            LJJIIZ();
        }
    }

    public void setOffscreenPageLimitEnableOpt(int i) throws Resources.NotFoundException {
        if (i < 1) {
            i = 1;
        }
        if (i != this.LLLLIIIILLL) {
            this.LLLLIIIILLL = i;
            this.LLLLIIL = false;
            LJJIIJZLJL(this.LLJZ, true);
        }
    }

    public void setOnAdapterChangeListener(0W0N r1) {
    }

    public void setOnPageSelectedInvokeListener(07eS r1) {
        this.LLJJL = r1;
    }

    public void setOnUserDragListener(0PvM r1) {
        this.o = r1;
    }

    public void setOnUserSwipeUpListener(05Av r1) {
        this.n = r1;
    }

    public void setPageMargin(int i) {
        int i2 = this.LLLIIL;
        this.LLLIIL = i;
        int height = getHeight();
        LJJIJIL(height, height, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getResources().getDrawable(i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z2;
        this.LLLIILIL = drawable;
        if (drawable != null) {
            refreshDrawableState();
            z2 = false;
        } else {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
    }

    public void setPageSelectedStageHook(07kk r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public void setPagingDownDurationOffset(int i) {
        this.d = i;
    }

    public void setPopulateType(int i) {
        if (i != this.v && i >= 0 && i <= 2) {
            this.v = i;
        }
    }

    public void setPreDispatchTouchCallback(0EB9 r1) {
        this.LLJJJJJIL = r1;
    }

    public void setRenderThreadSettleEnabled(boolean z2) {
        this.LLLI = z2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRenderThreadSettleEnabled: ");
        sbLIZ.append(z2);
        sbLIZ.append(" (helperInstalled=");
        sbLIZ.append(this.LLLFZ != null);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
    }

    public void setScrollState(int i) {
        if (this.m == i) {
            return;
        }
        this.m = i;
        if (this.LLLZIIL != null) {
            boolean z2 = i != 0;
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                getChildAt(i2).setLayerType(z2 ? 2 : 0, null);
            }
        }
        List<InterfaceC183506eP> list = this.LLLLZLLLI;
        if (list != null && !((CopyOnWriteArrayList) list).isEmpty()) {
            Iterator it = ((CopyOnWriteArrayList) this.LLLLZLLLI).iterator();
            while (it.hasNext()) {
                ((00KS) it.next()).onPageScrollStateChanged(i);
            }
        }
        if (i != 1) {
            if (i == 0) {
                this.LLZLLLL.LIZLLL(true);
            }
        } else {
            if (this.LLLIIII) {
                this.LLLIIIIL = false;
            }
            05PY r1 = this.LLZLLLL;
            if (r1.LIZIZ()) {
                r1.LJII();
            }
        }
    }

    public void setScroller(Scroller scroller) {
        this.LLLFF = scroller;
    }

    public void setSelectItemCorrector(07hy r1) {
        this.LLLLZLLIL = r1;
    }

    public void setSlideAngle(int i) {
        if (i <= 0 || i >= 90) {
            this.b = 0.0f;
            return;
        }
        this.b = (float) (((float) Math.cos(Math.toRadians(r5))) / Math.sin(Math.toRadians(i)));
    }

    public void setSlideDownAngle(int i) {
        if (i <= 0 || i >= 90) {
            this.c = 0.0f;
            return;
        }
        this.c = (float) (((float) Math.cos(Math.toRadians(r5))) / Math.sin(Math.toRadians(i)));
    }

    public void setmCurItem(int i) {
        this.LLJZ = i;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LLLIILIL;
    }
}
