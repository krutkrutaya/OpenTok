package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.swiper.XSwiperUI;

/* renamed from: X.0Twe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05020Twe extends FrameLayout implements 0BI3, 0BI4 {
    public final C05040Twg LL;
    public final LinearLayout LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public 0Cir LLJJJJJIL;
    public 1WEE LLJJJJLIIL;

    public C05020Twe(Context context) {
        super(context, null);
        this.LLJJIJIL = XSwiperUI.LLLILZ;
        this.LLJJJ = XSwiperUI.LLLILZJ;
        this.LLJJIJIIJIL = (int) 0Di4.LIZIZ(7.0f, 0.0f);
        C05040Twg c05040Twg = new C05040Twg(context);
        this.LL = c05040Twg;
        addView(c05040Twg, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = new LinearLayout(context);
        LIZLLL(0);
    }

    public static final GradientDrawable LIZIZ(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }

    public final void LIZ() {
        View view = new View(getContext());
        view.setClickable(false);
        int i = this.LLJJIJIIJIL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i);
        if (this.LLJJJJ == 1) {
            int i2 = this.LLJJIJIIJIL / 2;
            layoutParams.bottomMargin = i2;
            layoutParams.topMargin = i2;
        } else {
            int i3 = this.LLJJIJIIJIL / 2;
            layoutParams.rightMargin = i3;
            layoutParams.leftMargin = i3;
        }
        this.LLJJIJI.addView(view, layoutParams);
        int childCount = this.LLJJIJI.getChildCount();
        int i4 = this.LLJJIJIL;
        if (childCount == i4) {
            view.setBackground(LIZIZ(i4));
        } else {
            view.setBackground(LIZIZ(this.LLJJJ));
        }
    }

    public final void LIZJ() {
        for (int childCount = this.LLJJIJI.getChildCount() - 1; childCount > -1; childCount--) {
            View childAt = this.LLJJIJI.getChildAt(childCount);
            if (childCount == this.LLJJJIL) {
                childAt.setBackground(LIZIZ(this.LLJJIJIL));
            } else {
                childAt.setBackground(LIZIZ(this.LLJJJ));
            }
        }
    }

    public final void LIZLLL(int i) {
        FrameLayout.LayoutParams layoutParams;
        if (i == 1) {
            this.LLJJIJI.setGravity(16);
            this.LLJJIJI.setOrientation(1);
            layoutParams = new FrameLayout.LayoutParams(-2, -1);
            layoutParams.rightMargin = (int) 0Di4.LIZIZ(10.0f, 0.0f);
            layoutParams.gravity = 8388629;
        } else {
            this.LLJJIJI.setGravity(17);
            this.LLJJIJI.setOrientation(0);
            layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = (int) 0Di4.LIZIZ(10.0f, 0.0f);
            layoutParams.gravity = 81;
        }
        addView(this.LLJJIJI, layoutParams);
        int childCount = this.LLJJIJI.getChildCount();
        00fM.LJJJJI(this.LLJJIJI);
        for (int i2 = 0; i2 < childCount; i2++) {
            LIZ();
        }
        LIZJ();
    }

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        1WEK.LIZ(this, z, rect);
    }

    public final /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        1WEK.LIZJ(this, fArr);
    }

    public final void bindDrawChildHook(0Cir r1) {
        this.LLJJJJJIL = r1;
    }

    public final 1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new 1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        0Cir r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.beforeDispatchDraw(canvas);
        }
        super.dispatchDraw(canvas);
        1WEE r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ(0, canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        1WEE r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZIZ(canvas, view);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        1WEE r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.getClass();
            canvas.restore();
        }
        return zDrawChild;
    }

    public 1WEE getRenderer() {
        return this.LLJJJJLIIL;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return 1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return 1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return 1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return 1WEK.LJII(this);
    }

    public View getView() {
        return this;
    }

    public C05040Twg getViewPager() {
        return this.LL;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        1WEE r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        1WEE r0 = this.LLJJJJLIIL;
        if (r0 != null && (lynxBaseUI = r0.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        1WEK.LJIIIZ(this);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        1WEK.LJIIJ(this, z);
    }

    public void setIsRtl(boolean z) {
        if (z) {
            this.LLJJIJI.setLayoutDirection(1);
        } else {
            this.LLJJIJI.setLayoutDirection(0);
        }
        this.LL.setIsRTL(z);
    }

    public void setOrientation(int i) {
        this.LLJJJJ = i;
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, linearLayout);
            removeView(linearLayout);
            LIZLLL(i);
        }
        getViewPager().setOrientation(i);
    }

    public void setRenderer(1WEE r1) {
        this.LLJJJJLIIL = r1;
    }

    public void setSelected(int i) {
        this.LLJJJIL = i;
        LIZJ();
    }

    public void setSelectedColor(int i) {
        this.LLJJIJIL = i;
        for (int childCount = this.LLJJIJI.getChildCount() - 1; childCount > -1; childCount--) {
            if (childCount == this.LLJJJIL) {
                this.LLJJIJI.getChildAt(childCount).setBackground(LIZIZ(this.LLJJIJIL));
                return;
            }
        }
    }

    public void setUnSelectedColor(int i) {
        this.LLJJJ = i;
        for (int childCount = this.LLJJIJI.getChildCount() - 1; childCount > -1; childCount--) {
            if (childCount != this.LLJJJIL) {
                this.LLJJIJI.getChildAt(childCount).setBackground(LIZIZ(this.LLJJJ));
            }
        }
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        1WEK.LJIIJJI(this, z);
    }
}
