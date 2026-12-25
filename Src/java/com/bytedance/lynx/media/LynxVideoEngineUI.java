package com.bytedance.lynx.media;

import X.02y4;
import X.03KJ;
import X.0Dff;
import X.0FHW;
import X.0H7X;
import X.0RiD;
import X.0RiH;
import X.AbstractC52830OvD;
import X.C1WOS;
import X.C1WOX;
import X.C1WPA;
import X.InterfaceC242061WOc;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxVideoEngineUI extends AbsMediaEngineView<C1WOS> {
    public final String LLLLII;

    public LynxVideoEngineUI(u uVar, Object obj) {
        super(uVar, obj);
        this.LLLLII = "LynxVideoEngineUI";
    }

    public final View createView(Context context) {
        TraceEvent.LIZIZ("LynxVideoEngineUI.createView");
        C1WOS c1wos = new C1WOS(context);
        c1wos.setBackgroundColor(-16777216);
        u uVarLIZIZ = 0FHW.LIZIZ(context);
        if (uVarLIZIZ != null) {
            AbstractC52830OvD abstractC52830OvD = uVarLIZIZ.LLLL;
            this.LLLIIL = abstractC52830OvD;
            this.LLLIILIL = abstractC52830OvD != null;
        }
        this.LLJJLIIIJLLLLLLLZ = "x-video-engine";
        TraceEvent.LJIIIIZZ("LynxVideoEngineUI.createView");
        return c1wos;
    }

    @0RiH
    public final void exitFullScreen(ReadableMap readableMap, Callback callback) {
        String str = this.LLLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" invoke exitFullScreen");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
        C1WOX c1wox = new C1WOX(callback);
        InterfaceC242061WOc mediaView = c1wpa.getMediaView();
        if (mediaView != null) {
            LynxLog.i("LynxVideoEnginePlayableWrapperView", "invoke exitFullScreen");
            mediaView.LJIIZILJ(c1wox);
        }
    }

    public final 0RiD getMeaningfulContentStatus() {
        return this.LLLIL ? 0RiD.PRESENTED : 0RiD.PENDING;
    }

    public final void onBorderRadiusUpdated(int i) {
        0H7X r2;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onBorderRadiusUpdated(i);
        03KJ r5 = new 03KJ();
        0Dff r0 = ((LynxBaseUI) this).mLynxBackground;
        if (r0 != null && (r2 = r0.LJIIL()) != null) {
            int paddingLeft = ((LynxUI) this).mView.getPaddingLeft();
            int paddingRight = ((LynxUI) this).mView.getPaddingRight();
            int paddingTop = ((LynxUI) this).mView.getPaddingTop();
            int paddingBottom = ((LynxUI) this).mView.getPaddingBottom();
            r2.LIZLLL(((LynxUI) this).mView.getWidth() + paddingLeft + paddingRight, ((LynxUI) this).mView.getHeight() + paddingTop + paddingBottom);
            float[] fArrLIZ = r2.LIZ();
            float[] fArr = null;
            if (fArrLIZ != null) {
                int i2 = 0;
                if (Boolean.valueOf(fArrLIZ.length == 8).booleanValue()) {
                    float f = paddingLeft;
                    float f2 = paddingTop;
                    float f3 = paddingRight;
                    float f4 = paddingBottom;
                    float[] fArr2 = {f, f2, f3, f2, f3, f4, f, f4};
                    do {
                        fArrLIZ[i2] = Math.max(0.0f, fArrLIZ[i2] - fArr2[i2]);
                        i2++;
                    } while (i2 < 8);
                    fArr = fArrLIZ;
                }
            }
            r5.element = fArr;
        }
        ((C1WOS) ((LynxUI) this).mView).setBorderRadius((float[]) r5.element);
    }

    @0RiH
    public final void requestFullScreen(ReadableMap readableMap, Callback callback) {
        String str = this.LLLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSign());
        sbLIZ.append(" invoke requestFullScreen");
        LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
        boolean z = readableMap.hasKey("landscape") ? readableMap.getBoolean("landscape") : true;
        C1WPA c1wpa = (C1WPA) ((LynxUI) this).mView;
        C1WOX c1wox = new C1WOX(callback);
        InterfaceC242061WOc mediaView = c1wpa.getMediaView();
        if (mediaView != null) {
            LynxLog.i("LynxVideoEnginePlayableWrapperView", "invoke enterFullScreen");
            if (z) {
                mediaView.LJIIIZ(c1wox);
            } else {
                mediaView.LJFF(c1wox);
            }
        }
    }
}
