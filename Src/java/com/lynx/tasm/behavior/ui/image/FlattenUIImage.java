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
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class FlattenUIImage extends LynxFlattenUI {
    public 0D7I LL;

    public FlattenUIImage(u uVar, Object obj) {
        super(uVar, obj);
        u uVar2 = ((LynxBaseUI) this).mContext;
        if (uVar2 != null && uVar2.LLLLJI && uVar2.LJIILJJIL() != null && (obj instanceof C53330FhX)) {
            ((LynxBaseUI) this).mNodeIndex = ((C53330FhX) obj).LIZIZ;
            this.LL = uVar.LJIILJJIL().obtainImageAccordingToNodeIndex(((LynxBaseUI) this).mNodeIndex);
        }
        if (this.LL == null) {
            this.LL = new 0D7I(((LynxBaseUI) this).mContext);
        }
        0D7I r1 = this.LL;
        r1.LLLLJ = this;
        r1.LLLLJI = null;
    }

    public final void LJJIIZ() {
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

    public final 0Ri9 convertToMeaningfulPaintingArea(int i, int i2) {
        1WFR r0;
        if (getMeaningfulContentStatus() == 0RiD.IRRELEVANT) {
            return null;
        }
        0D7I r02 = this.LL;
        if (r02 != null && (r0 = r02.LLLZL) != null) {
            r0.LJ();
        }
        int width = getWidth();
        int height = getHeight();
        0D7I r03 = this.LL;
        if (r03 != null) {
            r03.LIZLLL().booleanValue();
        }
        0Ri9 r3 = new 0Ri9(i, i2, width, height);
        getAlpha();
        getScaleX();
        getScaleY();
        getVisibility();
        r3.LJ = getMeaningfulContentStatus();
        r3.LJFF = getFirstMeaningfulContentPresentedTimestampMicros();
        return r3;
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.destroy();
        0D7I r0 = this.LL;
        if (r0 == null) {
            return;
        }
        r0.LJIILIIL();
    }

    public final void detachWithViewInfo(0RiA r5) {
        0D7I r0 = this.LL;
        if (r0 != null) {
            r0.LLLLJ = null;
            r0.LLLLJI = r5;
            ((LynxBaseUI) this).mContext.LJIILJJIL().registerImageAccordingToNodeIndex(((LynxBaseUI) this).mNodeIndex, this.LL);
        }
        this.LL = null;
        super.detachWithViewInfo(r5);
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

    public final void onDraw(Canvas canvas) {
        LJJIIZ();
        super.onDraw(canvas);
        this.LL.LJII(canvas);
    }

    public final void onLayoutUpdated() {
        LJJIIZ();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onLayoutUpdated();
        this.LL.LJIIJ(getWidth(), getHeight(), ((LynxBaseUI) this).mPaddingLeft, ((LynxBaseUI) this).mPaddingRight, ((LynxBaseUI) this).mPaddingTop, ((LynxBaseUI) this).mPaddingBottom);
    }

    public final void onNodeReady() {
        LJJIIZ();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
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

    public final void onPropsUpdated() {
        LJJIIZ();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        this.LL.getClass();
    }

    @0RiH
    public void pauseAnimation(ReadableMap readableMap, Callback callback) {
        LJJIIZ();
        this.LL.LJIIL(callback);
    }

    @0RiH
    public void resumeAnimation(ReadableMap readableMap, Callback callback) {
        LJJIIZ();
        this.LL.LJIIZILJ(callback);
    }

    public final void setEvents(Map<String, C0Dh6> map) {
        LJJIIZ();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        this.LL.LJIJJ(map);
    }

    public final void setImageRendering(int i) {
        LJJIIZ();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setImageRendering(i);
        this.LL.LLLLLZL = i == 2;
    }

    @0RiH
    public void startAnimate(ReadableMap readableMap, Callback callback) {
        LJJIIZ();
        this.LL.LJJI(callback);
    }

    @0RiH
    public void stopAnimation(ReadableMap readableMap, Callback callback) {
        LJJIIZ();
        this.LL.LJJIFFI(callback);
    }

    public final void updatePropertiesInterval(C0DYA c0dya) {
        LJJIIZ();
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updatePropertiesInterval(c0dya);
        this.LL.LJJIIJZLJL(c0dya.LIZ);
    }
}
