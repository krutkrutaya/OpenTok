package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.HorizontalScrollView;
import android.widget.Scroller;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.xelement.LynxPullRefreshView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.LinkedHashMap;

/* renamed from: X.1WPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WPQ extends C242341WPe implements 0BI4 {
    public C1WEE LLZLI;
    public final /* synthetic */ LynxPullRefreshView LLZLL;

    public C1WPQ(Context context, LynxPullRefreshView lynxPullRefreshView) {
        this.LLZLL = lynxPullRefreshView;
        new LinkedHashMap();
        new LinkedHashMap();
        super(context);
    }

    public static void LJIJJ(View view) {
        ViewGroup viewGroup;
        0BI4 r0;
        C1WEE renderer;
        Rect rect;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            0BI4 childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof 0BI4) && (r0 = childAt) != null && (renderer = r0.getRenderer()) != null && (rect = renderer.LIZ) != null) {
                childAt.layout(rect.left, rect.top, rect.right, rect.bottom);
            }
        }
    }

    @Override // X.C242341WPe
    public final InterfaceC242311WPb LJIILLIIL(final View view) {
        View view2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRefreshContent to SmartRefreshLayout: ");
        sbLIZ.append(view);
        sbLIZ.append(" -> ");
        sbLIZ.append(this);
        LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ));
        if (!this.LLZLL.LLJJIJIIJIL) {
            super.LJIILLIIL(view);
            return this;
        }
        C1WPW c1wpw = this.LLLLZLL;
        if (c1wpw != null && (view2 = c1wpw.LL) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("remove view from SmartRefreshLayout: ");
            sbLIZ2.append(view2);
            LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ2));
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        final LynxPullRefreshView lynxPullRefreshView = this.LLZLL;
        this.LLLLZLL = new C1WPW(view) { // from class: X.1WPS
            @Override // X.C1WPW, X.InterfaceC242301WPa
            public final boolean LIZ() {
                View view3 = this.LLJJIJIIJIL;
                if (view3 == null || !this.LLJJJJ) {
                    return false;
                }
                if (view3.getVisibility() == 0) {
                    float f = C1WPX.LIZIZ;
                    if (view3.canScrollVertically(-1)) {
                        return false;
                    }
                }
                return true;
            }

            @Override // X.C1WPW, X.InterfaceC242301WPa
            public final void LIZIZ(MotionEvent motionEvent) {
                if (this.LL != null) {
                    PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
                    pointF.offset(-this.LL.getLeft(), -this.LL.getTop());
                    this.LLJJIJIIJIL = null;
                    LJIIIIZZ(pointF, this.LL);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("finish search, point = ");
                    sbLIZ3.append(pointF);
                    sbLIZ3.append(", scrollableView = ");
                    sbLIZ3.append(this.LLJJIJIIJIL);
                    sbLIZ3.append(", contentView = ");
                    sbLIZ3.append(this.LL);
                    LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ3));
                    View view3 = this.LLJJIJIIJIL;
                    if (view3 == null) {
                        view3 = this.LL;
                    }
                    this.LLJJIJIIJIL = view3;
                }
            }

            public final void LJIIIIZZ(PointF pointF, View view3) {
                LynxPullRefreshView lynxPullRefreshView2 = lynxPullRefreshView;
                PointF pointF2 = new PointF();
                if (view3 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view3;
                    int childCount = viewGroup.getChildCount();
                    while (childCount > 0) {
                        childCount--;
                        View childAt = viewGroup.getChildAt(childCount);
                        if (childAt.getVisibility() == 0) {
                            pointF2.x = (pointF.x + view3.getScrollX()) - childAt.getLeft();
                            pointF2.y = (pointF.y + view3.getScrollY()) - childAt.getTop();
                            if (new RectF(0.0f, 0.0f, childAt.getWidth(), childAt.getHeight()).contains(pointF2.x, pointF2.y)) {
                                LJIIIIZZ(pointF2, childAt);
                            }
                        }
                    }
                    boolean z = C1WPX.LIZLLL(view3) || ((view3 instanceof 0Twg) && ((0Twg) view3).LJIIJJI()) || ((lynxPullRefreshView2.LLJJJIL & 1) != 0 && (view3 instanceof 02Ko));
                    if (!(view3 instanceof ViewPager) && z && this.LLJJIJIIJIL == null) {
                        if (!(view3 instanceof HorizontalScrollView) || (lynxPullRefreshView2.LLJJJIL & 1) == 0) {
                            this.LLJJIJIIJIL = view3;
                        }
                    }
                }
            }

            @Override // X.C1WPW, X.InterfaceC242301WPa
            public final boolean LJJJJL() {
                View view3 = this.LLJJIJIIJIL;
                if (view3 == null || !this.LLJJJJJIL) {
                    return false;
                }
                if (view3.getVisibility() == 0) {
                    float f = C1WPX.LIZIZ;
                    if (view3.canScrollVertically(1)) {
                        return false;
                    }
                }
                return true;
            }
        };
        addView(view, getChildCount(), new C1WPR(-1));
        if (this.LLLZLZ) {
            this.LLLLZLL.LJI();
            C1WPW c1wpw2 = this.LLLLZLL;
            c1wpw2.LLJJJJLIIL.LIZJ = this.LLLLII;
            c1wpw2.LJII(this.LLLZ, null, null);
        }
        0NVD r0 = this.LLLLZI;
        if (r0 != null && r0.getSpinnerStyle().LIZ) {
            bringChildToFront(this.LLLLZI.getView());
        }
        0NVA r02 = this.LLLLZIL;
        if (r02 != null && r02.getSpinnerStyle().LIZ) {
            bringChildToFront(this.LLLLZIL.getView());
        }
        return this;
    }

    @Override // X.C242341WPe
    public final boolean LJIJI(float f) {
        boolean zLJIJI = super.LJIJI(f);
        Scroller scroller = this.LLLFFI;
        if (scroller != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startFlingIfNeed: ");
            sbLIZ.append(f);
            sbLIZ.append(", ");
            sbLIZ.append(scroller.timePassed());
            sbLIZ.append(',');
            sbLIZ.append(AnimationUtils.currentAnimationTimeMillis());
            LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ));
        }
        return zLJIJI;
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

    @Override // X.C242341WPe, android.view.View
    public final void computeScroll() {
        try {
            super.computeScroll();
        } catch (IndexOutOfBoundsException unused) {
            Scroller scroller = this.LLLFFI;
            if (scroller != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("computeScroll: ");
                sbLIZ.append(scroller.timePassed());
                sbLIZ.append(',');
                sbLIZ.append(AnimationUtils.currentAnimationTimeMillis());
                LynxLog.e("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        C1WEE c1wee = this.LLZLI;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    @Override // X.C242341WPe, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1WEE c1wee = this.LLZLI;
        if (c1wee != null) {
            c1wee.LIZIZ(canvas, view);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        if (this.LLZLI != null) {
            canvas.restore();
        }
        return zDrawChild;
    }

    public C1WEE getRenderer() {
        return this.LLZLI;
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

    @Override // X.C242341WPe, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow: ");
        sbLIZ.append(this);
        sbLIZ.append(" with content view ");
        C1WPW c1wpw = this.LLLLZLL;
        sbLIZ.append(c1wpw != null ? c1wpw.LL : null);
        LynxLog.i("LynxPullRefreshView", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1WEE c1wee = this.LLZLI;
        if (c1wee != null) {
            c1wee.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    @Override // X.C242341WPe, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        TraceEvent.LIZLLL("x-refresh-view.onLayout");
        C1WEE c1wee = this.LLZLI;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLZLI != null) {
            0NVD r0 = this.LLLLZI;
            LJIJJ(r0 != null ? r0.getView() : null);
            0NVA r02 = this.LLLLZIL;
            LJIJJ(r02 != null ? r02.getView() : null);
        }
        TraceEvent.LJIIIIZZ("x-refresh-view.onLayout");
    }

    @Override // X.C242341WPe, android.view.View
    public final void onMeasure(int i, int i2) {
        TraceEvent.LIZIZ("x-refresh-view.onMeasure");
        super.onMeasure(i, i2);
        TraceEvent.LJIIIIZZ("x-refresh-view.onMeasure");
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLZLI = c1wee;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
