package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.list.container.ListContainerProxy;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Iterator;

/* renamed from: X.1WM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WM1 extends C1WM2 implements 0BI3, 0BI4 {
    public UIListContainer LLLIIII;
    public C1WM5 LLLIIIIL;
    public Boolean LLLIIIL;
    public Boolean LLLIIL;
    public boolean LLLIILIL;
    public 0Cir LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public Boolean LLLL;
    public boolean LLLLII;
    public ViewTreeObserverOnPreDrawListenerC232921VvM LLLLIIIILLL;
    public RunnableC232911VvL LLLLIIL;
    public boolean LLLLIILL;
    public final ArrayDeque<Runnable> LLLLIILLL;
    public boolean LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public float LLLLLL;
    public C1WEE LLLLLLIL;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1WM5] */
    public C1WM1(Context context, UIListContainer uIListContainer) {
        super(context);
        this.LLLIILIL = true;
        this.LLLILZ = true;
        this.LLLLIILLL = new ArrayDeque<>();
        this.LLLLIL = false;
        this.LLLLJI = false;
        this.LLLLL = false;
        this.LLLLLIL = false;
        this.LLLLLILLIL = false;
        this.LLLLLJIL = false;
        this.LLLLLJLJLL = false;
        this.LLLLLL = -1.0f;
        this.LLLIIII = uIListContainer;
        if (this.LLLIIIIL == null) {
            final Context context2 = getContext();
            this.LLLIIIIL = new LinearLayout(context2) { // from class: X.1WM5
                @Override // android.view.ViewGroup, android.view.View
                public final void dispatchDraw(Canvas canvas) {
                    0Cir r0 = this.LL.LLLIL;
                    if (r0 != null) {
                        r0.beforeDispatchDraw(canvas);
                    }
                    super.dispatchDraw(canvas);
                    0Cir r02 = this.LL.LLLIL;
                    if (r02 != null) {
                        r02.afterDispatchDraw(canvas);
                    }
                }

                @Override // android.view.ViewGroup
                public final boolean drawChild(Canvas canvas, View view, long j) {
                    boolean zDrawChild;
                    Rect rectBeforeDrawChild;
                    0Cir r0 = this.LL.LLLIL;
                    if (r0 == null || (rectBeforeDrawChild = r0.beforeDrawChild(canvas, view, j)) == null) {
                        zDrawChild = super.drawChild(canvas, view, j);
                    } else {
                        canvas.save();
                        canvas.clipRect(rectBeforeDrawChild);
                        zDrawChild = super.drawChild(canvas, view, j);
                        canvas.restore();
                    }
                    0Cir r02 = this.LL.LLLIL;
                    if (r02 != null) {
                        r02.afterDrawChild(canvas, view, j);
                    }
                    return zDrawChild;
                }

                @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
                public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
                }

                @Override // android.widget.LinearLayout, android.view.View
                public final void onMeasure(int i, int i2) {
                    C1WM1 c1wm1 = this.LL;
                    UIListContainer uIListContainer2 = c1wm1.LLLIIII;
                    if (uIListContainer2 == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CustomLinearLayout$$onMeasure: mUiListContainer is null: ");
                        sbLIZ.append(this);
                        sbLIZ.append(", ");
                        sbLIZ.append(this.LL);
                        LynxLog.e("ListContainerView", 02y4.LIZIZ(sbLIZ));
                        setMeasuredDimension(0, 0);
                        return;
                    }
                    int width = c1wm1.LLLILZJ;
                    if (width <= 0) {
                        width = uIListContainer2.getWidth();
                    }
                    C1WM1 c1wm12 = this.LL;
                    int height = c1wm12.LLLILZLLLI;
                    if (height <= 0) {
                        height = c1wm12.LLLIIII.getHeight();
                    }
                    setMeasuredDimension(width, height);
                }
            };
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Create CustomLinearLayout: ");
            sbLIZ.append(this.LLLIIIIL);
            sbLIZ.append(", this.hashCode=");
            sbLIZ.append(hashCode());
            LynxLog.i("ListContainerView", 02y4.LIZIZ(sbLIZ));
        }
        setOrientation(1);
        setWillNotDraw(true);
        setFocusableInTouchMode(true);
        addView(this.LLLIIIIL, new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // X.C1WM2
    public final float[] LJ(int i, int i2) {
        float f;
        float f2 = this.LLLLLL;
        if (f2 <= 0.0f) {
            return super.LJ(i, i2);
        }
        boolean z = this.LLLILZ;
        float f3 = z ? i2 : i;
        float height = Float.MAX_VALUE;
        if (f2 == Float.MAX_VALUE) {
            C1WMG c1wmgLJIILL = LJIILL(f3, true);
            C1WMG c1wmgLJIILL2 = LJIILL(f3, false);
            f = c1wmgLJIILL.LIZ ? c1wmgLJIILL.LIZIZ - f3 : Float.MAX_VALUE;
            if (c1wmgLJIILL2.LIZ) {
                height = f3 - c1wmgLJIILL2.LIZIZ;
            }
        } else {
            height = f2 * (z ? getHeight() : getWidth());
            f = height;
        }
        return new float[]{f, height};
    }

    @Override // X.C1WM2
    public final boolean LJI() {
        UIListContainer uIListContainer = this.LLLIIII;
        if (uIListContainer == null) {
            return false;
        }
        return uIListContainer.isRtl();
    }

    @Override // X.C1WM2
    public final void LJII(boolean z) {
        UIListContainer uIListContainer = this.LLLIIII;
        if (uIListContainer == null || !z) {
            return;
        }
        uIListContainer.recognizeGesturere();
    }

    public final int LJIIL(float f) {
        return (int) Math.max((this.LLLILZJ - f) - this.LLLIIII.getWidth(), 0.0f);
    }

    public final void LJIILIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doWorkEndDrawTraversal, this.hashCode=");
        sbLIZ.append(hashCode());
        LynxLog.d("ListContainerView", 02y4.LIZIZ(sbLIZ));
        this.LLLLIILL = false;
        this.LLLLII = false;
        if (this.LLLLIILLL.isEmpty()) {
            return;
        }
        ArrayDeque arrayDeque = new ArrayDeque(this.LLLLIILLL);
        this.LLLLIILLL.clear();
        while (!arrayDeque.isEmpty()) {
            Runnable runnable = (Runnable) arrayDeque.poll();
            if (runnable != null) {
                try {
                    runnable.run();
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Exception occurred while running pending draw task: ");
                    sbLIZ2.append(e);
                    LynxLog.e("ListContainerView", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public final void LJIILJJIL() {
        if (this.LLLLIILL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("force doWorkEndDrawTraversal, this.hashCode=");
            sbLIZ.append(hashCode());
            LynxLog.d("ListContainerView", 02y4.LIZIZ(sbLIZ));
            RunnableC232911VvL runnableC232911VvL = this.LLLLIIL;
            if (runnableC232911VvL != null) {
                HandlerHook.viewRemoveCallbacks(this, runnableC232911VvL);
            }
            LJIILIIL();
        }
    }

    public final C1WMG LJIILL(float f, boolean z) {
        int i;
        int width;
        float x;
        int width2;
        if (getChildCount() <= 0 || !(getChildAt(0) instanceof ViewGroup)) {
            return new C1WMG(f, true);
        }
        ViewGroup viewGroup = (ViewGroup) getChildAt(0);
        if (viewGroup.getChildCount() == 0) {
            return new C1WMG(f, true);
        }
        float f2 = 0.0f;
        if (!z) {
            int i2 = this.LLLILZ ? this.LLLJIL : this.LLLIZZ;
            float f3 = Float.MAX_VALUE;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                View childAt = viewGroup.getChildAt(i3);
                float y = this.LLLILZ ? childAt.getY() : childAt.getX();
                if (f3 > y) {
                    f3 = y;
                }
            }
            if (!0Dir.LIZ(f3 - i2, 0.0f)) {
                f2 = f3;
            } else if (this.LLLFZ.LJIIIIZZ(1)) {
                return new C1WMG(0.0f, false);
            }
            return new C1WMG(f2, true);
        }
        if (this.LLLILZ) {
            i = this.LLLJL;
            width = viewGroup.getHeight();
        } else {
            i = this.LLLJ;
            width = viewGroup.getWidth();
        }
        int height = this.LLLILZ ? getHeight() : getWidth();
        float f4 = Float.MIN_VALUE;
        for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
            View childAt2 = viewGroup.getChildAt(i4);
            if (this.LLLILZ) {
                x = childAt2.getY();
                width2 = childAt2.getHeight();
            } else {
                x = childAt2.getX();
                width2 = childAt2.getWidth();
            }
            float f5 = x + width2;
            if (f4 < f5) {
                f4 = f5;
            }
        }
        float f6 = width;
        if (0Dir.LIZ(i + f4, f6)) {
            if (this.LLLFZ.LJIIIIZZ(1)) {
                return new C1WMG(0.0f, false);
            }
            f4 = f6;
        }
        return new C1WMG(f4 - height, true);
    }

    public final void LJIILLIIL() {
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (this.LLLLIIIILLL == null || viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC232921VvM viewTreeObserverOnPreDrawListenerC232921VvM = this.LLLLIIIILLL;
        viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC232921VvM);
        C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC232921VvM, ViewTreeObserver.OnPreDrawListener.class);
        this.LLLLIIIILLL = null;
    }

    public final void LJIIZILJ(int i, int i2) {
        if (this.LLLILZJ == i && this.LLLILZLLLI == i2) {
            return;
        }
        this.LLLILZLLLI = i2;
        this.LLLILZJ = i;
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            c1wm5.requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            if (c1wm5 == view) {
                super.addView(c1wm5);
            } else {
                c1wm5.addView(view);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            if (c1wm5 == view) {
                super.addView(c1wm5, i);
            } else {
                c1wm5.addView(view, i);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            if (c1wm5 == view) {
                super.addView(c1wm5, i, i2);
            } else {
                c1wm5.addView(view, i, i2);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            if (c1wm5 == view) {
                super.addView(c1wm5, i, layoutParams);
            } else {
                c1wm5.addView(view, i, layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            if (c1wm5 == view) {
                super.addView(c1wm5, layoutParams);
            } else {
                c1wm5.addView(view, layoutParams);
            }
        }
    }

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        C1WEK.LIZ(this, z, rect);
    }

    public final /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        C1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        C1WEK.LIZJ(this, fArr);
    }

    public final void bindDrawChildHook(0Cir r1) {
        this.LLLIL = r1;
    }

    @Override // X.C1WM2, android.view.View
    public final boolean canScrollHorizontally(int i) {
        return (this.LLLLJI && !this.LLLILZ) || super.canScrollHorizontally(i);
    }

    @Override // X.C1WM2, android.view.View
    public final boolean canScrollVertically(int i) {
        return (this.LLLLJI && this.LLLILZ) || super.canScrollVertically(i);
    }

    @Override // android.view.View
    public final void computeScroll() {
        0RiC gestureArenaManager;
        super.computeScroll();
        UIListContainer uIListContainer = this.LLLIIII;
        if (uIListContainer == null || !uIListContainer.isEnableNewGesture() || (gestureArenaManager = this.LLLIIII.getGestureArenaManager()) == null) {
            return;
        }
        gestureArenaManager.LIZ();
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        C1WEE c1wee = this.LLLLLLIL;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (getParent() != null) {
            if (this.LLLLLIL) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else if (this.LLLLLILLIL) {
                getParent().requestDisallowInterceptTouchEvent(false);
            }
        }
        UIListContainer uIListContainer = this.LLLIIII;
        if (uIListContainer == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (uIListContainer.isEnableNewGesture()) {
            if (Boolean.FALSE.equals(this.LLLIIIL)) {
                return true;
            }
            if (motionEvent.getActionMasked() == 2 && this.LLLIIIL != null && !this.LLLIILIL) {
                motionEvent.setAction(0);
                this.LLLIILIL = true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1WEE c1wee = this.LLLLLLIL;
        if (c1wee != null) {
            c1wee.LIZIZ(canvas, view);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        C1WEE c1wee2 = this.LLLLLLIL;
        if (c1wee2 != null) {
            c1wee2.getClass();
            canvas.restore();
        }
        return zDrawChild;
    }

    public LinearLayout getLinearLayout() {
        return this.LLLIIIIL;
    }

    public C1WEE getRenderer() {
        return this.LLLLLLIL;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1VvM] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow: this.hashCode=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ui = ");
        sbLIZ.append(this.LLLIIII);
        LynxLog.i("ListContainerView", 02y4.LIZIZ(sbLIZ));
        super.onAttachedToWindow();
        if (Boolean.TRUE.equals(this.LLLL)) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (this.LLLLIIIILLL == null && viewTreeObserver != null && viewTreeObserver.isAlive()) {
                this.LLLLIIIILLL = new ViewTreeObserver.OnPreDrawListener(this) { // from class: X.1VvM
                    public final WeakReference<C1WM1> LL;

                    {
                        this.LL = new WeakReference<>(this);
                    }

                    /* JADX WARN: Type inference failed for: r0v7, types: [X.1VvL] */
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        C1WM1 c1wm1 = this.LL.get();
                        if (c1wm1 != null) {
                            c1wm1.LJIILJJIL();
                            c1wm1.LLLLII = true;
                            if (c1wm1.LLLLIIL == null) {
                                c1wm1.LLLLIIL = new Runnable(c1wm1) { // from class: X.1VvL
                                    public final WeakReference<C1WM1> LL;

                                    {
                                        this.LL = new WeakReference<>(c1wm1);
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("ListContainerView$EndDrawTraversalRunnable@cb97.run");
                                        try {
                                            C1WM1 c1wm12 = this.LL.get();
                                            if (c1wm12 != null) {
                                                c1wm12.LJIILIIL();
                                            }
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("ListContainerView$EndDrawTraversalRunnable@cb97.run");
                                        }
                                        02xm.LIZIZ("ListContainerView$EndDrawTraversalRunnable@cb97.run");
                                    }
                                };
                            }
                            if (!c1wm1.LLLLIILL) {
                                c1wm1.LLLLIILL = true;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("post EndDrawTraversalRunnable, this.hashCode=");
                                sbLIZ2.append(c1wm1.hashCode());
                                LynxLog.d("ListContainerView", 02y4.LIZIZ(sbLIZ2));
                                HandlerHook.viewPost(c1wm1, c1wm1.LLLLIIL);
                            }
                        }
                        return true;
                    }
                };
                ViewTreeObserverOnPreDrawListenerC232921VvM viewTreeObserverOnPreDrawListenerC232921VvM = this.LLLLIIIILLL;
                viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC232921VvM);
                C111906Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC232921VvM, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow: this.hashCode=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ui = ");
        sbLIZ.append(this.LLLIIII);
        LynxLog.i("ListContainerView", 02y4.LIZIZ(sbLIZ));
        if (Boolean.TRUE.equals(this.LLLL)) {
            LJIILLIIL();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1WEE c1wee = this.LLLLLLIL;
        if (c1wee != null) {
            c1wee.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    @Override // X.C1WM2, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Boolean bool;
        UIListContainer uIListContainer = this.LLLIIII;
        if (uIListContainer == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (this.LLLLLJIL) {
            return true;
        }
        if (uIListContainer.isEnableNewGesture() && !((LynxBaseUI) this.LLLIIII).mIncludeNativeGesture) {
            return false;
        }
        if (!this.LLLIIII.isEnableNewGesture() || (bool = this.LLLIIIL) == null || bool.booleanValue() || motionEvent.getActionMasked() == 0) {
            return (this.LLLIIII.isEnableNewGesture() && this.LLLIIL != null && this.LLLIIL.booleanValue()) ? this.LLLIIL.booleanValue() : super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        C1WEE c1wee = this.LLLLLLIL;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLLLLLIL == null || this.LLLIIIIL == null) {
            return;
        }
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            0BI4 childAt = getChildAt(i5);
            if (childAt instanceof 0BI4) {
                Rect rect = childAt.getRenderer().LIZ;
                childAt.layout(rect.left, rect.top, rect.right, rect.bottom);
            }
        }
    }

    @Override // X.C1WM2
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        this.LLLLLJLJLL = i5 == 1;
        super.onNestedScroll(view, i, i2, i3, i4, i5);
        this.LLLLLJLJLL = false;
    }

    @Override // X.C1WM2
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        this.LLLLLJLJLL = i5 == 1;
        LJIIIIZZ(i3, i4, i5, iArr);
        this.LLLLLJLJLL = false;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        UIListContainer uIListContainer;
        super.onScrollChanged(i, i2, i3, i4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrollChanged: ");
        sbLIZ.append(i4);
        sbLIZ.append(" -> ");
        sbLIZ.append(i2);
        sbLIZ.append(", ");
        sbLIZ.append(i3);
        sbLIZ.append(" -> ");
        sbLIZ.append(i);
        LynxLog.i("ListContainerView", 02y4.LIZIZ(sbLIZ));
        if (this.LLLLIL || (uIListContainer = this.LLLIIII) == null || ((LynxBaseUI) uIListContainer).mContext == null) {
            return;
        }
        this.LLLLJ = i2;
        this.LLLLILI = uIListContainer.isRtl() ? LJIIL(i) : i;
        UIListContainer uIListContainer2 = this.LLLIIII;
        ListContainerProxy listContainerProxy = uIListContainer2.LLLIL;
        if (listContainerProxy != null) {
            float f = i2;
            listContainerProxy.LIZIZ(this.LLLLILI, f, i, f, uIListContainer2.getSign());
        } else {
            0DSo r1 = ((LynxBaseUI) uIListContainer2).mContext.LLJJJJLIIL;
            if (r1 == null) {
                LynxLog.e("ListContainerView", "onScrollChanged: listNodeInfoFetcher is nullptr");
                return;
            }
            int sign = uIListContainer2.getSign();
            float f2 = this.LLLLILI;
            float f3 = i2;
            float f4 = i;
            LynxTemplateRender lynxTemplateRender = r1.LIZ;
            if (lynxTemplateRender != null) {
                lynxTemplateRender.LJJLJ(f2, f3, f4, f3, sign);
            }
        }
        UIListContainer uIListContainer3 = this.LLLIIII;
        if (uIListContainer3 != null) {
            uIListContainer3.LJJJJL();
            this.LLLIIII.LJJJJ();
            Iterator<C1WMK> it = this.LLLFF.iterator();
            while (it.hasNext()) {
                C1WMK next = it.next();
                if (this.LLLIIII.isRtl()) {
                    LJIIL(i3);
                }
                next.LIZ();
            }
        }
    }

    @Override // X.C1WM2, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Boolean bool;
        UIListContainer uIListContainer = this.LLLIIII;
        if (uIListContainer == null) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.LLLLL) {
            return false;
        }
        if (uIListContainer.isEnableNewGesture() && !((LynxBaseUI) this.LLLIIII).mIncludeNativeGesture) {
            return false;
        }
        if (this.LLLIIII.isEnableNewGesture() && (bool = this.LLLIIIL) != null && !bool.booleanValue() && motionEvent.getActionMasked() != 0) {
            return false;
        }
        if (this.LLLIIII.isEnableNewGesture() && this.LLLIIL != null) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else {
                if (motionEvent.getAction() == 2) {
                    getParent().requestDisallowInterceptTouchEvent(this.LLLIIL.booleanValue());
                    return !this.LLLIIL.booleanValue() ? super.onTouchEvent(motionEvent) : this.LLLIIL.booleanValue();
                }
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    this.LLLIIL = null;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wm5, null);
            c1wm5.removeAllViews();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            if (c1wm5 == view) {
                super.removeView(c1wm5);
            } else {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wm5, view);
                c1wm5.removeView(view);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wm5, null);
            c1wm5.removeViewAt(i);
        }
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public void setForceCanScroll(boolean z) {
        this.LLLLJI = z;
    }

    public void setMaxFlingDistanceRatio(float f) {
        this.LLLLLL = f;
    }

    public void setOrientation(int i) {
        boolean z = i == 1;
        this.LLLILZ = z;
        setIsVertical(z);
        C1WM5 c1wm5 = this.LLLIIIIL;
        if (c1wm5 != null) {
            c1wm5.setOrientation(i == 1 ? 1 : 0);
        }
    }

    public void setPanInterceptAncestors(boolean z) {
        this.LLLLLIL = z;
        if (z) {
            this.LLLLLILLIL = true;
        }
    }

    public void setPanInterceptDescendants(boolean z) {
        this.LLLLLJIL = z;
    }

    public void setPanInterceptSelf(boolean z) {
        this.LLLLL = z;
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLLLLLIL = c1wee;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
