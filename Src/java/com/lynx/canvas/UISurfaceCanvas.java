package com.lynx.canvas;

import X.02y4;
import X.0DXS;
import X.0RiB;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UISurfaceCanvas extends LynxUI<FrameLayout> {
    public String LL;
    public UICanvasSurfaceView LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;

    public UISurfaceCanvas(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJIJIIJIL = 1;
    }

    public final View createView(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        ((LynxUI) this).mView = frameLayout;
        return frameLayout;
    }

    public final void destroy() {
        super.destroy();
        UICanvasSurfaceView uICanvasSurfaceView = this.LLJJIJI;
        if (uICanvasSurfaceView != null) {
            uICanvasSurfaceView.getClass();
            LynxLog.i("KryptonUISurfaceView", "UICanvasSurfaceView destroy");
            PlatformCanvasView platformCanvasView = uICanvasSurfaceView.LL;
            if (platformCanvasView != null) {
                platformCanvasView.LJII();
                uICanvasSurfaceView.LL.LIZJ();
                uICanvasSurfaceView.LL = null;
            }
            synchronized (uICanvasSurfaceView) {
                long j = uICanvasSurfaceView.LLJJIJI;
                if (j != 0) {
                    SurfaceHolder.LIZIZ(j);
                    uICanvasSurfaceView.LLJJIJI = 0L;
                }
            }
            this.LLJJIJI = null;
        }
        this.LLJJJ = false;
    }

    public final boolean dispatchEvent(0RiB r2) {
        return false;
    }

    public final boolean dispatchTouch(MotionEvent motionEvent) {
        if (!isUserInteractionEnabled() || this.LLJJIJI == null) {
            return false;
        }
        Rect boundingClientRect = ((LynxBaseUI) this).mContext.LLJLILLLLZIIL.getBoundingClientRect();
        Rect boundingClientRect2 = getBoundingClientRect();
        PlatformCanvasView platformCanvasView = this.LLJJIJI.LL;
        if (platformCanvasView != null) {
            platformCanvasView.LIZ(motionEvent, boundingClientRect, boundingClientRect2);
        }
        return false;
    }

    public final void layout() {
        super.layout();
        Rect boundingClientRect = getBoundingClientRect();
        UICanvasSurfaceView uICanvasSurfaceView = this.LLJJIJI;
        if (uICanvasSurfaceView != null) {
            uICanvasSurfaceView.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyLayout ");
            sbLIZ.append(boundingClientRect);
            LynxLog.i("KryptonUISurfaceView", 02y4.LIZIZ(sbLIZ));
            PlatformCanvasView platformCanvasView = uICanvasSurfaceView.LL;
            if (platformCanvasView != null) {
                platformCanvasView.LJFF(uICanvasSurfaceView.getWidth(), uICanvasSurfaceView.getHeight(), boundingClientRect);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPropsUpdated() {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.canvas.UISurfaceCanvas.onPropsUpdated():void");
    }

    @0DXS(name = "android-surface-z-order")
    public void setAndroidSurfaceZOrder(String str) {
        String str2 = "on-top";
        if (str != null) {
            String lowerCase = str.trim().toLowerCase();
            if ("on-top".equals(lowerCase) || "media-overlay".equals(lowerCase) || "normal".equals(lowerCase)) {
                str2 = lowerCase;
            }
        }
        String str3 = this.LLJJIJIL;
        if (str3 == null) {
            this.LLJJIJIIJIL = "normal".equals(str2) ? 0 : "media-overlay".equals(str2) ? 2 : 1;
            this.LLJJIJIL = str2;
            return;
        }
        if (TextUtils.equals(str3, str2)) {
            return;
        }
        String str4 = this.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android-surface-z-order cannot be changed after first set. old=");
        sbLIZ.append(str4);
        sbLIZ.append(", new=");
        sbLIZ.append(str2);
        sbLIZ.append(", url=");
        sbLIZ.append(((LynxBaseUI) this).mContext.LLJZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LynxLog.e("UISurfaceCanvas", strLIZIZ);
        throw new IllegalArgumentException(strLIZIZ);
    }

    @0DXS(name = "name")
    public void setName(String str) {
        if (TextUtils.isEmpty(this.LL) || TextUtils.equals(this.LL, str)) {
            this.LL = str;
            super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setName(str);
            return;
        }
        String str2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name cannot be changed after first set. old=");
        sbLIZ.append(str2);
        sbLIZ.append(", new=");
        sbLIZ.append(str);
        sbLIZ.append(", url=");
        sbLIZ.append(((LynxBaseUI) this).mContext.LLJZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LynxLog.e("UISurfaceCanvas", strLIZIZ);
        throw new IllegalArgumentException(strLIZIZ);
    }
}
