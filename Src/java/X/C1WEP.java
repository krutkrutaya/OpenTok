package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UIComponent;
import java.util.HashMap;

/* renamed from: X.1WEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WEP extends FrameLayout {
    public int LL;
    public UIComponent LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public 1Ogt LLJJJJJIL;
    public int LLJJJJLIIL;

    public C1WEP(Context context) {
        super(context);
        this.LLJJIJIL = 400;
        this.LLJJJ = -1;
    }

    public 1Ogt getMeasureListener() {
        return this.LLJJJJJIL;
    }

    public UIComponent getUIComponent() {
        return this.LLJJIJI;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        UIComponent uIComponent = this.LLJJIJI;
        if (uIComponent != null) {
            uIComponent.setTop(0);
            this.LLJJIJI.setLeft(0);
            this.LLJJIJI.layout();
            UIComponent uIComponent2 = this.LLJJIJI;
            int i5 = ((LynxBaseUI) uIComponent2).mMarginLeft;
            int i6 = ((LynxBaseUI) uIComponent2).mMarginTop;
            int width = uIComponent2.getWidth();
            int height = this.LLJJIJI.getHeight();
            int i7 = this.LLJJJJLIIL == 1 ? (i3 - i) - width : 0;
            ((ViewGroup) ((LynxUI) this.LLJJIJI).mView).layout(i5 + i7, i6, i5 + width + i7, height + i6);
            if (this.LLJJIJI.getOverflow() != 0 && getParent() != null) {
                ((ViewGroup) getParent()).setClipChildren(false);
            }
            Rect clipBounds = ((LynxUI) this.LLJJIJI).mView.getClipBounds();
            if (clipBounds != null) {
                clipBounds.set(Math.min(clipBounds.left, i), Math.min(clipBounds.top, i2), Math.max(clipBounds.right, i3), Math.max(clipBounds.bottom, i4));
                setClipBounds(clipBounds);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int measuredHeight;
        HashMap map;
        UIComponent uIComponent;
        View view;
        if (this.LL == 0) {
            measuredWidth = this.LLJJJ;
            if (measuredWidth <= 0) {
                measuredWidth = View.MeasureSpec.getSize(i);
            }
            measuredHeight = this.LLJJIJIL;
            if (this.LLJJJIL && (uIComponent = this.LLJJIJI) != null && (view = ((LynxUI) uIComponent).mView) != null && view.isLayoutRequested()) {
                this.LLJJIJI.measureChildren();
            }
        } else {
            UIComponent uIComponent2 = this.LLJJIJI;
            if (uIComponent2 != null) {
                uIComponent2.measure();
                if (2 == this.LL) {
                    this.LL = 3;
                }
                int width = this.LLJJIJI.getWidth();
                UIComponent uIComponent3 = this.LLJJIJI;
                measuredWidth = width + ((LynxBaseUI) uIComponent3).mMarginLeft + ((LynxBaseUI) uIComponent3).mMarginRight;
                int height = uIComponent3.getHeight();
                UIComponent uIComponent4 = this.LLJJIJI;
                measuredHeight = height + ((LynxBaseUI) uIComponent4).mMarginTop + ((LynxBaseUI) uIComponent4).mMarginBottom + this.LLJJJJ;
                1Ogt r5 = this.LLJJJJJIL;
                if (r5 != null) {
                    String str = uIComponent4.LLJJIJI;
                    C1WEQ c1weq = (C1WEQ) r5;
                    c1weq.getClass();
                    if (!TextUtils.isEmpty(str) && (map = c1weq.LIZ.LLLF) != null && map.containsKey(str)) {
                        for (int i3 = 0; i3 < c1weq.LIZ.LLLIIIIL.size(); i3++) {
                            int iIntValue = ((Integer) c1weq.LIZ.LLLF.get(str)).intValue();
                            if (ListProtector.get(c1weq.LIZ.LLLIIIIL, i3) != null && ((HashMap) ListProtector.get(c1weq.LIZ.LLLIIIIL, i3)).containsKey(Integer.valueOf(iIntValue))) {
                                ((HashMap) ListProtector.get(c1weq.LIZ.LLLIIIIL, i3)).put(Integer.valueOf(iIntValue), Integer.valueOf(measuredHeight));
                            }
                        }
                    }
                }
            } else {
                measuredWidth = getMeasuredWidth();
                measuredHeight = getMeasuredHeight();
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
    }

    public void setComponentInitMeasure(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        this.LLJJJJLIIL = i;
    }

    public void setMeasureListener(1Ogt r1) {
        this.LLJJJJJIL = r1;
    }
}
