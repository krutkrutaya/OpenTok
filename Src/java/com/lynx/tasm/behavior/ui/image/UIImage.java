package com.lynx.tasm.behavior.ui.image;

import X.0D7I;
import X.0Ri9;
import X.0RiA;
import X.0RiD;
import X.0RiH;
import X.1WFR;
import X.C0DYA;
import X.C0Dh6;
import X.C53330FhX;
import android.graphics.Canvas;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UIView;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIImage extends UIView {
    public 0D7I LL;

    public UIImage(u uVar, Object obj) {
        super(uVar, obj);
        u uVar2 = ((LynxBaseUI) this).mContext;
        if (uVar2 != null && uVar2.LLLLJI && uVar2.LJIILJJIL() != null && (obj instanceof C53330FhX)) {
            ((LynxBaseUI) this).mNodeIndex = ((C53330FhX) obj).LIZIZ;
            this.LL = uVar.LJIILJJIL().obtainImageAccordingToNodeIndex(((LynxBaseUI) this).mNodeIndex);
        }
        if (this.LL == null) {
            this.LL = new 0D7I(((LynxBaseUI) this).mContext);
        }
        this.LL.LLLLJ = this;
        ((LynxUI) this).mView.setWillNotDraw(false);
    }

    public final void LJJIIZI() {
        if (this.LL != null) {
            return;
        }
        0D7I r1 = new 0D7I(((LynxBaseUI) this).mContext);
        this.LL = r1;
        r1.LLLLJ = this;
        r1.LJIJJ(((LynxBaseUI) this).mEvents);
        this.LL.LJJIIJZLJL(((LynxBaseUI) this).mProps);
        this.LL.LJIIJ(getWidth(), getHeight(), ((LynxBaseUI) this).mPaddingLeft, ((LynxBaseUI) this).mPaddingRight, ((LynxBaseUI) this).mPaddingTop, ((LynxBaseUI) this).mPaddingBottom);
        this.LL.LJIIJJI();
    }

    public final void beforeDispatchDraw(Canvas canvas) {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.beforeDispatchDraw(canvas);
        if (((LynxUI) this).mView.getRenderer() != null) {
            return;
        }
        LJJIIZI();
        this.LL.LJII(canvas);
    }

    public final void beforeProcessViewInfo(0RiA r3) {
        if (((LynxUI) this).mView.getRenderer() != null) {
            super/*com.lynx.tasm.behavior.ui.UIGroup*/.beforeProcessViewInfo(r3);
            return;
        }
        LJJIIZI();
        0D7I r1 = this.LL;
        if (r1 != null) {
            ((LynxUI) this).mViewInfo.LLJLLIL = r1;
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.beforeProcessViewInfo(r3);
    }

    public final 0Ri9 convertToMeaningfulPaintingArea(int i, int i2) {
        1WFR r0;
        if (getMeaningfulContentStatus() == 0RiD.IRRELEVANT) {
            return null;
        }
        0D7I r02 = this.LL;
        if (r02 != null && (r0 = r02.LLLZL) != null) {
            r0.LJ();
        }
        int originLeft = i + getOriginLeft();
        int originTop = i2 + getOriginTop();
        int width = getWidth();
        int height = getHeight();
        0D7I r03 = this.LL;
        if (r03 != null) {
            r03.LIZLLL().booleanValue();
        }
        0Ri9 r3 = new 0Ri9(originLeft, originTop, width, height);
        View view = ((LynxUI) this).mView;
        if (view != null) {
            view.getAlpha();
        } else {
            getAlpha();
        }
        View view2 = ((LynxUI) this).mView;
        if (view2 != null) {
            view2.getScaleX();
        } else {
            getScaleX();
        }
        View view3 = ((LynxUI) this).mView;
        if (view3 != null) {
            view3.getScaleY();
        } else {
            getScaleY();
        }
        View view4 = ((LynxUI) this).mView;
        if (view4 != null) {
            view4.getVisibility();
        } else {
            getVisibility();
        }
        r3.LJ = getMeaningfulContentStatus();
        r3.LJFF = getFirstMeaningfulContentPresentedTimestampMicros();
        return r3;
    }

    public final void copyPropFromOldUiInUpdateFlatten(LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.copyPropFromOldUiInUpdateFlatten(lynxBaseUI);
        if (((LynxUI) this).mView.getRenderer() != null) {
            return;
        }
        LJJIIZI();
        this.LL.LJIIJ(getWidth(), getHeight(), ((LynxBaseUI) this).mPaddingLeft, ((LynxBaseUI) this).mPaddingRight, ((LynxBaseUI) this).mPaddingTop, ((LynxBaseUI) this).mPaddingBottom);
    }

    @Override // com.lynx.tasm.behavior.ui.view.UIView
    public final void destroy() {
        super.destroy();
        0D7I r0 = this.LL;
        if (r0 != null) {
            r0.LJIILIIL();
        }
    }

    public final void detachWithViewInfo(0RiA r5) {
        0D7I r1 = this.LL;
        if (r1 != null) {
            r1.LLLLJ = null;
            0RiA r0 = ((LynxUI) this).mViewInfo;
            if (r0 == null) {
                r0 = r5;
            }
            r1.LLLLJI = r0;
            ((LynxBaseUI) this).mContext.LJIILJJIL().registerImageAccordingToNodeIndex(((LynxBaseUI) this).mNodeIndex, this.LL);
            this.LL = null;
        }
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.detachWithViewInfo(r5);
    }

    @Override // com.lynx.tasm.behavior.ui.view.UIView
    public final int getInitialOverflowType() {
        return 0;
    }

    public final 0RiD getMeaningfulContentStatus() {
        0D7I r0 = this.LL;
        return (r0 == null || !r0.LIZLLL().booleanValue()) ? 0RiD.PENDING : 0RiD.PRESENTED;
    }

    public final long getMemoryUsageBytes() {
        long memoryUsageBytes = super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getMemoryUsageBytes();
        0D7I r1 = this.LL;
        if (r1 == null) {
            return memoryUsageBytes;
        }
        return (r1.LLJL == null ? 0L : r1.LLLLIILLL) + memoryUsageBytes;
    }

    public final Map<String, String> getMemoryUsageDetail() {
        long memoryUsageBytes = getMemoryUsageBytes();
        0D7I r0 = this.LL;
        String str = r0 != null ? r0.LLJJJ : null;
        if (memoryUsageBytes == 0 || str == null || str.isEmpty() || str.startsWith("data:image")) {
            return null;
        }
        HashMap map = new HashMap();
        map.put(str, String.valueOf(memoryUsageBytes));
        return map;
    }

    public final void onAttach() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.onAttach();
    }

    public final void onDetach() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.onDetach();
    }

    public final void onLayoutUpdated() {
        LJJIIZI();
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        this.LL.LJIIJ(getWidth(), getHeight(), ((LynxBaseUI) this).mPaddingLeft, ((LynxBaseUI) this).mPaddingRight, ((LynxBaseUI) this).mPaddingTop, ((LynxBaseUI) this).mPaddingBottom);
        if (((LynxUI) this).mView.getRenderer() == null) {
            0D7I r4 = this.LL;
            if (r4.LJFF(512L)) {
                r4.LJJII();
                r4.LL &= -513;
                r4.LJ();
            }
        }
    }

    public final void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        if (((LynxUI) this).mView.getRenderer() != null) {
            return;
        }
        LJJIIZI();
        T t = ((LynxBaseUI) this).mLynxBackground.LIZIZ;
        if (t != 0) {
            this.LL.LJIJI(t.LIZIZ());
            if (((LynxBaseUI) this).mLynxBackground.LJIIL() != null) {
                boolean zLIZLLL = ((LynxBaseUI) this).mLynxBackground.LJIIL().LIZLLL(getWidth(), getHeight());
                0D7I r5 = this.LL;
                float[] fArrLIZ = ((LynxBaseUI) this).mLynxBackground.LJIIL().LIZ();
                if (r5.LLLLII == null || zLIZLLL) {
                    r5.LL |= 4096;
                }
                r5.LLLLII = fArrLIZ;
            }
        }
        this.LL.LJIIJJI();
    }

    @Override // com.lynx.tasm.behavior.ui.view.UIView
    public final void onPropsUpdated() {
        LJJIIZI();
        super.onPropsUpdated();
        this.LL.getClass();
    }

    @0RiH
    public void pauseAnimation(ReadableMap readableMap, Callback callback) {
        LJJIIZI();
        this.LL.LJIIL(callback);
    }

    @0RiH
    public void resumeAnimation(ReadableMap readableMap, Callback callback) {
        LJJIIZI();
        this.LL.LJIIZILJ(callback);
    }

    public final void setEvents(Map<String, C0Dh6> map) {
        LJJIIZI();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        this.LL.LJIJJ(map);
    }

    public final void setImageRendering(int i) {
        LJJIIZI();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setImageRendering(i);
        this.LL.LLLLLZL = i == 2;
    }

    @0RiH
    public void startAnimate(ReadableMap readableMap, Callback callback) {
        LJJIIZI();
        this.LL.LJJI(callback);
    }

    @0RiH
    public void stopAnimation(ReadableMap readableMap, Callback callback) {
        LJJIIZI();
        this.LL.LJJIFFI(callback);
    }

    public final void updatePropertiesInterval(C0DYA c0dya) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updatePropertiesInterval(c0dya);
        if (((LynxUI) this).mView.getRenderer() != null) {
            return;
        }
        LJJIIZI();
        this.LL.LJJIIJZLJL(c0dya.LIZ);
    }
}
