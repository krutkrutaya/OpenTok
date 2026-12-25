package X;

import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.LynxUIScrollViewInternal;
import java.util.HashMap;

/* renamed from: X.1WMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WMT extends C1WMV implements 0BI3 {
    public 0Cir LLJLLL;

    public C1WMT(Context context) {
        super(context);
        setNestedScrollingEnabled(true);
        setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 11));
    }

    public final void bindDrawChildHook(0Cir r1) {
        this.LLJLLL = r1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        0Cir r0 = this.LLJLLL;
        if (r0 != null) {
            r0.beforeDispatchDraw(canvas);
        }
        super.dispatchDraw(canvas);
        0Cir r02 = this.LLJLLL;
        if (r02 != null) {
            r02.afterDispatchDraw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean zDrawChild;
        Rect rectBeforeDrawChild;
        0Cir r0 = this.LLJLLL;
        if (r0 == null || (rectBeforeDrawChild = r0.beforeDrawChild(canvas, view, j)) == null) {
            zDrawChild = super.drawChild(canvas, view, j);
        } else {
            canvas.save();
            canvas.clipRect(rectBeforeDrawChild);
            zDrawChild = super.drawChild(canvas, view, j);
            canvas.restore();
        }
        0Cir r02 = this.LLJLLL;
        if (r02 != null) {
            r02.afterDrawChild(canvas, view, j);
        }
        return zDrawChild;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        0Cir r0;
        if (getRootView().isLayoutRequested() || (r0 = this.LLJLLL) == null) {
            return;
        }
        r0.performLayoutChildrenUI();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        0Cir r0;
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        if (getRootView().isLayoutRequested() || (r0 = this.LLJLLL) == null) {
            return;
        }
        r0.performMeasureChildrenUI();
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        LynxUIScrollViewInternal lynxUIScrollViewInternal = (LynxUIScrollViewInternal) this.LLJJJJLIIL;
        if (lynxUIScrollViewInternal.LL != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - lynxUIScrollViewInternal.LLJJIJI >= lynxUIScrollViewInternal.LL) {
                int[] scrollOffset = ((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).getScrollOffset();
                HashMap<String, Object> map = new HashMap<>();
                map.put("deltaX", Float.valueOf(0Di4.LIZJ(scrollOffset[0] - lynxUIScrollViewInternal.LLJJIJIIJIL[0])));
                map.put("deltaY", Float.valueOf(0Di4.LIZJ(scrollOffset[1] - lynxUIScrollViewInternal.LLJJIJIIJIL[1])));
                lynxUIScrollViewInternal.LJJIIZI("scroll", map);
                lynxUIScrollViewInternal.LLJJIJIIJIL = scrollOffset;
                lynxUIScrollViewInternal.LLJJIJI = jCurrentTimeMillis;
            }
        } else {
            int[] scrollOffset2 = ((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).getScrollOffset();
            HashMap<String, Object> map2 = new HashMap<>();
            map2.put("deltaX", Float.valueOf(0Di4.LIZJ(scrollOffset2[0] - lynxUIScrollViewInternal.LLJJIJIIJIL[0])));
            map2.put("deltaY", Float.valueOf(0Di4.LIZJ(scrollOffset2[1] - lynxUIScrollViewInternal.LLJJIJIIJIL[1])));
            lynxUIScrollViewInternal.LJJIIZI("scroll", map2);
            lynxUIScrollViewInternal.LLJJIJIIJIL = scrollOffset2;
        }
        lynxUIScrollViewInternal.LJJIJ();
        int[] scrollOffset3 = ((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).getScrollOffset();
        boolean z = false;
        for (int i5 = 0; i5 < ((LynxBaseUI) lynxUIScrollViewInternal).mChildren.size(); i5++) {
            if (((LynxBaseUI) ListProtector.get(((LynxBaseUI) lynxUIScrollViewInternal).mChildren, i5)).checkStickyOnParentScroll(scrollOffset3[0], scrollOffset3[1])) {
                z = true;
            }
        }
        if (z) {
            lynxUIScrollViewInternal.invalidate();
        }
    }

    public void setBackwardNestedScrollMode(int i) {
        this.LLJLLIL = i;
    }

    public void setFooter(View view) {
    }

    public void setForwardNestedScrollMode(int i) {
        this.LLJLL = i;
    }

    public void setHeader(View view) {
    }

    public void setLayoutFromEnd(boolean z) {
    }

    public void setVertical(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
