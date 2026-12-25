package X;

import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.devtoolwrapper.LynxDevtoolGlobalHelper;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxEngine;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.LynxUIRenderer;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.core.JSProxy;
import com.lynx.tasm.core.LynxEngineProxy;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.lynx.tasm.performance.PerformanceController;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* renamed from: X.0Dit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C05150Dit implements C0DTO {
    public final /* synthetic */ LynxTemplateRender LIZ;

    public C05150Dit(LynxTemplateRender lynxTemplateRender) {
        this.LIZ = lynxTemplateRender;
    }

    @Override // X.C0DTO
    public final String LIZ(String str, String str2) {
        InterfaceC05620Dko themeResourceProviderProvider = LynxEnv.inst().getThemeResourceProviderProvider();
        if (themeResourceProviderProvider == null) {
            return null;
        }
        if (str2 != null) {
            try {
                str2.isEmpty();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("translateResourceForTheme exception ");
                sbLIZ.append(th.toString());
                LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        }
        this.LIZ.LJJ();
        return themeResourceProviderProvider.LIZ();
    }

    @Override // X.C0DTO
    public final void LIZIZ() {
        1Emc r1 = this.LIZ.LJIIIIZZ;
        if (r1 != null) {
            r1.getClass();
            r1.LIZ = 1Emb.LLJJJIL;
        }
    }

    @Override // X.C0DTO
    public final void LIZJ() {
        LynxLog.i("LynxTemplateRender", "TASMCallback.onLoaded");
        C53910FiT c53910FiT = C53890FiR.LIZ;
        0BKB r5 = this.LIZ.LJJII;
        c53910FiT.getClass();
        AtomicInteger atomicInteger = new AtomicInteger(0);
        for (LynxUI lynxUI : c53910FiT.LIZJ.keySet()) {
            if (((LynxBaseUI) lynxUI).mContext.LLJLILLLLZIIL.LL == r5) {
                atomicInteger.incrementAndGet();
                lynxUI.execEnterAnim(new 1CYk(atomicInteger));
            }
        }
        atomicInteger.get();
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchLoadSuccess templateSize in ");
            sbLIZ.append(lynxTemplateRender.toString());
            LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            if (lynxTemplateRender.LJIILIIL != null) {
                lynxTemplateRender.LJJJJI("Client.onLoadSuccess");
                lynxTemplateRender.LJIILIIL.LJIILJJIL();
                LynxTemplateRender.LJJJJIZL("Client.onLoadSuccess");
            }
        }
        LynxTemplateRender lynxTemplateRender2 = this.LIZ;
        final C0DXJ c0dxj = ((LynxUIRenderer) lynxTemplateRender2.LJJJIL).LIZIZ;
        if (c0dxj != null && lynxTemplateRender2.LJJJJI != null) {
            PerformanceController performanceController = lynxTemplateRender2.LJJJJI;
            InterfaceC53930FiV interfaceC53930FiV = new InterfaceC53930FiV() { // from class: X.0FiW
            };
            if (performanceController.LJIIJJI()) {
                if (performanceController.LJIIIZ == null) {
                    performanceController.LJIIIZ = new 1WQ6(performanceController);
                }
                1WQ6 r6 = performanceController.LJIIIZ;
                if (r6.LIZIZ() && !r6.LIZIZ.get()) {
                    if (r6.LIZ == null) {
                        r6.LIZ = new 1WQ8();
                    }
                    1WQ8 r52 = r6.LIZ;
                    if (!r52.LJIIIZ) {
                        TraceEvent.LIZLLL("FSPConfig.parse");
                        HashMap fSPConfig = LynxEnv.inst().getFSPConfig();
                        r52.LIZ = 1WQ8.LIZ(30, "min_content_fill_percentage_x", fSPConfig);
                        r52.LIZIZ = 1WQ8.LIZ(30, "min_content_fill_percentage_y", fSPConfig);
                        r52.LIZJ = 1WQ8.LIZ(30, "min_content_fill_percentage_total_area", fSPConfig);
                        r52.LIZLLL = 1WQ8.LIZ(1, "min_container_fill_percentage_container_area", fSPConfig);
                        r52.LJ = 1WQ8.LIZ(10, "acceptable_pixel_diff_per_sec", fSPConfig);
                        r52.LJFF = 1WQ8.LIZ(100, "acceptable_area_diff_per_sec", fSPConfig);
                        r52.LJI = 1WQ8.LIZ(300, "min_diff_interval_ms", fSPConfig);
                        r52.LJII = 1WQ8.LIZ(10000, "hard_timeout_ms", fSPConfig);
                        r52.LJIIIIZZ = 1WQ8.LIZ(17, "snapshotIntervalMs", fSPConfig);
                        r52.LJIIIZ = true;
                        TraceEvent.LJIIIZ("FSPConfig.parse", fSPConfig);
                    }
                    r6.LIZIZ.set(true);
                    r6.LIZJ(interfaceC53930FiV);
                    int i = r6.LIZ.LJII;
                    if (i > 0) {
                        LynxEventReporter.delayRunOnReportThread(new 1WQ5(r6), i);
                    }
                }
            }
        }
        this.LIZ.LJJJJIZL = "update";
    }

    @Override // X.C0DTO
    public final void LIZLLL(C05660Dks c05660Dks) {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        C05660Dks c05660Dks2 = lynxTemplateRender.LJJIIJ;
        if (c05660Dks2 == null) {
            lynxTemplateRender.LJJIIJ = c05660Dks;
        } else {
            c05660Dks2.LIZ = c05660Dks.LIZ;
        }
    }

    @Override // X.C0DTO
    public final void LJ(boolean z) {
        C0DXJ c0dxj;
        LynxLog.i("LynxTemplateRender", z ? "TASMCallback.onPageChanged isFirstScreen:true" : "TASMCallback.onPageChanged isFirstScreen:false");
        try {
            if (z) {
                final C44990FLx c44990FLx = this.LIZ.LIZ;
                c44990FLx.getClass();
                LynxLog.i("LynxTemplateRender", "onFirstScreen");
                InterfaceC03570Dcr interfaceC03570Dcr = c44990FLx.LIZ.LJJJIL;
                if (interfaceC03570Dcr != null && (c0dxj = ((LynxUIRenderer) interfaceC03570Dcr).LIZIZ) != null) {
                    c0dxj.LJIIL = false;
                }
                C0DdA.LJFF(new Runnable() { // from class: X.0FkB
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LynxTemplateRender$InnerPageLoadListener@8b81.onFirstScreen$1");
                        try {
                            061A r0 = c44990FLx.LIZ.LJIILIIL;
                            if (r0 != null) {
                                r0.LJIIJ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LynxTemplateRender$InnerPageLoadListener@8b81.onFirstScreen$1");
                        }
                        02xm.LIZIZ("LynxTemplateRender$InnerPageLoadListener@8b81.onFirstScreen$1");
                    }
                });
                return;
            }
            final C44990FLx c44990FLx2 = this.LIZ.LIZ;
            c44990FLx2.getClass();
            LynxLog.i("LynxTemplateRender", "onPageUpdate");
            C0DdA.LJFF(new Runnable() { // from class: X.0FEk
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LynxTemplateRender$InnerPageLoadListener@8b81.onPageUpdate$1");
                    try {
                        LynxTemplateRender lynxTemplateRender = c44990FLx2.LIZ;
                        if (lynxTemplateRender.LJIILIIL != null) {
                            lynxTemplateRender.LJJJJI("Client.onPageUpdate");
                            c44990FLx2.LIZ.LJIILIIL.LJIJI();
                            c44990FLx2.LIZ.getClass();
                            LynxTemplateRender.LJJJJIZL("Client.onPageUpdate");
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LynxTemplateRender$InnerPageLoadListener@8b81.onPageUpdate$1");
                    }
                    02xm.LIZIZ("LynxTemplateRender$InnerPageLoadListener@8b81.onPageUpdate$1");
                }
            });
            LynxTemplateRender lynxTemplateRender = c44990FLx2.LIZ;
            if (!lynxTemplateRender.LJJIJIIJIL && PerformanceController.LJIIL()) {
                lynxTemplateRender.LJJIJIIJIL = true;
                C0DdA.LJ(2000L, new 1EAF(lynxTemplateRender));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.C0DTO
    public final void LJFF() {
    }

    @Override // X.C0DTO
    public final void LJI() {
    }

    @Override // X.C0DTO
    public final void LJII(ReadableMap readableMap) {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        1E1b r1 = lynxTemplateRender.LJIJJ;
        if (r1 != null) {
            r1.LIZ(lynxTemplateRender.LJJ(), readableMap);
        }
    }

    @Override // X.C0DTO
    public final void LJIIIIZZ(String str, String str2, int i) {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            lynxTemplateRender.LJJJJI("Client.onModuleMethodInvoked");
            this.LIZ.LJIILIIL.LJ(str, str2, i);
            this.LIZ.getClass();
            LynxTemplateRender.LJJJJIZL("Client.onModuleMethodInvoked");
        }
    }

    @Override // X.C0DTO
    public final void LJIIIZ() {
        InterfaceC03570Dcr interfaceC03570Dcr;
        LynxEngine lynxEngine;
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            lynxTemplateRender.LJJJJI("Client.onTASMFinishedByNative");
            this.LIZ.LJIILIIL.LJJIIZ();
            LynxTemplateRender lynxTemplateRender2 = this.LIZ;
            if (lynxTemplateRender2.LJJLJLI && (lynxEngine = lynxTemplateRender2.LJLIIIL) != null) {
                lynxEngine.LJFF(0r0C.LLJJIJI);
            } else if (lynxTemplateRender2.LJJLJ) {
                u uVar = lynxTemplateRender2.mLynxContext;
                if (uVar != null && (interfaceC03570Dcr = lynxTemplateRender2.LJJJIL) != null) {
                    C0DXJ c0dxj = ((LynxUIRenderer) interfaceC03570Dcr).LIZIZ;
                    if (c0dxj != null && c0dxj.LIZJ != null) {
                        C0DXJ c0dxj2 = ((LynxUIRenderer) interfaceC03570Dcr).LIZIZ;
                        (c0dxj2 != null ? c0dxj2.LIZJ : null).getWidth();
                        uVar.getClass();
                        u uVar2 = lynxTemplateRender2.mLynxContext;
                        C0DXJ c0dxj3 = ((LynxUIRenderer) lynxTemplateRender2.LJJJIL).LIZIZ;
                        (c0dxj3 != null ? c0dxj3.LIZJ : null).getHeight();
                        uVar2.getClass();
                    }
                }
                if (lynxTemplateRender2.LJLIIIL != null) {
                    if (lynxTemplateRender2.LJJZZIII.decrementAndGet() == 0) {
                        LynxEngine lynxEngine2 = lynxTemplateRender2.LJLIIIL;
                        lynxEngine2.getClass();
                        lynxEngine2.LJFF(0r0C.LLJJIJI);
                        1E5N r5 = 1E5P.LIZ;
                        r5.getClass();
                        LinkedList linkedListLIZ = r5.LIZ(lynxEngine2.LIZJ);
                        if (TraceController.isTracingStarted()) {
                            HashMap map = new HashMap();
                            map.put("engineQueue", linkedListLIZ.toString());
                            map.put("registerEngine", String.valueOf(lynxEngine2));
                            map.put("templateBundle", String.valueOf(lynxEngine2.LIZJ));
                            TraceEvent.LIZJ("LynxEnginePool.registerReuseEngineWrapper", map);
                        }
                        synchronized (r5) {
                            if (!linkedListLIZ.contains(lynxEngine2)) {
                                linkedListLIZ.offer(lynxEngine2);
                            }
                        }
                        new WeakReference(linkedListLIZ);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("registerReuseEngineWrapper EngineQueue Cache: ");
                        sbLIZ.append(linkedListLIZ);
                        sbLIZ.append(", bundle:");
                        sbLIZ.append(lynxEngine2.LIZJ);
                        LynxLog.i("LynxEnginePool", 02y4.LIZIZ(sbLIZ));
                        TraceEvent.LJIIIIZZ("LynxEnginePool.registerReuseEngineWrapper");
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Can not call registerLynxEngineReused, because next pipeline is running. mEmbeddedPipelineCounter:");
                        sbLIZ2.append(lynxTemplateRender2.LJJZZIII.get());
                        LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
            this.LIZ.getClass();
            LynxTemplateRender.LJJJJIZL("Client.onTASMFinishedByNative");
        }
    }

    @Override // X.C0DTO
    public final void LJIIJ(C23490EaV c23490EaV) {
        LynxEngine lynxEngine;
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if ((lynxTemplateRender.LJJLJ || lynxTemplateRender.LJJLJLI) && (lynxEngine = lynxTemplateRender.LJLIIIL) != null) {
            lynxEngine.LJII = c23490EaV;
        }
        C23490EaV.LIZ(c23490EaV, lynxTemplateRender.mLynxContext, lynxTemplateRender.LJJJIL);
    }

    @Override // X.C0DTO
    public final void LJIIJJI(int i, JavaOnlyMap javaOnlyMap) {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (!lynxTemplateRender.LJJJLIIL) {
            JSProxy jSProxy = lynxTemplateRender.LJJJLL;
            if (jSProxy != null) {
                jSProxy.LIZLLL(i, javaOnlyMap);
                return;
            }
            return;
        }
        if (lynxTemplateRender.LJJJZ != null) {
            C00120DPk.LIZ.getClass();
            ByteBuffer byteBufferLIZIZ = C00120DPk.LIZIZ(javaOnlyMap);
            LynxEngineProxy lynxEngineProxy = this.LIZ.LJJJZ;
            lynxEngineProxy.getClass();
            C0DdA.LJI(new 1WBf(lynxEngineProxy, i, "__Card__", byteBufferLIZIZ));
        }
    }

    @Override // X.C0DTO
    public final void LJIIL(TemplateBundle templateBundle) {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            lynxTemplateRender.LJJJJI("Client.onTemplateBundleReady");
            this.LIZ.LJIILIIL.LJJIIZI(templateBundle);
            this.LIZ.getClass();
            LynxTemplateRender.LJJJJIZL("Client.onTemplateBundleReady");
        }
    }

    @Override // X.C0DTO
    public final void LJIILIIL(HashMap<String, Object> map) {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            lynxTemplateRender.LJJJJI("Client.onDynamicComponentPerf");
            this.LIZ.LJIILIIL.LJIIIZ(map);
            this.LIZ.getClass();
            LynxTemplateRender.LJJJJIZL("Client.onDynamicComponentPerf");
        }
    }

    @Override // X.C0DTO
    public final void LJIILJJIL(int i, String str, String str2) {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        LynxTemplateRender.nativeUpdateI18nResource(lynxTemplateRender.LJJLIIIJL, lynxTemplateRender.LJJLIIIJJI, str, str2, i);
    }

    @Override // X.C0DTO
    public final void LJIILL() {
        LynxLog.i("LynxTemplateRender", "TemplateRenderCallback.onUpdateDataWithoutChange");
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            lynxTemplateRender.LJJJJI("Client.onUpdateDataWithoutChange");
            this.LIZ.LJIILIIL.LJJIJIIJI();
            this.LIZ.getClass();
            LynxTemplateRender.LJJJJIZL("Client.onUpdateDataWithoutChange");
        }
    }

    @Override // X.C0DTO
    public final void LJIILLIIL(Map<String, Object> map) {
        061A r0 = this.LIZ.LJIILIIL;
        if (r0 != null) {
            r0.LJI(map);
        }
        if (LynxDevtoolGlobalHelper.getInstance().isRemoteDebugAvailable()) {
            u uVar = this.LIZ.mLynxContext;
            LynxDevtoolGlobalHelper.getInstance().onPerfMetricsEvent("lynxsdk_jsb_timing", new JSONObject(map), uVar != null ? uVar.LLLILZJ : -1);
        }
    }

    @Override // X.C0DTO
    public final void LJIIZILJ(long j, boolean z, long j2) {
        LynxBaseUI lynxBaseUILJIJ;
        u uVar = this.LIZ.mLynxContext;
        if (uVar == null || uVar.LJIIL() == null || (lynxBaseUILJIJ = this.LIZ.mLynxContext.LJIIL().LJIJ((int) j)) == null) {
            return;
        }
        lynxBaseUILJIJ.onEventCapture(z, j2);
    }

    @Override // X.C0DTO
    public final void LJIJ(long j, boolean z, long j2) {
        LynxBaseUI lynxBaseUILJIJ;
        u uVar = this.LIZ.mLynxContext;
        if (uVar == null || uVar.LJIIL() == null || (lynxBaseUILJIJ = this.LIZ.mLynxContext.LJIIL().LJIJ((int) j)) == null) {
            return;
        }
        lynxBaseUILJIJ.onEventBubble(z, j2);
    }

    @Override // X.C0DTO
    public final void LJIJI(JavaOnlyMap javaOnlyMap) {
        061A r0 = this.LIZ.LJIILIIL;
        if (r0 != null) {
            r0.LJIIL(javaOnlyMap);
        }
    }

    @Override // X.C0DTO
    public final void LJIJJ(long j, long j2, long j3) {
        this.LIZ.LJJLIIIJLJLI = new C42050FAp(j, j2, j3);
    }

    @Override // X.C0DTO
    public final void LJIJJLI() {
        LynxLog.i("LynxTemplateRender", "TASMCallback.onRuntimeReady");
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            lynxTemplateRender.LJJJJI("Client.onRuntimeReady");
            this.LIZ.LJIILIIL.LJJIII();
            this.LIZ.getClass();
            LynxTemplateRender.LJJJJIZL("Client.onRuntimeReady");
        }
    }

    @Override // X.C0DTO
    public final void LJIL() {
        LynxLog.i("LynxTemplateRender", "TASMCallback.onDataUpdated");
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        if (lynxTemplateRender.LJIILIIL != null) {
            lynxTemplateRender.LJJJJI("Client.onDataUpdated");
            this.LIZ.LJIILIIL.LJII();
            this.LIZ.getClass();
            LynxTemplateRender.LJJJJIZL("Client.onDataUpdated");
        }
    }

    @Override // X.C0DTO
    public final void LJJ() {
        LynxTemplateRender lynxTemplateRender = this.LIZ;
        lynxTemplateRender.nativeClearPipelineTimingInfo(lynxTemplateRender.LJJLIIIJL, lynxTemplateRender.LJJLIIIJJI);
    }

    @Override // X.C0DTO
    public final void LJJI(long j, boolean z, long j2) {
        LynxBaseUI lynxBaseUILJIJ;
        u uVar = this.LIZ.mLynxContext;
        if (uVar == null || uVar.LJIIL() == null || (lynxBaseUILJIJ = this.LIZ.mLynxContext.LJIIL().LJIJ((int) j)) == null) {
            return;
        }
        lynxBaseUILJIJ.onEventFire(z, j2);
    }

    @Override // X.C0DTO
    public final void onErrorOccurred(LynxError lynxError) {
        LynxLog.i("LynxTemplateRender", "TASMCallback.onErrorOccurred");
        this.LIZ.onErrorOccurred(lynxError);
    }
}
