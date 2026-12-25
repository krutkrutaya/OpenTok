package X;

import android.graphics.Canvas;
import android.util.DisplayMetrics;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.frame.FrameShadowNode;
import com.lynx.tasm.behavior.ui.frame.UIFrame;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.1WPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242531WPx extends 0BKB {
    public LynxTemplateRender LL;
    public String LLJJIJI;
    public WeakReference<LynxView> LLJJIJIIJIL;
    public C1WQ2 LLJJIJIL;
    public int LLJJJ;
    public u LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public TemplateData LLJL;
    public TemplateData LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public C1WQ1 LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public Boolean LLLFF;
    public final C242541WPy LLLFFI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WPy] */
    public C242531WPx(u uVar) {
        super(uVar);
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = -1;
        this.LLJJL = -1;
        this.LLJLLIL = 1073741824;
        this.LLJLLL = 1073741824;
        this.LLL = -1;
        this.LLLF = -1;
        this.LLLFFI = new 0FAk(this) { // from class: X.1WPy
            public final WeakReference<C242531WPx> LIZ;

            {
                this.LIZ = new WeakReference<>(this);
            }

            public final void onPerformanceEvent(0JmH r9) {
                u uVar2;
                LynxBaseUI lynxBaseUILJIJ;
                C242531WPx c242531WPx = this.LIZ.get();
                if (c242531WPx != null) {
                    if (!"pipeline".equals(r9.LIZIZ) || !"loadBundle".equals(r9.LIZ) || (uVar2 = c242531WPx.LLJJJIL) == null || uVar2.LLJJJJ == null || uVar2.LJIIL() == null || (lynxBaseUILJIJ = c242531WPx.LLJJJIL.LJIIL().LJIJ(c242531WPx.LLJJJ)) == null || lynxBaseUILJIJ.getEvents() == null || !lynxBaseUILJIJ.getEvents().containsKey("loadmetrics")) {
                        return;
                    }
                    0Ec3 r5 = c242531WPx.LLJJJIL.LLJJJJ;
                    int i = c242531WPx.LLJJJ;
                    String str = c242531WPx.LLJJIJI;
                    boolean z = (c242531WPx.LLJZ & 1) > 0;
                    HashMap map = new HashMap();
                    if (str == null) {
                        str = "";
                    }
                    map.put("url", str);
                    map.put("mode", z ? "embedded" : "standard");
                    map.put("entry", r9.LIZLLL == null ? new HashMap() : new HashMap(r9.LIZLLL));
                    r5.LIZIZ(new 0JRn(i, "loadmetrics", map));
                }
            }
        };
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        if (r9.LLLF != (-1)) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(com.lynx.tasm.TemplateBundle r10) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242531WPx.LJIIZILJ(com.lynx.tasm.TemplateBundle):boolean");
    }

    public final void dispatchDraw(Canvas canvas) {
        u uVar;
        0DQE r1;
        super.dispatchDraw(canvas);
        LynxTemplateRender lynxTemplateRender = this.LL;
        if (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null) {
            return;
        }
        0DQI r12 = uVar.LLLIIIIL;
        if (r12 != null) {
            0DdA.LJI(new 0JmS(r12));
        }
        WeakReference weakReference = uVar.LLJLLL;
        if (weakReference == null || (r1 = (0DQE) weakReference.get()) == null) {
            return;
        }
        0DdA.LJI(new 0JmS(r1));
    }

    public 0Cw5 getLynxViewBuilder() {
        LynxTemplateRender lynxTemplateRender = this.LL;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJJI();
        }
        return null;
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

    public LynxView getRootView() {
        WeakReference<LynxView> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public String getUrl() {
        String str = this.LLJJIJI;
        return str == null ? "" : str;
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LynxTemplateRender lynxTemplateRender = this.LL;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJJI();
        }
    }

    public final void onMeasure(int i, int i2) {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("widthMeasureSpec", View.MeasureSpec.toString(i));
            map.put("heightMeasureSpec", View.MeasureSpec.toString(i2));
            TraceEvent.LJIILIIL(0L, "LynxFrameView.onMeasure", map);
        }
        if (!this.LLJJJJ || this.LL == null) {
            super.onMeasure(i, i2);
            return;
        }
        int intrinsicWidth = this.LLJJJJLIIL;
        int intrinsicHeight = this.LLJJL;
        if (!this.LLJJJJJIL) {
            if (this.LLJLLIL != 1073741824) {
                intrinsicWidth = getIntrinsicWidth();
            }
            if (this.LLJLLL != 1073741824) {
                intrinsicHeight = getIntrinsicHeight();
            }
            this.LLJJJJJIL = true;
        }
        if (intrinsicWidth == -1 || intrinsicHeight == -1) {
            super.onMeasure(i, i2);
            return;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map2 = new HashMap();
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(intrinsicWidth, this.LLJLLIL);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(intrinsicHeight, this.LLJLLL);
            map2.put("widthMeasureSpec", View.MeasureSpec.toString(iMakeMeasureSpec));
            map2.put("heightMeasureSpec", View.MeasureSpec.toString(iMakeMeasureSpec2));
            TraceEvent.LJIILIIL(0L, "LynxFrameView.onMeasureTarget", map2);
        }
        this.LL.LJJJIL(View.MeasureSpec.makeMeasureSpec(intrinsicWidth, this.LLJLLIL), View.MeasureSpec.makeMeasureSpec(intrinsicHeight, this.LLJLLL));
    }

    public final void runOnTasmThread(Runnable runnable) {
        LynxTemplateRender lynxTemplateRender = this.LL;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJLIL(runnable);
        }
    }

    public final void sendGlobalEvent(String str, JavaOnlyArray javaOnlyArray) {
        LynxTemplateRender lynxTemplateRender = this.LL;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJZ(str, javaOnlyArray);
        }
    }

    public void setAttachLynxPageUICallback(C1WQ1 c1wq1) {
        LynxTemplateRender lynxTemplateRender = this.LL;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJZZIII(c1wq1);
        } else {
            this.LLJZIJLIL = c1wq1;
        }
    }

    public void setAutoHeight(boolean z) {
        if (this.LLJLL == z) {
            return;
        }
        this.LLJLL = z;
        this.LLJLLL = z ? 0 : 1073741824;
        if (this.LLJJJJ) {
            int i = this.LLJJJJLIIL;
            int i2 = this.LLJJL;
            if (i == -1 || i2 == -1) {
                return;
            }
            this.LL.LLFF(View.MeasureSpec.makeMeasureSpec(i, this.LLJLLIL), View.MeasureSpec.makeMeasureSpec(this.LLJJL, this.LLJLLL), true);
        }
    }

    public void setAutoWidth(boolean z) {
        if (this.LLJLILLLLZIIL == z) {
            return;
        }
        this.LLJLILLLLZIIL = z;
        int i = z ? 0 : 1073741824;
        this.LLJLLIL = i;
        if (this.LLJJJJ) {
            int i2 = this.LLJJJJLIIL;
            int i3 = this.LLJJL;
            if (i2 == -1 || i3 == -1) {
                return;
            }
            this.LL.LLFF(View.MeasureSpec.makeMeasureSpec(i2, i), View.MeasureSpec.makeMeasureSpec(this.LLJJL, this.LLJLLL), true);
        }
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public void setEmbeddedMode(int i) {
        if (this.LLJZ != 0) {
            LynxLog.e("LynxFrameView", "setEmbeddedMode failed, embeddedMode is already set");
        } else {
            this.LLJZ = i;
        }
    }

    public void setEnableMultiAsyncThread(Boolean bool) {
        this.LLLFF = bool;
    }

    public void setFrameEventCallback(C1WQ2 c1wq2) {
        this.LLJJIJIL = c1wq2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setGlobalProps(long r7) {
        /*
            r6 = this;
            java.lang.String r0 = "LynxFrameView.setGlobalProps"
            r1 = 0
            com.lynx.tasm.base.TraceEvent.LJIIJJI(r1, r0)
            com.lynx.tasm.TemplateData r0 = r6.LLJLIL
            if (r0 == 0) goto L16
            long r4 = r0.LJIIJ()
            int r3 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r3 == 0) goto L1b
            r0.LJIJ()
        L16:
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 != 0) goto L1e
            r0 = 0
        L1b:
            r6.LLJLIL = r0
            return
        L1e:
            com.lynx.tasm.TemplateData r0 = new com.lynx.tasm.TemplateData
            r0.<init>(r7)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242531WPx.setGlobalProps(long):void");
    }

    public void setGlobalProps(TemplateData templateData) {
        TraceEvent.LJIIJJI(0L, "LynxFrameView.setGlobalProps");
        this.LLJLIL = templateData;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setInitData(long r7) {
        /*
            r6 = this;
            java.lang.String r0 = "LynxFrameView.setInitData"
            r1 = 0
            com.lynx.tasm.base.TraceEvent.LJIIJJI(r1, r0)
            com.lynx.tasm.TemplateData r0 = r6.LLJL
            if (r0 == 0) goto L16
            long r4 = r0.LJIIJ()
            int r3 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r3 == 0) goto L1b
            r0.LJIJ()
        L16:
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 != 0) goto L1e
            r0 = 0
        L1b:
            r6.LLJL = r0
            return
        L1e:
            com.lynx.tasm.TemplateData r0 = new com.lynx.tasm.TemplateData
            r0.<init>(r7)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242531WPx.setInitData(long):void");
    }

    public void setInitData(TemplateData templateData) {
        TraceEvent.LJIIJJI(0L, "LynxFrameView.setInitData");
        this.LLJL = templateData;
    }

    public final void setIntrinsicContentSize(final int i, final int i2) {
        UIFrame uIFrame;
        if (i == getIntrinsicWidth() && i2 == getIntrinsicHeight()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxFrameView::setIntrinsicContentSize width:");
        sbLIZ.append(i);
        sbLIZ.append(" height:");
        sbLIZ.append(i2);
        LynxLog.i("LynxFrameView", 02y4.LIZIZ(sbLIZ));
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("width", String.valueOf(i));
            map.put("height", String.valueOf(i2));
            TraceEvent.LJIILIIL(0L, "LynxFrameView.setIntrinsicContentSize", map);
        }
        this.LLJJJIL.LJFF(this.LLJJJ, new e() { // from class: X.1WO4
            public final void accept(Object obj) {
                int i3 = i;
                int i4 = i2;
                FrameShadowNode frameShadowNode = (ShadowNode) obj;
                if (frameShadowNode instanceof FrameShadowNode) {
                    FrameShadowNode frameShadowNode2 = frameShadowNode;
                    frameShadowNode2.getClass();
                    if (TraceController.isTracingStarted()) {
                        HashMap map2 = new HashMap();
                        map2.put("sign", String.valueOf(((LayoutNode) frameShadowNode2).LIZIZ));
                        map2.put("old_width", String.valueOf(frameShadowNode2.LJIL));
                        map2.put("old_height", String.valueOf(frameShadowNode2.LJJ));
                        map2.put("new_width", String.valueOf(i3));
                        map2.put("new_height", String.valueOf(i4));
                        TraceEvent.LJIILIIL(0L, "FrameIntrinsicTrace.FrameShadowNode.updateIntrinsicContentSize", map2);
                    }
                    if (i3 == frameShadowNode2.LJIL && i4 == frameShadowNode2.LJJ) {
                        return;
                    }
                    frameShadowNode2.LJIL = i3;
                    frameShadowNode2.LJJ = i4;
                    frameShadowNode2.LJIILLIIL();
                }
            }
        });
        this.LLJJJJJIL = false;
        super.setIntrinsicContentSize(i, i2);
        C1WQ2 c1wq2 = this.LLJJIJIL;
        if (c1wq2 == null || (uIFrame = ((C242551WPz) c1wq2).LIZ.get()) == null) {
            return;
        }
        DisplayMetrics displayMetrics = ((LynxBaseUI) uIFrame).mContext.LLLFZ;
        float f = displayMetrics == null ? 0.0f : displayMetrics.density;
        double d = i;
        if (f > 0.0f) {
            d /= f;
        }
        uIFrame.LLJJJ = d;
        double d2 = i2;
        if (f > 0.0f) {
            d2 /= f;
        }
        uIFrame.LLJJJIL = d2;
        uIFrame.LLJJIJIL = true;
        uIFrame.sendLayoutChangeEvent();
    }

    public void setPresetHeight(int i) {
        if (i < 0) {
            return;
        }
        this.LLLF = i;
    }

    public void setPresetWidth(int i) {
        if (i < 0) {
            return;
        }
        this.LLL = i;
    }

    public void setSign(int i) {
        this.LLJJJ = i;
    }

    public void setUrl(String str) {
        this.LLJJIJI = str;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
