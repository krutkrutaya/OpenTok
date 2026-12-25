package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import q2.j1;
import q2.x;
import t4.q0;

/* renamed from: X.02dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C627902dn extends ViewGroup implements InterfaceC542602Cg, C009N, C012V, InterfaceC284101Av {
    public static final C759602z2 LLLII = C759602z2.get$arr$(24);
    public final C160900kf LL;
    public final View LLJJIJI;
    public final InterfaceC460001ro LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public boolean LLJJJ;
    public Function0<Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public C00AG LLJJJJJIL;
    public Function1<? super C00AG, Unit> LLJJJJLIIL;
    public InterfaceC436401o0 LLJJL;
    public Function1<? super InterfaceC436401o0, Unit> LLJJLIIIJLLLLLLLZ;
    public LifecycleOwner LLJL;
    public InterfaceC397401hi LLJLIL;
    public final int[] LLJLILLLLZIIL;
    public long LLJLL;
    public C01AQ LLJLLIL;
    public final C759802z4 LLJLLL;
    public final C759802z4 LLJZ;
    public Function1<? super Boolean, Unit> LLJZIJLIL;
    public final int[] LLL;
    public int LLLF;
    public int LLLFF;
    public final C283901At LLLFFI;
    public boolean LLLFZ;
    public final C540002Bg LLLI;

    public C627902dn(Context context, AbstractC0266009u abstractC0266009u, int i, C160900kf c160900kf, View view, InterfaceC460001ro interfaceC460001ro) throws 0bLq {
        super(context);
        this.LL = c160900kf;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = interfaceC460001ro;
        if (abstractC0266009u != null) {
            setTag(2131363483, abstractC0266009u);
        }
        setSaveFromParentEnabled(false);
        addView(view);
        final C717702sH c717702sH = (C717702sH) this;
        q0.LJJII(this, new C01AB() { // from class: X.01qj
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // X.C01AB
            public final C01AQ LIZLLL(C01AQ c01aq, List<C01AI> list) {
                return c717702sH.LJ(c01aq);
            }

            @Override // X.C01AB
            public final C01AA LJ(C01AI c01ai, C01AA c01aa) {
                x xVar = c717702sH.LLLI.LLLIL.LIZIZ;
                if (xVar.LJFF()) {
                    long jLIZJ = C218000ts.LIZJ(C245600yK.LJ(xVar));
                    int i2 = (int) (jLIZJ >> 32);
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    int iLIZJ = C217900tr.LIZJ(jLIZJ);
                    if (iLIZJ < 0) {
                        iLIZJ = 0;
                    }
                    long jLIZ = C245600yK.LIZLLL(xVar).LIZ();
                    int i3 = (int) (jLIZ >> 32);
                    int i4 = (int) (jLIZ & 4294967295L);
                    float f = (int) (xVar.LLJJIJIIJIL & 4294967295L);
                    long jLIZJ2 = C218000ts.LIZJ(xVar.LJJIJL((Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits((int) (r2 >> 32)) << 32)));
                    int i5 = i3 - ((int) (jLIZJ2 >> 32));
                    if (i5 < 0) {
                        i5 = 0;
                    }
                    int iLIZJ2 = i4 - C217900tr.LIZJ(jLIZJ2);
                    if (iLIZJ2 < 0) {
                        iLIZJ2 = 0;
                    }
                    if (i2 != 0 || iLIZJ != 0 || i5 != 0 || iLIZJ2 != 0) {
                        return new C01AA(C627902dn.LIZLLL(c01aa.LIZ, i2, iLIZJ, i5, iLIZJ2), C627902dn.LIZLLL(c01aa.LIZIZ, i2, iLIZJ, i5, iLIZJ2));
                    }
                }
                return c01aa;
            }
        });
        C282101Ab.LJIILIIL(this, this);
        this.LLJJIJIL = C759502z1.get$arr$(52);
        this.LLJJJIL = C759502z1.get$arr$(51);
        this.LLJJJJ = C759502z1.get$arr$(50);
        C01XE c01xe = C00AG.LIZ;
        this.LLJJJJJIL = c01xe;
        this.LLJJL = C216700tf.LIZ(1.0f);
        this.LLJLILLLLZIIL = new int[2];
        this.LLJLL = 0L;
        this.LLJLLL = new C759802z4(c717702sH, 38);
        this.LLJZ = new C759802z4(c717702sH, 37);
        this.LLL = new int[2];
        this.LLLF = Integer.MIN_VALUE;
        this.LLLFF = Integer.MIN_VALUE;
        this.LLLFFI = new C283901At();
        final C540002Bg c540002Bg = new C540002Bg(false, 3, 0);
        c540002Bg.LLJJJJ = true;
        c540002Bg.LLJLL = this;
        C00AG c00agLIZIZ = C01JW.LIZIZ(C028400Am.LIZ(c01xe, C255400zu.LIZ, c160900kf), true, C759602z2.get$arr$(25));
        C609002ak c609002ak = new C609002ak();
        c609002ak.LIZIZ = new C759902z5(c717702sH, 53);
        C029H c029h = new C029H();
        C029H c029h2 = c609002ak.LIZJ;
        if (c029h2 != null) {
            c029h2.LL = null;
        }
        c609002ak.LIZJ = c029h;
        c029h.LL = c609002ak;
        setOnRequestDisallowInterceptTouchEvent$ui_release(c029h);
        C00AG c00agLIZ = C028800Aq.LIZ(C00AH.LIZ(C028000Ai.LIZIZ(c00agLIZIZ.LJIIJJI(c609002ak), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 0, 131071), new C760302z9(c717702sH, c540002Bg, c717702sH, 4)), new C760102z7(c717702sH, c540002Bg, 24));
        c540002Bg.LJIIJJI(this.LLJJJJJIL.LJIIJJI(c00agLIZ));
        this.LLJJJJLIIL = new C760102z7(c540002Bg, c00agLIZ, 23);
        c540002Bg.LJIILJJIL(this.LLJJL);
        this.LLJJLIIIJLLLLLLLZ = new C759902z5(c540002Bg, 57);
        c540002Bg.LLLJL = new C627502dj(c717702sH, c540002Bg);
        c540002Bg.LLLL = new C627602dk(c717702sH);
        c540002Bg.LIZLLL(new InterfaceC243600y0() { // from class: X.01qk
            @Override // X.InterfaceC243600y0
            public final int LIZ(j1 j1Var, List list, int i2) {
                return LJ(i2);
            }

            @Override // X.InterfaceC243600y0
            public final int LIZIZ(j1 j1Var, List list, int i2) {
                return LJ(i2);
            }

            @Override // X.InterfaceC243600y0
            public final int LIZJ(j1 j1Var, List list, int i2) {
                C627902dn c627902dn = c717702sH;
                c627902dn.measure(C627902dn.LIZJ(c627902dn, 0, i2, c627902dn.getLayoutParams().width), View.MeasureSpec.makeMeasureSpec(0, 0));
                return c717702sH.getMeasuredHeight();
            }

            @Override // X.InterfaceC243600y0
            public final int LIZLLL(j1 j1Var, List list, int i2) {
                C627902dn c627902dn = c717702sH;
                c627902dn.measure(C627902dn.LIZJ(c627902dn, 0, i2, c627902dn.getLayoutParams().width), View.MeasureSpec.makeMeasureSpec(0, 0));
                return c717702sH.getMeasuredHeight();
            }

            public final int LJ(int i2) {
                C627902dn c627902dn = c717702sH;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                C627902dn c627902dn2 = c717702sH;
                c627902dn.measure(iMakeMeasureSpec, C627902dn.LIZJ(c627902dn2, 0, i2, c627902dn2.getLayoutParams().height));
                return c717702sH.getMeasuredWidth();
            }

            @Override // X.InterfaceC243600y0
            public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
                if (c717702sH.getChildCount() == 0) {
                    return interfaceC622802cy.LLII(C216400tc.LJIIJ(j), C216400tc.LJIIIZ(j), C754102y9.LJII(), new C627702dl());
                }
                if (C216400tc.LJIIJ(j) != 0) {
                    c717702sH.getChildAt(0).setMinimumWidth(C216400tc.LJIIJ(j));
                }
                if (C216400tc.LJIIIZ(j) != 0) {
                    c717702sH.getChildAt(0).setMinimumHeight(C216400tc.LJIIIZ(j));
                }
                C627902dn c627902dn = c717702sH;
                c627902dn.measure(C627902dn.LIZJ(c627902dn, C216400tc.LJIIJ(j), C216400tc.LJIIIIZZ(j), c717702sH.getLayoutParams().width), C627902dn.LIZJ(c717702sH, C216400tc.LJIIIZ(j), C216400tc.LJII(j), c717702sH.getLayoutParams().height));
                return interfaceC622802cy.LLII(c717702sH.getMeasuredWidth(), c717702sH.getMeasuredHeight(), C754102y9.LJII(), new C627802dm(c717702sH, c540002Bg));
            }
        });
        this.LLLI = c540002Bg;
    }

    public static final int LIZJ(C627902dn c627902dn, int i, int i2, int i3) {
        c627902dn.getClass();
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(03K8.LJFF(i3, i, i2), 1073741824);
        }
        if (i3 == -2) {
            if (i2 != Integer.MAX_VALUE) {
                return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
            }
        } else if (i3 == -1 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(0, 0);
    }

    public static C125300ev LIZLLL(C125300ev c125300ev, int i, int i2, int i3, int i4) {
        int i5 = c125300ev.LIZ - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = c125300ev.LIZIZ - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = c125300ev.LIZJ - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = c125300ev.LIZLLL - i4;
        return C125300ev.LIZIZ(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C2594011i getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            C228500vZ.LIZIZ("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.LLJJIJIIJIL.getSnapshotObserver();
    }

    @Override // X.InterfaceC284101Av
    public final C01AQ LIZ(View view, C01AQ c01aq) {
        this.LLJLLIL = new C01AQ(c01aq);
        return LJ(c01aq);
    }

    public final C01AQ LJ(C01AQ c01aq) {
        C125300ev c125300evLIZIZ = c01aq.LIZIZ(-1);
        C125300ev c125300ev = C125300ev.LJ;
        if (c125300evLIZIZ.equals(c125300ev) && c01aq.LIZJ(-9).equals(c125300ev) && c01aq.LIZ() == null) {
            return c01aq;
        }
        x xVar = this.LLLI.LLLIL.LIZIZ;
        if (xVar.LJFF()) {
            long jLIZJ = C218000ts.LIZJ(C245600yK.LJ(xVar));
            int i = (int) (jLIZJ >> 32);
            if (i < 0) {
                i = 0;
            }
            int iLIZJ = C217900tr.LIZJ(jLIZJ);
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            long jLIZ = C245600yK.LIZLLL(xVar).LIZ();
            int i2 = (int) (jLIZ >> 32);
            int i3 = (int) (jLIZ & 4294967295L);
            float f = (int) (xVar.LLJJIJIIJIL & 4294967295L);
            long jLIZJ2 = C218000ts.LIZJ(xVar.LJJIJL((Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits((int) (r2 >> 32)) << 32)));
            int i4 = i2 - ((int) (jLIZJ2 >> 32));
            if (i4 < 0) {
                i4 = 0;
            }
            int iLIZJ2 = i3 - C217900tr.LIZJ(jLIZJ2);
            if (iLIZJ2 < 0) {
                iLIZJ2 = 0;
            }
            if (i != 0 || iLIZJ != 0 || i4 != 0 || iLIZJ2 != 0) {
                return c01aq.LIZ.LJIILIIL(i, iLIZJ, i4, iLIZJ2);
            }
        }
        return c01aq;
    }

    @Override // X.C009N
    public final void LJII() {
        if (this.LLJJIJI.getParent() != this) {
            addView(this.LLJJIJI);
        } else {
            this.LLJJJIL.invoke();
        }
    }

    @Override // X.C009N
    public final void LJIILL() {
        this.LLJJJIL.invoke();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViewsInLayout();
    }

    @Override // X.C012V
    public final boolean LJJJ() {
        return isAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        getLocationInWindow(this.LLL);
        int[] iArr = this.LLL;
        int i = iArr[0];
        region.op(i, iArr[1], i + getWidth(), this.LLL[1] + getHeight(), Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final InterfaceC436401o0 getDensity() {
        return this.LLJJL;
    }

    public final View getInteropView() {
        return this.LLJJIJI;
    }

    public final C540002Bg getLayoutNode() {
        return this.LLLI;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJL;
    }

    public final C00AG getModifier() {
        return this.LLJJJJJIL;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C283901At c283901At = this.LLLFFI;
        return c283901At.LIZIZ | c283901At.LIZ;
    }

    public final Function1<InterfaceC436401o0, Unit> getOnDensityChanged$ui_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<C00AG, Unit> getOnModifierChanged$ui_release() {
        return this.LLJJJJLIIL;
    }

    public final Function1<Boolean, Unit> getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.LLJZIJLIL;
    }

    public final Function0<Unit> getRelease() {
        return this.LLJJJJ;
    }

    public final Function0<Unit> getReset() {
        return this.LLJJJIL;
    }

    public final InterfaceC397401hi getSavedStateRegistryOwner() {
        return this.LLJLIL;
    }

    public final Function0<Unit> getUpdate() {
        return this.LLJJIJIL;
    }

    public final View getView() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) throws 0bLq {
        super.invalidateChildInParent(iArr, rect);
        if (this.LLLFZ) {
            this.LLJJIJI.postOnAnimation(new RunnableC759002yw(this.LLJZ, 37));
            return null;
        }
        this.LLLI.LJJJJ();
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LLJJIJI.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJLLL.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) throws 0bLq {
        super.onDescendantInvalidated(view, view2);
        if (this.LLLFZ) {
            this.LLJJIJI.postOnAnimation(new RunnableC759002yw(this.LLJZ, 37));
        } else {
            this.LLLI.LJJJJ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().LIZ.LIZJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.LLJJIJI.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJIJI.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (this.LLJJIJI.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        this.LLJJIJI.measure(i, i2);
        setMeasuredDimension(this.LLJJIJI.getMeasuredWidth(), this.LLJJIJI.getMeasuredHeight());
        this.LLLF = i;
        this.LLLFF = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!isNestedScrollingEnabled()) {
            return false;
        }
        040A.LIZLLL(this.LL.LIZLLL(), (CoroutineContext) null, (040F) null, new C717502sF(z, this, C219500u7.LIZ(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!isNestedScrollingEnabled()) {
            return false;
        }
        040A.LIZLLL(this.LL.LIZLLL(), (CoroutineContext) null, (040F) null, new C717602sG(this, C219500u7.LIZ(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        if (isNestedScrollingEnabled()) {
            C160900kf c160900kf = this.LL;
            float f = -1;
            long jFloatToRawIntBits = (Float.floatToRawIntBits(i2 * f) & 4294967295L) | (Float.floatToRawIntBits(i * f) << 32);
            int i4 = i3 == 0 ? 1 : 2;
            C5318028c c5318028cLJ = c160900kf.LJ();
            long jLJLLILLLL = c5318028cLJ != null ? c5318028cLJ.LJLLILLLL(i4, jFloatToRawIntBits) : 0L;
            iArr[0] = C031600Bs.LIZJ(Float.intBitsToFloat((int) (jLJLLILLLL >> 32)));
            iArr[1] = C031600Bs.LIZJ(Float.intBitsToFloat((int) (jLJLLILLLL & 4294967295L)));
        }
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        if (isNestedScrollingEnabled()) {
            float f = -1;
            this.LL.LIZIZ(i5 == 0 ? 1 : 2, (Float.floatToRawIntBits(i * f) << 32) | (Float.floatToRawIntBits(i2 * f) & 4294967295L), (Float.floatToRawIntBits(i3 * f) << 32) | (Float.floatToRawIntBits(i4 * f) & 4294967295L));
        }
    }

    @Override // X.InterfaceC542602Cg
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (isNestedScrollingEnabled()) {
            float f = -1;
            long jLIZIZ = this.LL.LIZIZ(i5 == 0 ? 1 : 2, (Float.floatToRawIntBits(i * f) << 32) | (Float.floatToRawIntBits(i2 * f) & 4294967295L), (Float.floatToRawIntBits(i3 * f) << 32) | (Float.floatToRawIntBits(i4 * f) & 4294967295L));
            iArr[0] = C031600Bs.LIZJ(Float.intBitsToFloat((int) (jLIZIZ >> 32)));
            iArr[1] = C031600Bs.LIZJ(Float.intBitsToFloat((int) (jLIZIZ & 4294967295L)));
        }
    }

    @Override // X.InterfaceC481101vD
    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        this.LLLFFI.LIZ(i, i2);
    }

    @Override // X.C009N
    public final void onRelease() {
        this.LLJJJJ.invoke();
    }

    @Override // X.InterfaceC481101vD
    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // X.InterfaceC481101vD
    public final void onStopNestedScroll(View view, int i) {
        this.LLLFFI.LIZIZ(i);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        Function1<? super Boolean, Unit> function1 = this.LLJZIJLIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(InterfaceC436401o0 interfaceC436401o0) {
        if (interfaceC436401o0 != this.LLJJL) {
            this.LLJJL = interfaceC436401o0;
            Function1<? super InterfaceC436401o0, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
            if (function1 != null) {
                function1.invoke(interfaceC436401o0);
            }
        }
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner != this.LLJL) {
            this.LLJL = lifecycleOwner;
            ViewTreeLifecycleOwner.set(this, lifecycleOwner);
        }
    }

    public final void setModifier(C00AG c00ag) {
        if (c00ag != this.LLJJJJJIL) {
            this.LLJJJJJIL = c00ag;
            Function1<? super C00AG, Unit> function1 = this.LLJJJJLIIL;
            if (function1 != null) {
                function1.invoke(c00ag);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(Function1<? super InterfaceC436401o0, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setOnModifierChanged$ui_release(Function1<? super C00AG, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(Function1<? super Boolean, Unit> function1) {
        this.LLJZIJLIL = function1;
    }

    public final void setRelease(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setReset(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public final void setSavedStateRegistryOwner(InterfaceC397401hi interfaceC397401hi) {
        if (interfaceC397401hi != this.LLJLIL) {
            this.LLJLIL = interfaceC397401hi;
            setTag(2131402369, interfaceC397401hi);
        }
    }

    public final void setUpdate(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
        this.LLJJJ = true;
        this.LLJLLL.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
