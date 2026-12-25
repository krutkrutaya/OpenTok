package X;

import X.033v;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.LinkedHashMap;

/* renamed from: X.1WEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class C1WEW<T extends 033v> extends 02Kn implements 0BI4 {
    public boolean LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public T LLLIIIL;
    public C1WG9 LLLIIL;
    public 01VJ LLLIILIL;
    public C1WEE LLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1WEW(Context context) {
        new LinkedHashMap();
        super(context, (AttributeSet) null);
        this.LLLII = true;
        if (context instanceof u) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("context is: ");
            sbLIZ.append(((ContextWrapper) context).getBaseContext());
            LynxLog.i("FoldToolbarLayout", 02y4.LIZIZ(sbLIZ));
        }
        View viewXe = 00fM.xe(getLayoutIntRes(), 00fM.gf(context), this, true);
        this.LLLIIIL = findViewById(2131363618);
        this.LLLIIL = (C1WG9) findViewById(2131367864);
        this.LLLIILIL = (01VJ) findViewById(2131403101);
        00fM.U5(viewXe, new ViewGroup.LayoutParams(-1, -1));
        ViewGroup.LayoutParams layoutParams = this.LLLIIL.getLayoutParams();
        if (layoutParams instanceof C0PAP) {
            this.LLLIIII = ((C0PAP) layoutParams).LIZ;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        00Dj layoutParams = this.LLLIIIL.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
        }
        00Dg r1 = layoutParams.LIZ;
        if (!this.LLLIIIIL || !(r1 instanceof AppBarLayout.Behavior)) {
            return super/*android.view.ViewGroup*/.canScrollVertically(i);
        }
        C43590Ofd c43590Ofd = (C43590Ofd) r1;
        if (c43590Ofd.getTopAndBottomOffset() < 0) {
            return true;
        }
        if (i > 0) {
            if (c43590Ofd.getTopAndBottomOffset() == 0) {
                return true;
            }
        } else if (i < 0 && c43590Ofd.getTopAndBottomOffset() == 0) {
            return false;
        }
        return super/*android.view.ViewGroup*/.canScrollVertically(i);
    }

    public final C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchDraw(Canvas canvas) {
        super/*android.view.ViewGroup*/.dispatchDraw(canvas);
        C1WEE c1wee = this.LLLIL;
        if (c1wee != null) {
            c1wee.LIZ(0, canvas);
        }
    }

    public final boolean drawChild(Canvas canvas, View view, long j) {
        C1WEE c1wee = this.LLLIL;
        if (c1wee != null) {
            c1wee.LIZIZ(canvas, view);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        if (this.LLLIL != null) {
            canvas.restore();
        }
        return zDrawChild;
    }

    public final T getAppBarLayout() {
        return this.LLLIIIL;
    }

    public final C1WG9 getCollapsingToolbarLayout() {
        return this.LLLIIL;
    }

    public final 01VJ getFoldToolBar() {
        return this.LLLIILIL;
    }

    public abstract int getLayoutIntRes();

    public final T getMAppBarLayout() {
        return this.LLLIIIL;
    }

    public final C1WG9 getMCollapsingToolbarLayout() {
        return this.LLLIIL;
    }

    public final 01VJ getMFoldToolBar() {
        return this.LLLIILIL;
    }

    public final int getMInitScrollFlag() {
        return this.LLLIIII;
    }

    public final boolean getMScrollEnable() {
        return this.LLLII;
    }

    public C1WEE getRenderer() {
        return this.LLLIL;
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

    /* JADX WARN: Multi-variable type inference failed */
    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    public final void onDraw(Canvas canvas) {
        C1WEE c1wee = this.LLLIL;
        if (c1wee != null) {
            c1wee.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUI;
        C1WEE c1wee = this.LLLIL;
        if (c1wee != null && (lynxBaseUI = c1wee.LJIIIIZZ) != null) {
            lynxBaseUI.measure();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setCompatContainerPopup(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setMAppBarLayout(T t) {
        this.LLLIIIL = t;
    }

    public final void setMCollapsingToolbarLayout(C1WG9 c1wg9) {
        this.LLLIIL = c1wg9;
    }

    public final void setMFoldToolBar(01VJ r1) {
        this.LLLIILIL = r1;
    }

    public final void setMInitScrollFlag(int i) {
        this.LLLIIII = i;
    }

    public final void setMScrollEnable(boolean z) {
        this.LLLII = z;
    }

    public void setRenderer(C1WEE c1wee) {
        this.LLLIL = c1wee;
    }

    public abstract void setScrollEnable(boolean z);

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
