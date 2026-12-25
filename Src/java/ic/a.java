package ic;

import X.04G1;
import X.0Ap8;
import X.0B3x;
import X.C0Bh1;
import X.C113300cz;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Looper;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class a extends FrameLayout {
    public static volatile boolean LL;
    public static volatile boolean LLJJIJI;

    public a(Context context) {
        super(context);
    }

    public static void setIsOpenMultiWindowOptimize(boolean z) {
        LL = z;
    }

    public static void setSkipCheckWhenDetached(boolean z) {
        LLJJIJI = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        return ((((Number) 0B3x.LIZ.getValue()).intValue() & 1) == 1 && (getContext() instanceof 04G1)) ? windowInsets : super.dispatchApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C113300cz.LIZIZ.LIZJ(true);
        super.dispatchDraw(canvas);
        C113300cz.LIZIZ.LIZJ(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (!((Boolean) C0Bh1.LIZ.getValue()).booleanValue()) {
            return super.gatherTransparentRegion(region);
        }
        04G1 context = getContext();
        if ((context instanceof 04G1) && context.enableSkipGatherRegion()) {
            return true;
        }
        return super.gatherTransparentRegion(region);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        if (Looper.getMainLooper() != Looper.myLooper() && ((!LLJJIJI || isAttachedToWindow()) && C113300cz.LIZIZ != null)) {
            new HashMap();
            C113300cz.LIZIZ.LIZIZ();
        }
        return super.invalidateChildInParent(iArr, rect);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        if (Looper.getMainLooper() != Looper.myLooper() && ((!LLJJIJI || isAttachedToWindow()) && C113300cz.LIZIZ != null)) {
            new HashMap();
            C113300cz.LIZIZ.LIZIZ();
        }
        super.onDescendantInvalidated(view, view2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C113300cz.LIZIZ.LIZ(true);
        super.onLayout(z, i, i2, i3, i4);
        C113300cz.LIZIZ.LIZ(false);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestFitSystemWindows() {
        if (!((Boolean) 0Ap8.LIZ.getValue()).booleanValue()) {
            super.requestFitSystemWindows();
            return;
        }
        04G1 context = getContext();
        if (!(context instanceof 04G1)) {
            super.requestFitSystemWindows();
        } else {
            if (context.enableSkipInset()) {
                return;
            }
            super.requestFitSystemWindows();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (Looper.getMainLooper() != Looper.myLooper() && ((!LLJJIJI || isAttachedToWindow()) && C113300cz.LIZIZ != null)) {
            new HashMap();
            C113300cz.LIZIZ.LIZIZ();
        }
        super.requestLayout();
    }
}
