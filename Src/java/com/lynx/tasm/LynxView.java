package com.lynx.tasm;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03AF;
import X.05kU;
import X.05yc;
import X.061A;
import X.06DN;
import X.0Cir;
import X.0Cw5;
import X.0DCH;
import X.0DPv;
import X.0DQE;
import X.0DQI;
import X.0DRs;
import X.0DXJ;
import X.0DYt;
import X.0Dcr;
import X.0DdA;
import X.0DdR;
import X.0Dks;
import X.0EaV;
import X.0F0W;
import X.0F7X;
import X.0F9m;
import X.0FAj;
import X.0FAk;
import X.0FAm;
import X.0FBL;
import X.0FBN;
import X.0FBO;
import X.0FSd;
import X.0FSi;
import X.0FfJ;
import X.0Fg5;
import X.0Fg6;
import X.0FiR;
import X.0FiT;
import X.0Omv;
import X.0Ri9;
import X.0W3h;
import X.0WF6;
import X.0XDp;
import X.0XRC;
import X.0q18;
import X.0ttJ;
import X.0zrK;
import X.1DNr;
import X.1E1a;
import X.1E1c;
import X.1EA2;
import X.1Emb;
import X.1Emc;
import X.1W6X;
import X.1W6Y;
import X.1WBg;
import X.1WBh;
import X.1WBi;
import X.1WEK;
import X.1WOm;
import X.1WQ1;
import X.1WWG;
import X.1ZgP;
import X.1cCe;
import X.1cCf;
import X.1e2U;
import X.1e3Q;
import X.C0B5L;
import X.C0BKB;
import X.RunnableC120900JmS;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import bj7.u;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.base.log.LynxLog;
import com.lynx.devtoolwrapper.DevToolLifecycle;
import com.lynx.devtoolwrapper.LynxBaseInspectorOwner;
import com.lynx.jsbridge.LynxModuleFactory;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.LynxUIRenderer;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.transfer.UITransfer;
import com.lynx.tasm.core.JSProxy;
import com.lynx.tasm.core.LynxEngineProxy;
import com.lynx.tasm.core.VSyncMonitor;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.lynx.tasm.featurecount.LynxFeatureCounter;
import com.lynx.tasm.performance.PerformanceController;
import com.lynx.tasm.utils.CallStackUtil;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import com.ss.android.ugc.aweme.memory.profiler.strategy.LynxProfiler;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LynxView extends C0BKB implements C0B5L {
    public static final Looper sMainLooper = Looper.getMainLooper();
    public boolean isInPrePainting;
    public boolean mCanDispatchTouchEvent;
    public boolean mConsumeSlideEvent;
    public int mCurrentHeightMeasureSpec;
    public int mCurrentWidthMeasureSpec;
    public boolean mDestroyed;
    public boolean mDisableDrawChildHook;
    public boolean mDispatchTouchEventToDev;
    public volatile boolean mHasReportedAccessFromNonUiThread;
    public boolean mIsAccessibilityDisabled;
    public boolean mIsPrePaintingStage;
    public volatile 1WOm mKeyboardEvent;
    public LynxTemplateRender mLynxTemplateRender;
    public WeakReference<1E1a> mLynxViewGroupRef;
    public int mLynxViewId;
    public boolean mOnLoadFired;
    public boolean mReportedCreation;
    public final 0FAj mTransferManager;
    public String mUrl;

    public LynxView(Context context) {
        super(context);
        this.mDispatchTouchEventToDev = true;
        this.mCurrentWidthMeasureSpec = -1;
        this.mCurrentHeightMeasureSpec = -1;
        this.mTransferManager = new 0FAj();
        if (LynxProfiler.isOpen()) {
            String name = getClass().getName();
            LynxProfiler.onCreate(this, 0q18.LIZ(this), name, Log.getStackTraceString(new RuntimeException(name)));
        } else if (0FSi.LIZ) {
            0FSi.LIZIZ.put(Integer.valueOf(System.identityHashCode(this)), new RuntimeException(getClass().getName()));
        }
    }

    public LynxView(Context context, 0Cw5 r6) {
        super(context);
        this.mDispatchTouchEventToDev = true;
        this.mCurrentWidthMeasureSpec = -1;
        this.mCurrentHeightMeasureSpec = -1;
        this.mTransferManager = new 0FAj();
        initWithLynxViewBuilder(r6);
        if (LynxProfiler.isOpen()) {
            String name = getClass().getName();
            LynxProfiler.onCreate(this, 0q18.LIZ(this), name, Log.getStackTraceString(new RuntimeException(name)));
        } else if (0FSi.LIZ) {
            0FSi.LIZIZ.put(Integer.valueOf(System.identityHashCode(this)), new RuntimeException(getClass().getName()));
        }
    }

    public LynxView(Context context, 0DPv r6) {
        super(context);
        this.mDispatchTouchEventToDev = true;
        this.mCurrentWidthMeasureSpec = -1;
        this.mCurrentHeightMeasureSpec = -1;
        this.mTransferManager = new 0FAj();
        this.mLynxTemplateRender = (LynxTemplateRender) r6;
        initialize(context, null);
        if (LynxProfiler.isOpen()) {
            String name = getClass().getName();
            LynxProfiler.onCreate(this, 0q18.LIZ(this), name, Log.getStackTraceString(new RuntimeException(name)));
        } else if (0FSi.LIZ) {
            0FSi.LIZIZ.put(Integer.valueOf(System.identityHashCode(this)), new RuntimeException(getClass().getName()));
        }
    }

    public LynxView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mDispatchTouchEventToDev = true;
        this.mCurrentWidthMeasureSpec = -1;
        this.mCurrentHeightMeasureSpec = -1;
        this.mTransferManager = new 0FAj();
        if (LynxProfiler.isOpen()) {
            String name = getClass().getName();
            LynxProfiler.onCreate(this, 0q18.LIZ(this), name, Log.getStackTraceString(new RuntimeException(name)));
        } else if (0FSi.LIZ) {
            0FSi.LIZIZ.put(Integer.valueOf(System.identityHashCode(this)), new RuntimeException(getClass().getName()));
        }
    }

    public static 0Cw5 builder() {
        return new 0Cw5();
    }

    public static 0Cw5 builder(Context context) {
        return new 0Cw5();
    }

    private void checkAccessFromNonUiThread(String str) {
        u lynxContext = getLynxContext();
        if (lynxContext == null || !lynxContext.LIZLLL() || !LynxEnv.inst().enableCheckAccessFromNonUIThread() || this.mHasReportedAccessFromNonUiThread || sMainLooper == Looper.myLooper() || TextUtils.isEmpty(this.mUrl)) {
            return;
        }
        this.mHasReportedAccessFromNonUiThread = true;
        HashMap map = new HashMap();
        map.put("url", this.mUrl);
        map.put("thread_mode", Integer.valueOf(getThreadStrategyForRendering() != null ? getThreadStrategyForRendering().id() : -1));
        map.put("lynx_sdk_version", LynxEnv.inst().getLynxVersion());
        map.put("method", str);
        LynxEventReporter.onEvent("lynxsdk_access_lynxview_from_non_ui_thread", map, -1);
    }

    public static void com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onAttachedToWindow(LynxView lynxView) {
        lynxView.com_lynx_tasm_LynxView__onAttachedToWindow$___twin___();
        if (LynxProfiler.isOpen()) {
            LynxProfiler.onAttached(0q18.LIZ(lynxView));
        }
    }

    public static void com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onDetachedFromWindow(LynxView lynxView) {
        lynxView.com_lynx_tasm_LynxView__onDetachedFromWindow$___twin___();
        if (LynxProfiler.isOpen()) {
            LynxProfiler.onDetached(0q18.LIZ(lynxView));
        }
    }

    public static void com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(LynxView lynxView, String str, String str2) {
        if (((Boolean) 03AF.LIZ.LIZ(lynxView, str).getSecond()).booleanValue()) {
            lynxView.com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(str, str2);
        }
    }

    public static void com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(LynxView lynxView, String str, Map map) {
        if (((Boolean) 03AF.LIZ.LIZ(lynxView, str).getSecond()).booleanValue()) {
            lynxView.com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(str, (Map<String, Object>) map);
        }
    }

    public static void com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(LynxView lynxView, byte[] bArr, TemplateData templateData, String str) {
        if (((Boolean) 03AF.LIZ.LIZ(lynxView, str).getSecond()).booleanValue()) {
            lynxView.com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___(bArr, templateData, str);
        }
    }

    public static void com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(LynxView lynxView, byte[] bArr, String str, String str2) {
        if (((Boolean) 03AF.LIZ.LIZ(lynxView, str2).getSecond()).booleanValue()) {
            lynxView.com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___(bArr, str, str2);
        }
    }

    public static void com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(LynxView lynxView, byte[] bArr, Map map, String str) {
        if (((Boolean) 03AF.LIZ.LIZ(lynxView, str).getSecond()).booleanValue()) {
            lynxView.com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___(bArr, (Map<String, Object>) map, str);
        }
    }

    private void initLynxTemplateRender(Context context, 0Cw5 r3) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LIZJ(this);
            return;
        }
        this.mLynxUIRender.getClass();
        this.mIsAccessibilityDisabled = false;
        this.mLynxTemplateRender = new LynxTemplateRender(context, this, r3);
    }

    private void initLynxViewWithRuntime(Context context, 0Cw5 r10) {
        LynxBackgroundRuntime lynxBackgroundRuntime = r10.LJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init LynxView with runtime, ");
        sbLIZ.append(lynxBackgroundRuntime);
        LynxLog.w("LynxView", 02y4.LIZIZ(sbLIZ));
        synchronized (lynxBackgroundRuntime.LJIIIIZZ) {
            if (lynxBackgroundRuntime.LJII != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("build LynxView using an invalid LynxBackgroundRuntime, state: ");
                sbLIZ2.append(lynxBackgroundRuntime.LJII);
                sbLIZ2.append(", runtime: ");
                sbLIZ2.append(lynxBackgroundRuntime);
                LynxLog.e("LynxBackgroundRuntime", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Build LynxView using an used LynxBackgroundRuntime: ");
                sbLIZ3.append(lynxBackgroundRuntime);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ3));
            }
            lynxBackgroundRuntime.LJII = 4;
            LynxModuleFactory lynxModuleFactory = lynxBackgroundRuntime.LIZIZ;
            List list = r10.LJJJJLL().LIZLLL;
            lynxModuleFactory.getClass();
            if (list != null) {
                ArrayList arrayList = (ArrayList) list;
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        0DRs r5 = (0DRs) it2.next();
                        String str = r5.LIZ;
                        if (lynxModuleFactory.LIZ.containsKey(str)) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Duplicated LynxModule For Name: ");
                            sbLIZ4.append(str);
                            sbLIZ4.append(", will be ignored");
                            LynxLog.w("LynxModuleFactory", 02y4.LIZIZ(sbLIZ4));
                        }
                        lynxModuleFactory.LIZ.putIfAbsent(str, r5);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("method addModuleParamWrapperIfAbsent , registered module with name: ");
                        sbLIZ5.append(str);
                        sbLIZ5.append(" class");
                        sbLIZ5.append(r5);
                        LynxLog.v("LynxModuleFactory", 02y4.LIZIZ(sbLIZ5));
                    }
                }
            }
            r10.LJJJJLL().LIZIZ(lynxBackgroundRuntime.LIZ);
            initialize(context, r10);
        }
    }

    private void initialize(Context context, 0Cw5 r6) {
        setFocusableInTouchMode(true);
        if (!LynxEnv.inst().enableFreshRateOpt()) {
            VSyncMonitor.LIZ = new WeakReference(00fM.B2(context, "window"));
            VSyncMonitor.LIZLLL = false;
        }
        initLynxTemplateRender(context, r6);
        this.mLynxUIRender.getClass();
        this.mDisableDrawChildHook = false;
        if (!DevToolLifecycle.LIZ().LIZIZ() || this.mReportedCreation) {
            return;
        }
        this.mReportedCreation = true;
        LynxEnv.inst().getLynxViewClient().LJIIZILJ(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$getLynxElementRoot$1(0W3h r5) {
        02xm.LIZ("LynxView@80d.getLynxElementRoot$1L");
        u lynxContext = getLynxContext();
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || lynxContext == null) {
            r5.LIZ();
            02xm.LIZIZ("LynxView@80d.getLynxElementRoot$1L");
            return;
        }
        LynxEngineProxy lynxEngineProxy = lynxTemplateRender.LJJJZ;
        if (lynxEngineProxy == null) {
            r5.LIZ();
            02xm.LIZIZ("LynxView@80d.getLynxElementRoot$1L");
        } else {
            0DdA.LJI(new 1WBg(lynxEngineProxy, new 1WBh(new 1WBi(lynxEngineProxy, lynxContext))));
            02xm.LIZIZ("LynxView@80d.getLynxElementRoot$1L");
        }
    }

    public static void lambda$null$0(0W3h r2, 1WBi r3, Object obj) {
        if (obj instanceof Integer) {
            ((Integer) obj).intValue();
        }
        r3.getClass();
        r2.LIZ();
    }

    public static /* synthetic */ void lambda$takeBTSHeapSnapshot$2(e eVar) {
        02xm.LIZ("LynxView@80d.takeBTSHeapSnapshot$1L");
        eVar.accept(Boolean.FALSE);
        02xm.LIZIZ("LynxView@80d.takeBTSHeapSnapshot$1L");
    }

    private void onTraceEventBegin(String str, Callable<HashMap<String, String>> callable) {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("instance_id", getLynxContext() != null ? String.valueOf(getLynxContext().LLLILZJ) : "null");
            map.put("lynx_view", toString());
            if (callable != null) {
                try {
                    map.putAll(callable.call());
                } catch (Exception e) {
                    map.put("exception", e.toString());
                }
            }
            TraceEvent.LIZJ(str, map);
        }
    }

    private void onTraceEventEnd(String str) {
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ(str);
        }
    }

    private void showMessageOnConsole(String str, int i) {
        getBaseInspectorController();
    }

    private void triggerEmbeddedModeLifecycle(String str, boolean z) {
        u uVar;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null || !uVar.LJIIZILJ() || this.mLynxTemplateRender.LJIJJ == null) {
            return;
        }
        0DdA.LJFF(new 1E1c(this, str, z));
    }

    public void addLynxViewClient(LynxViewClient lynxViewClient) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        if (lynxViewClient == null) {
            lynxTemplateRender.getClass();
        } else {
            lynxTemplateRender.LJIILIIL.LJJIJIIJIL(lynxViewClient);
        }
    }

    public void addLynxViewClientV2(0FAk r3) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            0FAm r1 = lynxTemplateRender.LJIILJJIL;
            if (r3 == null) {
                r1.getClass();
            } else {
                if (r1.LIZ.contains(r3)) {
                    return;
                }
                r1.LIZ.add(r3);
            }
        }
    }

    public void addRuntimeLifecycleListener(0DdR r3) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            if (r3 != null) {
                JSProxy jSProxy = lynxTemplateRender.LJJJLL;
                if (jSProxy != null) {
                    jSProxy.LIZ(r3);
                    return;
                }
            } else {
                lynxTemplateRender.getClass();
            }
            LynxLog.w("LynxTemplateRender", "add a null lifecycle listener or js proxy is null.");
        }
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        1WEK.LIZ(this, z, rect);
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void applyRendererOpacity(float f) {
        1WEK.LIZIZ(this, f);
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void applyRendererTransform(float[] fArr) {
        1WEK.LIZJ(this, fArr);
    }

    public void attachEngineToUIThread() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LIZIZ();
        }
    }

    @Override // X.C0BKB, X.C0BI3
    public void bindDrawChildHook(0Cir r2) {
        if (this.mDisableDrawChildHook) {
            return;
        }
        super.bindDrawChildHook(r2);
    }

    public void com_lynx_tasm_LynxView__onAttachedToWindow$___twin___() {
        0DQI r0;
        0DXJ r02;
        UIBody uIBody;
        LynxEngine lynxEngine;
        onTraceEventBegin("LynxView.onAttachedToWindow", null);
        super.onAttachedToWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow:");
        sbLIZ.append(hashCode());
        LynxLog.i("Lynx", 02y4.LIZIZ(sbLIZ));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            if (lynxTemplateRender.LJJLJ && (lynxEngine = lynxTemplateRender.LJLIIIL) != null && lynxTemplateRender.LJIIL == 0DCH.MOST_ON_TASM) {
                lynxTemplateRender.LJJLJ = false;
                lynxEngine.LIZIZ();
                lynxTemplateRender.LJLIIIL = null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("lynxview onAttachedToWindow ");
            sbLIZ2.append(lynxTemplateRender);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            LynxLog.i("LynxTemplateRender", strLIZIZ);
            lynxTemplateRender.LJJJJI(strLIZIZ);
            lynxTemplateRender.LJJIZ(false);
            LynxUIRenderer lynxUIRenderer = lynxTemplateRender.LJJJIL;
            if (lynxUIRenderer != null && (r02 = lynxUIRenderer.LIZIZ) != null && (uIBody = r02.LIZJ) != null) {
                uIBody.onAttach();
            }
            u uVar = lynxTemplateRender.mLynxContext;
            if (uVar != null && (r0 = uVar.LLLIIIIL) != null) {
                r0.LJIIIIZZ();
            }
            LynxTemplateRender.LJJJJIZL(strLIZIZ);
        }
        onTraceEventEnd("LynxView.onAttachedToWindow");
    }

    public void com_lynx_tasm_LynxView__onDetachedFromWindow$___twin___() {
        onTraceEventBegin("LynxView.onDetachedFromWindow", null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow:");
        sbLIZ.append(hashCode());
        LynxLog.i("Lynx", 02y4.LIZIZ(sbLIZ));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJIJLIJ();
        }
        super.onDetachedFromWindow();
        onTraceEventEnd("LynxView.onDetachedFromWindow");
    }

    public void com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplateUrl ");
        sbLIZ.append(str);
        sbLIZ.append("with jsonData in");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        0FfJ r1 = new 0FfJ();
        r1.LIZ = str;
        r1.LIZLLL = TemplateData.LJIIIIZZ(str2);
        lynxTemplateRender.LJJIJ(r1.LIZ());
    }

    public void com_lynx_tasm_LynxView__renderTemplateUrl$___twin___(String str, Map<String, Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplateUrl ");
        sbLIZ.append(str);
        sbLIZ.append("with Map in");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        0FfJ r1 = new 0FfJ();
        r1.LIZ = str;
        r1.LIZLLL = TemplateData.LJII(map);
        lynxTemplateRender.LJJIJ(r1.LIZ());
    }

    public void com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___(byte[] bArr, TemplateData templateData, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplateWithBaseUrl ");
        sbLIZ.append(str);
        sbLIZ.append("with templateData in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJJLIIIJLJLI(bArr, templateData, str);
    }

    public void com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___(byte[] bArr, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplateWithBaseUrl ");
        sbLIZ.append(str2);
        sbLIZ.append("with string data in");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str2;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(str);
        templateDataLJIIIIZZ.LJ = true;
        lynxTemplateRender.LJLJJL(str2);
        lynxTemplateRender.LJJLIIIJLJLI(bArr, templateDataLJIIIIZZ, str2);
        LynxLog.i("LynxTemplateRender", lynxTemplateRender.LJIIZILJ("renderTemplate"));
    }

    public void com_lynx_tasm_LynxView__renderTemplateWithBaseUrl$___twin___(byte[] bArr, Map<String, Object> map, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplateWithBaseUrl ");
        sbLIZ.append(str);
        sbLIZ.append("with map in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        TemplateData templateDataLJII = TemplateData.LJII(map);
        templateDataLJII.LJ = true;
        lynxTemplateRender.LJJLIIIJLJLI(bArr, templateDataLJII, str);
        LynxLog.i("LynxTemplateRender", lynxTemplateRender.LJIIZILJ("renderTemplate"));
    }

    public /* bridge */ /* synthetic */ PointF convertPointInRendererHostToScreen(PointF pointF) {
        return 1WEK.LIZLLL(this, pointF);
    }

    public void destroy() {
        0FBN r2;
        AccessibilityManager accessibilityManager;
        1W6Y r1;
        1E1a r12;
        if (this.mDestroyed) {
            return;
        }
        this.mDestroyed = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynxview destroy ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        triggerEmbeddedModeLifecycle("onDestroy", true);
        TraceEvent.LIZLLL("DestroyLynxView");
        WeakReference<1E1a> weakReference = this.mLynxViewGroupRef;
        if (weakReference != null && (r12 = weakReference.get()) != null) {
            r12.LJIIIZ(this.mLynxViewId);
        }
        if (this.mKeyboardEvent != null && this.mKeyboardEvent.LIZLLL) {
            1WOm r13 = this.mKeyboardEvent;
            synchronized (r13) {
                if (r13.LIZLLL) {
                    if (0DdA.LIZJ()) {
                        r13.LJ();
                    } else {
                        0DdA.LJFF(new 0ttJ(r13));
                    }
                }
            }
        }
        0FAj r5 = this.mTransferManager;
        r5.getClass();
        ArrayList arrayList = new ArrayList(((HashMap) r5.LIZJ).values());
        arrayList.addAll(((HashMap) r5.LIZIZ).values());
        ArrayList arrayList2 = new ArrayList(r5.LIZ);
        ((HashMap) r5.LIZJ).clear();
        ((HashMap) r5.LIZIZ).clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            1W6X r22 = (1W6X) it2.next();
            WeakReference weakReference2 = r22.LIZLLL;
            if (weakReference2 != null && (r1 = (1W6Y) weakReference2.get()) != null && arrayList2.contains(r1)) {
                r1.LJ();
            }
            0FAj.LIZ(r22.LIZJ);
        }
        ((ArrayList) r5.LIZ).clear();
        if (this.mLynxTemplateRender != null) {
            0FiT r14 = 0FiR.LIZ;
            0FiT.LIZ(r14.LJFF, this);
            0FiT.LIZ(r14.LIZJ, this);
            0FiT.LIZ(r14.LIZIZ, this);
            0FiT.LIZ(r14.LJ, this);
            0FiT.LIZ(r14.LIZLLL, this);
            this.mLynxTemplateRender.LJJIJLIJ();
            this.mLynxTemplateRender.LJII();
            this.mLynxTemplateRender = null;
        }
        0FBL r0 = this.mA11yWrapper;
        if (r0 != null && (r2 = r0.LJIIIZ) != null && (accessibilityManager = r2.LIZ) != null) {
            0FBO r02 = r2.LIZIZ;
            if (r02 != null) {
                accessibilityManager.removeAccessibilityStateChangeListener(r02);
            }
            AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = r2.LIZJ;
            if (touchExplorationStateChangeListener != null) {
                r2.LIZ.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
            }
        }
        TraceEvent.LJIIIIZZ("DestroyLynxView");
    }

    public void detachEngineFromUIThread() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJIIJ();
        }
    }

    @Override // X.C0BKB, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) throws JSONException {
        u uVar;
        0DQE r1;
        onTraceEventBegin("LynxView.onDraw", new Callable<HashMap<String, String>>() { // from class: X.0JnO
            @Override // java.util.concurrent.Callable
            public final HashMap<String, String> call() {
                02xm.LIZ("LynxView@80d.dispatchDraw$1");
                HashMap<String, String> map = new HashMap<>();
                this.LL.putPendingPipelineIdsToMap(map);
                02xm.LIZIZ("LynxView@80d.dispatchDraw$1");
                return map;
            }
        });
        super.dispatchDraw(canvas);
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null && (uVar = lynxTemplateRender.mLynxContext) != null) {
            0DQI r12 = uVar.LLLIIIIL;
            if (r12 != null) {
                0DdA.LJI(new RunnableC120900JmS(r12));
            }
            WeakReference<0FSd> weakReference = uVar.LLJLLL;
            if (weakReference != null && (r1 = weakReference.get()) != null) {
                0DdA.LJI(new RunnableC120900JmS(r1));
            }
        }
        if (!this.mOnLoadFired && !this.mIsPrePaintingStage) {
            this.mOnLoadFired = true;
            triggerEmbeddedModeLifecycle("onLoad", true);
        }
        onTraceEventEnd("LynxView.onDraw");
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (lynxUIRenderer() != null) {
            lynxUIRenderer().getClass();
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x01b7: IGET (r0 I:com.lynx.tasm.LynxTemplateRender) = (r6 I:com.lynx.tasm.LynxView) com.lynx.tasm.LynxView.mLynxTemplateRender com.lynx.tasm.LynxTemplateRender, block:B:74:0x01b7 */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0103  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r20) {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxView.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public boolean dispatchTransferCreate(String str, UITransfer uITransfer, View view) {
        0FAj r3 = this.mTransferManager;
        ((HashMap) r3.LIZIZ).remove(view);
        ((HashMap) r3.LIZJ).remove(view);
        0FAj.LIZ(view);
        Iterator it2 = new ArrayList(r3.LIZ).iterator();
        while (it2.hasNext()) {
            1W6Y r2 = (1W6Y) it2.next();
            uITransfer.getDataset();
            if (r2.onCreate()) {
                ((HashMap) r3.LIZJ).put(view, new 1W6X(str, uITransfer, view, r2));
                return true;
            }
        }
        ((HashMap) r3.LIZIZ).put(view, new 1W6X(str, uITransfer, view, (1W6Y) null));
        return false;
    }

    public void dispatchTransferDatasetUpdate(View view, ReadableMap readableMap) {
        WeakReference weakReference;
        1W6Y r1;
        0FAj r2 = this.mTransferManager;
        1W6X r0 = (1W6X) ((HashMap) r2.LIZJ).get(view);
        if (r0 == null || (weakReference = r0.LIZLLL) == null || (r1 = (1W6Y) weakReference.get()) == null || !((ArrayList) r2.LIZ).contains(r1)) {
            return;
        }
        r1.LJFF();
    }

    public void dispatchTransferRemove(String str, View view) {
        1W6Y r1;
        0FAj r2 = this.mTransferManager;
        1W6X r0 = (1W6X) ((HashMap) r2.LIZJ).remove(view);
        if (r0 == null && (r0 = (1W6X) ((HashMap) r2.LIZIZ).remove(view)) == null) {
            0FAj.LIZ(view);
            return;
        }
        WeakReference weakReference = r0.LIZLLL;
        if (weakReference != null && (r1 = (1W6Y) weakReference.get()) != null && ((ArrayList) r2.LIZ).contains(r1)) {
            r1.LJ();
        }
        0FAj.LIZ(view);
    }

    public boolean enableAirStrictMode() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJJJLIIL;
        }
        return false;
    }

    public boolean enableJSRuntime() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJJJJZI;
        }
        return true;
    }

    public LynxBaseUI findUIByIdSelector(String str) {
        LynxUIRenderer lynxUIRenderer;
        0DXJ r0;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (lynxUIRenderer = lynxTemplateRender.LJJJIL) == null || (r0 = lynxUIRenderer.LIZIZ) == null) {
            return null;
        }
        return r0.LJIILJJIL(str);
    }

    public LynxBaseUI findUIByIndex(int i) {
        LynxUIRenderer lynxUIRenderer;
        0DXJ r1;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (lynxUIRenderer = lynxTemplateRender.LJJJIL) == null || (r1 = lynxUIRenderer.LIZIZ) == null) {
            return null;
        }
        return (LynxBaseUI) r1.LJII.get(Integer.valueOf(i));
    }

    public LynxBaseUI findUIByName(String str) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return null;
        }
        return lynxTemplateRender.LJIILLIIL(str);
    }

    public View findViewByIdSelector(String str) {
        0DXJ r0;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return null;
        }
        LynxUIRenderer lynxUIRenderer = lynxTemplateRender.LJJJIL;
        LynxBaseUI lynxBaseUILJIILJJIL = (lynxUIRenderer == null || (r0 = lynxUIRenderer.LIZIZ) == null) ? null : r0.LJIILJJIL(str);
        if (lynxBaseUILJIILJJIL instanceof LynxUI) {
            return ((LynxUI) lynxBaseUILJIILJJIL).mView;
        }
        return null;
    }

    public View findViewByName(String str) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return null;
        }
        LynxUI lynxUILJIILLIIL = lynxTemplateRender.LJIILLIIL(str);
        if (lynxUILJIILLIIL instanceof LynxUI) {
            return lynxUILJIILLIIL.mView;
        }
        return null;
    }

    public 0WF6 forceGetPerf() {
        return null;
    }

    public HashMap<String, Object> getAllTimingInfo() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJIJ();
        }
        return null;
    }

    public 1e2U getBaseInspectorController() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        return null;
    }

    public LynxBaseInspectorOwner getBaseInspectorOwner() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        return null;
    }

    public void getCurrentData(1ZgP r2) {
        checkAccessFromNonUiThread("getCurrentData");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJIJJ(r2);
    }

    public int getCurrentHeightMeasureSpec() {
        return this.mCurrentHeightMeasureSpec;
    }

    public int getCurrentWidthMeasureSpec() {
        return this.mCurrentWidthMeasureSpec;
    }

    public long getFirstMeasureTime() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return -1L;
        }
        return lynxTemplateRender.LJJIIZ;
    }

    public 0F0W getJSModule(String str) {
        u uVar;
        WeakReference<JSProxy> weakReference;
        JSProxy jSProxy;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null || (weakReference = uVar.LLJJL) == null || (jSProxy = weakReference.get()) == null) {
            return null;
        }
        return new 0F0W(str, jSProxy);
    }

    public 1WOm getKeyboardEvent() {
        1WOm r0;
        1WOm r02 = this.mKeyboardEvent;
        if (r02 != null) {
            return r02;
        }
        u lynxContext = getLynxContext();
        if (lynxContext == null) {
            return null;
        }
        synchronized (this) {
            if (this.mKeyboardEvent == null) {
                this.mKeyboardEvent = new 1WOm(lynxContext);
            }
            r0 = this.mKeyboardEvent;
        }
        return r0;
    }

    public 1cCe getLynxConfigInfo() {
        return new 1cCe(new 1cCf());
    }

    public u getLynxContext() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.mLynxContext;
        }
        return null;
    }

    public void getLynxElementRoot(0W3h<1e3Q> r2) {
        if (r2 == null) {
            return;
        }
        0DdA.LJFF(new 0XDp(this));
    }

    public UIGroup<C0BKB> getLynxUIRoot() {
        LynxUIRenderer lynxUIRenderer;
        0DXJ r1;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (lynxUIRenderer = lynxTemplateRender.LJJJIL) == null || (r1 = lynxUIRenderer.LIZIZ) == null) {
            return null;
        }
        return r1.LIZJ;
    }

    @Override // X.C0BKB
    public 0Cw5 getLynxViewBuilder() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJJI();
        }
        return null;
    }

    public int getLynxViewId() {
        return this.mLynxViewId;
    }

    @Override // X.C0BKB
    public List<0Ri9> getMeaningfulPaintingAreas() {
        if (getLynxContext() == null || !getLynxContext().LJIIZILJ()) {
            return null;
        }
        UIBody lynxUIRoot = getLynxUIRoot();
        return lynxUIRoot instanceof UIBody ? lynxUIRoot.LJJIIZI() : super.getMeaningfulPaintingAreas();
    }

    public Map<String, Object> getPageDataByKey(String[] strArr) {
        checkAccessFromNonUiThread("getPageDataByKey");
        if (strArr == null || strArr.length == 0) {
            LynxLog.i("LynxView", "getPageDataByKey called with empty keys.");
            return null;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return null;
        }
        return lynxTemplateRender.LJJIFFI(strArr);
    }

    public String getPageVersion() {
        u uVar;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null) {
            return "";
        }
        0EaV r0 = uVar.LLLLILI;
        if (r0 != null) {
            return r0.LJ;
        }
        LynxLog.e("LynxContext", "PageConfig is null.GetPageVersion get default error;");
        return "error";
    }

    public String getRenderPhase() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJJJJIZL;
        }
        return null;
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return 1WEK.LJ(this);
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return 1WEK.LJFF(this);
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return 1WEK.LJI(this);
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return 1WEK.LJII(this);
    }

    public void getSessionStorageItem(String str, PlatformCallBack platformCallBack) {
        checkAccessFromNonUiThread("getSessionStorageItem");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJII(str, platformCallBack);
        }
    }

    @Override // android.view.View
    public Object getTag() {
        return "lynxview";
    }

    public TemplateData getTemplateData() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJL.LJIJJLI();
        }
        return null;
    }

    public String getTemplateUrl() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return null;
        }
        String str = lynxTemplateRender.LJI;
        return str == null ? "" : str;
    }

    public 0Dks getTheme() {
        u lynxContext = getLynxContext();
        if (lynxContext != null) {
            LynxFeatureCounter.LIZ(88, lynxContext.LLLILZJ);
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return null;
        }
        return lynxTemplateRender.LJJIIJ;
    }

    public 0DCH getThreadStrategyForRendering() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return null;
        }
        return lynxTemplateRender.LJIIL;
    }

    public void initWithLynxViewBuilder(0Cw5 r3) {
        r3.LJJJJLI().getClass();
        LynxUIRenderer lynxUIRenderer = new LynxUIRenderer();
        0DCH r0 = r3.LJJJLL();
        if (r0 != null) {
            ((05kU) r3).LJJIJ = r0;
        }
        this.mLynxUIRender = lynxUIRenderer;
        if (r3.LJJJLIIL != null) {
            initLynxViewWithRuntime(getContext(), r3);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("new lynxview detail ");
        sbLIZ.append(this);
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        0Dcr r02 = this.mLynxUIRender;
        getContext();
        r3.LJJJJLL();
        r02.getClass();
        initialize(getContext(), r3);
        1E1a r03 = r3.LJJJLL;
        if (r03 != null) {
            int iLJ = r03.LJ();
            this.mLynxViewId = iLJ;
            r3.LJJJLL.LJII(this, iLJ);
            this.mLynxViewGroupRef = new WeakReference<>(r3.LJJJLL);
        }
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void invalidateForRenderer() {
        1WEK.LJIIIIZZ(this);
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // X.C0BKB
    public boolean isAccessibilityDisabled() {
        return this.mIsAccessibilityDisabled;
    }

    public void loadLynxML(String str, String str2, TemplateData templateData) {
        if (str == null || str2 == null) {
            return;
        }
        this.mUrl = str2;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJJIIZI(str, str2, templateData);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0049 A[PHI: r1
  0x0049: PHI (r1v7 int) = (r1v4 int), (r1v8 int) binds: [B:34:0x0071, B:26:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0074 A[PHI: r1
  0x0074: PHI (r1v5 int) = (r1v4 int), (r1v7 int) binds: [B:34:0x0071, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void loadTemplate(X.0FfK r6) {
        /*
            r5 = this;
            if (r6 != 0) goto L3
            return
        L3:
            X.0FfL r2 = X.0FfL.PRE_PAINTING
            r1 = 1
            if (r2 == 0) goto Lc
            X.0FfL r0 = X.0FfL.PRE_PAINTING_DRAW
            if (r0 != 0) goto Le
        Lc:
            r5.mIsPrePaintingStage = r1
        Le:
            boolean r0 = r5.isLayoutRequested()
            if (r0 == 0) goto L52
            if (r2 != 0) goto L52
            r5.isInPrePainting = r1
            int r0 = r5.getChildCount()
            if (r0 <= 0) goto L25
            r0 = 0
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r5, r0)
            r5.removeAllViewsInLayout()
        L25:
            android.view.ViewGroup$LayoutParams r4 = r5.getLayoutParams()
            r3 = 0
            if (r4 == 0) goto L78
            int r0 = r4.width
            if (r0 < 0) goto L78
        L30:
            r2 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r2)
            if (r4 == 0) goto L76
            int r0 = r4.height
            if (r0 < 0) goto L76
        L3c:
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r2)
            r5.measure(r1, r0)
            if (r4 == 0) goto L70
            int r1 = r4.width
            if (r1 < 0) goto L70
        L49:
            int r0 = r4.height
            if (r0 < 0) goto L74
        L4d:
            r5.layout(r3, r3, r1, r0)
            r5.isInPrePainting = r3
        L52:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadTemplate with LynxLoadMeta in "
            r1.append(r0)
            java.lang.String r0 = r5.toString()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LynxView"
            com.lynx.base.log.LynxLog.i(r0, r1)
            com.lynx.tasm.LynxTemplateRender r0 = r5.mLynxTemplateRender
            if (r0 != 0) goto L7a
            return
        L70:
            r1 = 0
            if (r4 == 0) goto L74
            goto L49
        L74:
            r0 = 0
            goto L4d
        L76:
            r0 = 0
            goto L3c
        L78:
            r0 = 0
            goto L30
        L7a:
            com.lynx.tasm.LynxTemplateRender r0 = r5.mLynxTemplateRender
            r0.LJJIJ(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxView.loadTemplate(X.0FfK):void");
    }

    public 0Dcr lynxUIRenderer() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJJIJIIJI();
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onAttachedToWindow(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        com_lynx_tasm_LynxView_com_ss_android_ugc_aweme_memory_report_LynxViewProfilerLancet_onDetachedFromWindow(this);
    }

    public void onEnterBackground() {
        checkAccessFromNonUiThread("onEnterBackground");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEnterBackground");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJIL(true);
        }
        lynxUIRenderer();
    }

    public void onEnterForeground() {
        checkAccessFromNonUiThread("onEnterForeground");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEnterForeground ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJIZ(true);
        }
        lynxUIRenderer();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        LynxUIRenderer lynxUIRenderer;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxView onInterceptTouchEvent, this: ");
            sbLIZ.append(hashCode());
            LynxLog.i("Lynx", 02y4.LIZIZ(sbLIZ));
            if (this.mIsChildLynxPageUI) {
                return super.onInterceptTouchEvent(motionEvent);
            }
            LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
            if (lynxTemplateRender != null && this.mCanDispatchTouchEvent && (lynxUIRenderer = lynxTemplateRender.LJJJIL) != null) {
                LynxUIRenderer lynxUIRenderer2 = lynxUIRenderer;
                lynxUIRenderer2.LIZ();
                0DYt r1 = lynxUIRenderer2.LIZJ;
                if (r1 != null && r1.LJJI && r1.LJJIJIIJIL) {
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    return true;
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Throwable th) {
            if (this.mLynxTemplateRender != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("An exception occurred during onInterceptTouchEvent(): ");
                sbLIZ2.append(th.getMessage());
                LynxError lynxError = new LynxError(109900, 02y4.LIZIZ(sbLIZ2), "This error is caught by native, please ask Lynx for help", "error");
                lynxError.LJII(CallStackUtil.LIZ(th));
                this.mLynxTemplateRender.onErrorOccurred(lynxError);
            }
            return false;
        }
    }

    @Override // X.C0BKB, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(final boolean z, final int i, final int i2, final int i3, final int i4) {
        0EaV r0;
        1WOm r1;
        onTraceEventBegin("LynxView.onLayout", new Callable<HashMap<String, String>>() { // from class: X.0Jk9
            @Override // java.util.concurrent.Callable
            public final HashMap<String, String> call() {
                02xm.LIZ("LynxView@80d.onLayout$1");
                HashMap<String, String> map = new HashMap<>();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(z);
                sbLIZ.append(" ");
                sbLIZ.append(i);
                sbLIZ.append(" ");
                sbLIZ.append(i2);
                sbLIZ.append(" ");
                sbLIZ.append(i3);
                sbLIZ.append(" ");
                sbLIZ.append(i4);
                map.put("params", 02y4.LIZIZ(sbLIZ));
                this.LLJJJIL.putPendingPipelineIdsToMap(map);
                02xm.LIZIZ("LynxView@80d.onLayout$1");
                return map;
            }
        });
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || this.isInPrePainting) {
            onTraceEventEnd("LynxView.onLayout");
            return;
        }
        PerformanceController performanceController = lynxTemplateRender.LJJJJI;
        if (performanceController != null) {
            performanceController.LIZ("layoutStart");
        }
        if (lynxUIRenderer() != null) {
            if (getLynxContext() != null && getLynxContext().LJIJ()) {
                super.onLayout(z, i, i2, i3, i4);
            }
            this.mLynxTemplateRender.LJJJI();
        } else {
            onLayoutWhenDetach();
        }
        if (z && getLynxContext() != null && (r0 = getLynxContext().LLLLILI) != null && r0.LJJI && (r1 = this.mKeyboardEvent) != null && r1.LIZLLL) {
            r1.LIZ();
        }
        PerformanceController performanceController2 = this.mLynxTemplateRender.LJJJJI;
        if (performanceController2 != null) {
            performanceController2.LIZ("layoutEnd");
        }
        onTraceEventEnd("LynxView.onLayout");
    }

    @Override // X.C0BKB, android.widget.FrameLayout, android.view.View
    public void onMeasure(final int i, final int i2) {
        if (this.mDestroyed) {
            setMeasuredDimension(0, 0);
            return;
        }
        onTraceEventBegin("LynxView.onMeasure", new Callable<HashMap<String, String>>() { // from class: X.0Jk8
            @Override // java.util.concurrent.Callable
            public final HashMap<String, String> call() {
                02xm.LIZ("LynxView@80d.onMeasure$1");
                HashMap<String, String> map = new HashMap<>();
                map.put("widthMeasureSpec", String.valueOf(i));
                map.put("heightMeasureSpec", String.valueOf(i2));
                this.LLJJIJIIJIL.putPendingPipelineIdsToMap(map);
                02xm.LIZIZ("LynxView@80d.onMeasure$1");
                return map;
            }
        });
        this.mCurrentWidthMeasureSpec = i;
        this.mCurrentHeightMeasureSpec = i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMeasure:");
        sbLIZ.append(hashCode());
        sbLIZ.append(", width");
        sbLIZ.append(View.MeasureSpec.toString(i));
        sbLIZ.append(", height");
        sbLIZ.append(View.MeasureSpec.toString(i2));
        LynxLog.d("Lynx", 02y4.LIZIZ(sbLIZ));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || this.isInPrePainting) {
            super.onMeasure(i, i2);
            onTraceEventEnd("LynxView.onMeasure");
            return;
        }
        PerformanceController performanceController = lynxTemplateRender.LJJJJI;
        if (performanceController != null) {
            performanceController.LIZ("measureStart");
        }
        if (lynxUIRenderer() != null) {
            boolean z = getLynxContext() != null && getLynxContext().LJIJ();
            LynxTemplateRender lynxTemplateRender2 = this.mLynxTemplateRender;
            if (lynxTemplateRender2.LJJLJ || lynxTemplateRender2.LJJLJLI) {
                UIBody lynxUIRoot = getLynxUIRoot();
                if (lynxUIRoot instanceof UIBody) {
                    lynxUIRoot.LJJIJ();
                }
            }
            this.mLynxTemplateRender.LJJJIL(i, i2);
            if (z) {
                super.onMeasure(i, i2);
            }
        } else {
            onMeasureWhenDetach(i, i2);
        }
        PerformanceController performanceController2 = this.mLynxTemplateRender.LJJJJI;
        if (performanceController2 != null) {
            performanceController2.LIZ("measureEnd");
        }
        onTraceEventEnd("LynxView.onMeasure");
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxView onTouchEvent, this: ");
            sbLIZ.append(hashCode());
            LynxLog.i("Lynx", 02y4.LIZIZ(sbLIZ));
            if (this.mIsChildLynxPageUI) {
                return super.onTouchEvent(motionEvent);
            }
            LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
            if (lynxTemplateRender == null) {
                return true;
            }
            if (this.mCanDispatchTouchEvent) {
                lynxTemplateRender.getClass();
            }
            if (this.mLynxTemplateRender.LIZLLL(motionEvent) && getParent() != null) {
                return true;
            }
            super.onTouchEvent(motionEvent);
            return true;
        } catch (Throwable th) {
            if (this.mLynxTemplateRender == null) {
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("An exception occurred during onTouchEvent(): ");
            sbLIZ2.append(th.getMessage());
            LynxError lynxError = new LynxError(109900, 02y4.LIZIZ(sbLIZ2), "This error is caught by native, please ask Lynx for help", "error");
            lynxError.LJII(CallStackUtil.LIZ(th));
            this.mLynxTemplateRender.onErrorOccurred(lynxError);
            return false;
        }
    }

    public void pauseRootLayoutAnimation() {
        LynxUIRenderer lynxUIRenderer;
        0DXJ r1;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (lynxUIRenderer = lynxTemplateRender.LJJJIL) == null || (r1 = lynxUIRenderer.LIZIZ) == null) {
            return;
        }
        r1.LJIILIIL = false;
    }

    public void preloadDynamicComponents(String[] strArr) {
        checkAccessFromNonUiThread("preloadDynamicComponents");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload lazy bundles: ");
        sbLIZ.append(TextUtils.join(", ", strArr));
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || strArr == null || strArr.length == 0) {
            return;
        }
        lynxTemplateRender.LJJJJJL(strArr);
    }

    public void processLayout(String str, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processLayout ");
        sbLIZ.append(str);
        sbLIZ.append("with templateData in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.LJLI(false);
        lynxTemplateRender.LJJLIIIJL(str, templateData);
    }

    public void processLayoutWithSSRUrl(String str, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processLayoutWithSSRUrl in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.LJLI(false);
        lynxTemplateRender.LJJLIIIJJI(str, new 1EA2(lynxTemplateRender, str, templateData));
    }

    public void processLayoutWithTemplateBundle(TemplateBundle templateBundle, TemplateData templateData, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processLayoutWithTemplateBundle in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.LJLI(false);
        lynxTemplateRender.LJJLIIIJJIZ(templateBundle, templateData, str);
    }

    public void processRender() {
        checkAccessFromNonUiThread("processRender");
        if (this.mLynxTemplateRender == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxView call processRender in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mLynxTemplateRender.LJJJJLL();
    }

    public void putParamsForReportingEvents(Map<String, Object> map) {
        LynxTemplateRender lynxTemplateRender;
        if (map == null || (lynxTemplateRender = this.mLynxTemplateRender) == null) {
            return;
        }
        lynxTemplateRender.LJJJJI("LynxTemplateRender.putExtraParamsForReportEvents");
        u uVar = lynxTemplateRender.mLynxContext;
        if (uVar != null && uVar.LIZLLL()) {
            LynxEventReporter.putExtraParams(map, lynxTemplateRender.mLynxContext.LLLILZJ);
        }
        LynxTemplateRender.LJJJJIZL("LynxTemplateRender.putExtraParamsForReportEvents");
    }

    public void putPendingPipelineIdsToMap(Map<String, String> map) {
        PerformanceController performanceController;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (performanceController = lynxTemplateRender.LJJJJI) == null) {
            return;
        }
        JavaOnlyArray javaOnlyArray = performanceController.LJII;
        StringBuilder sb = new StringBuilder();
        Iterator it2 = javaOnlyArray.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (sb.length() > 0) {
                sb.append(",");
            }
            sb.append(String.valueOf(next));
        }
        map.put("pipeline_ids", sb.toString());
    }

    public boolean registerDynamicComponent(String str, TemplateBundle templateBundle) {
        return registerLazyBundle(str, templateBundle);
    }

    public boolean registerLazyBundle(String str, TemplateBundle templateBundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register lazy bundle with TemplateBundle: ");
        sbLIZ.append(str);
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return false;
        }
        return lynxTemplateRender.LJJJLZIJ(str, templateBundle);
    }

    public void registerTransferListener(1W6Y r10) {
        0FAj r7 = this.mTransferManager;
        if (((ArrayList) r7.LIZ).contains(r10)) {
            return;
        }
        ((ArrayList) r7.LIZ).add(r10);
        if (((HashMap) r7.LIZIZ).isEmpty()) {
            return;
        }
        Iterator it2 = new ArrayList(((HashMap) r7.LIZIZ).values()).iterator();
        while (it2.hasNext()) {
            1W6X r6 = (1W6X) it2.next();
            0FAj.LIZ(r6.LIZJ);
            r6.LIZIZ.getDataset();
            if (r10.onCreate()) {
                ((HashMap) r7.LIZIZ).remove(r6.LIZJ);
                ((HashMap) r7.LIZJ).put(r6.LIZJ, new 1W6X(r6.LIZ, r6.LIZIZ, r6.LIZJ, r10));
            }
        }
    }

    public void reloadAndInit() {
        LynxUIRenderer lynxUIRenderer = lynxUIRenderer();
        if (lynxUIRenderer != null) {
            lynxUIRenderer.LJIIIIZZ();
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
    }

    public void reloadTemplate(TemplateData templateData) {
        reloadTemplate(templateData, null);
    }

    public void reloadTemplate(TemplateData templateData, TemplateData templateData2) {
        checkAccessFromNonUiThread("reloadTemplate");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reloadTemplate with data: ");
        sbLIZ.append(String.valueOf(templateData));
        sbLIZ.append(", with globalProps:");
        sbLIZ.append(String.valueOf(templateData2));
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJJLI(templateData, templateData2);
    }

    public void removeLynxViewClient(LynxViewClient lynxViewClient) {
        061A r0;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || lynxViewClient == null || (r0 = lynxTemplateRender.LJIILIIL) == null) {
            return;
        }
        r0.LL.remove(lynxViewClient);
    }

    public void removeLynxViewClientV2(0FAk r2) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJIILJJIL.LIZ.remove(r2);
        }
    }

    public void renderSSR(byte[] bArr, String str, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderSSR ");
        sbLIZ.append(str);
        LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJJLIIIJILLIZJL(bArr, str, templateData);
    }

    public void renderSSR(byte[] bArr, String str, Map<String, Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderSSR ");
        sbLIZ.append(str);
        LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        TemplateData templateDataLJII = TemplateData.LJII(map);
        templateDataLJII.LJ = true;
        lynxTemplateRender.LJJLIIIJILLIZJL(bArr, str, templateDataLJII);
    }

    public void renderSSRUrl(String str, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderSSRUrl ");
        sbLIZ.append(str);
        LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        lynxTemplateRender.LJJLIIIJJI(str, new 1EA2(lynxTemplateRender, str, templateData));
    }

    public void renderSSRUrl(String str, Map<String, Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderSSRUrl ");
        sbLIZ.append(str);
        LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        lynxTemplateRender.LJJLIIIJJI(str, new 1EA2(lynxTemplateRender, str, TemplateData.LJII(map)));
    }

    public void renderTemplate(byte[] bArr, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplate with templateData in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        0FfJ r0 = new 0FfJ();
        r0.LIZIZ = bArr;
        r0.LIZLLL = templateData;
        lynxTemplateRender.LJJIJ(r0.LIZ());
    }

    public void renderTemplate(byte[] bArr, Map<String, Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplate with init data in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        0FfJ r2 = new 0FfJ();
        r2.LIZIZ = bArr;
        TemplateData templateDataLJII = TemplateData.LJII(map);
        templateDataLJII.LJ = true;
        r2.LIZLLL = templateDataLJII;
        lynxTemplateRender.LJJIJ(r2.LIZ());
    }

    public void renderTemplateBundle(TemplateBundle templateBundle, TemplateData templateData, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplateBundle with templateData in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJJLIIIJJIZ(templateBundle, templateData, str);
    }

    public void renderTemplateUrl(String str, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderTemplateUrl ");
        sbLIZ.append(str);
        sbLIZ.append("with templateData in");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        this.mUrl = str;
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJJLIIIJL(str, templateData);
    }

    public void renderTemplateUrl(String str, String str2) {
        com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(this, str, str2);
    }

    public void renderTemplateUrl(String str, Map map) {
        com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateUrl(this, str, map);
    }

    public void renderTemplateWithBaseUrl(byte[] bArr, TemplateData templateData, String str) {
        com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(this, bArr, templateData, str);
    }

    public void renderTemplateWithBaseUrl(byte[] bArr, String str, String str2) {
        com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(this, bArr, str, str2);
    }

    public void renderTemplateWithBaseUrl(byte[] bArr, Map map, String str) {
        com_lynx_tasm_LynxView_com_ss_android_ugc_tiktok_security_lancet_lynx_LynxSecLancet_renderTemplateWithBaseUrl(this, bArr, map, str);
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void requestLayoutForRenderer() {
        1WEK.LJIIIZ(this);
    }

    public void resetData(TemplateData templateData) {
        checkAccessFromNonUiThread("resetData");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetData with json in ");
        sbLIZ.append(String.valueOf(templateData));
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJJLIIJ(templateData);
        if (this.mIsPrePaintingStage) {
            this.mIsPrePaintingStage = false;
        } else {
            triggerEmbeddedModeLifecycle("onDataChanged", true);
        }
    }

    public void resumeRootLayoutAnimation() {
        LynxUIRenderer lynxUIRenderer;
        0DXJ r1;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (lynxUIRenderer = lynxTemplateRender.LJJJIL) == null || (r1 = lynxUIRenderer.LIZIZ) == null) {
            return;
        }
        r1.LJIILIIL = true;
    }

    @Override // X.C0BKB
    public void runOnTasmThread(Runnable runnable) {
        checkAccessFromNonUiThread("runOnTasmThread");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJJLIL(runnable);
    }

    @Override // X.C0BKB
    public void sendGlobalEvent(String str, JavaOnlyArray javaOnlyArray) {
        if (LynxEnv.inst().isHighlightTouchEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxView: send global event ");
            sbLIZ.append(str);
            sbLIZ.append(" for lynx ");
            sbLIZ.append(hashCode());
            showMessageOnConsole(02y4.LIZIZ(sbLIZ), 0XRC.Info.ordinal());
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LynxView sendGlobalEvent ");
        sbLIZ2.append(str);
        sbLIZ2.append(" with this: ");
        sbLIZ2.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ2));
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("LynxVew sendGlobalEvent failed since mLynxTemplateRender is null with this: ");
            sbLIZ3.append(toString());
            LynxLog.e("LynxView", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        NativeFacade nativeFacade = lynxTemplateRender.LJJLIIIJJIZ;
        if (!lynxTemplateRender.LJIIIZ && (nativeFacade == null || nativeFacade.LJFF)) {
            triggerEventBus(str, javaOnlyArray);
        }
        if (lynxTemplateRender.LJJJJZI) {
            lynxTemplateRender.LJJZ(str, javaOnlyArray);
        }
    }

    public void sendGlobalEventToLepus(String str, List<Object> list) {
        if (LynxEnv.inst().isHighlightTouchEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxView: send global event ");
            sbLIZ.append(str);
            sbLIZ.append(" to lepus for lynx ");
            sbLIZ.append(hashCode());
            showMessageOnConsole(02y4.LIZIZ(sbLIZ), 0XRC.Info.ordinal());
        }
        checkAccessFromNonUiThread("sendGlobalEventToLepus");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJJZZI(str, list);
    }

    public void setAsyncImageInterceptor(05yc r2) {
        u uVar;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null) {
            return;
        }
        uVar.LLJJIJIL = r2;
    }

    @Override // X.C0BKB
    public void setAttachLynxPageUICallback(1WQ1 r2) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJJZZIII(r2);
        }
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        1WEK.LJIIJ(this, z);
    }

    public void setEnableUIFlush(boolean z) {
        checkAccessFromNonUiThread("setEnableUIFlush");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJLI(z);
    }

    public void setEnableUserBytecode(boolean z, String str) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJL(str, z);
        }
    }

    public void setEnableUserCodeCache(boolean z, String str) {
        setEnableUserBytecode(z, str);
    }

    public void setExtraTiming(0Fg5 r4) {
        LynxTemplateRender lynxTemplateRender;
        if (r4 == null || (lynxTemplateRender = this.mLynxTemplateRender) == null) {
            return;
        }
        lynxTemplateRender.LJJJJI("LynxTemplateRender.setExtraTiming");
        PerformanceController performanceController = lynxTemplateRender.LJJJJI;
        if (!performanceController.LJFF) {
            performanceController.LJIILLIIL(new 0Fg6(performanceController, r4));
        }
        LynxTemplateRender.LJJJJIZL("LynxTemplateRender.setExtraTiming");
    }

    public void setExtraTiming(Map<String, Long> map) {
        if (map == null || this.mLynxTemplateRender == null) {
            return;
        }
        0Fg5 r3 = new 0Fg5();
        if (map.containsKey("open_time")) {
            r3.LIZ = map.get("open_time").longValue();
        }
        if (map.containsKey("container_init_start")) {
            r3.LIZIZ = map.get("container_init_start").longValue();
        }
        if (map.containsKey("container_init_end")) {
            r3.LIZJ = map.get("container_init_end").longValue();
        }
        if (map.containsKey("prepare_template_start")) {
            r3.LIZLLL = map.get("prepare_template_start").longValue();
        }
        if (map.containsKey("prepare_template_end")) {
            r3.LJ = map.get("prepare_template_end").longValue();
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.LJJJJI("LynxTemplateRender.setExtraTiming");
        PerformanceController performanceController = lynxTemplateRender.LJJJJI;
        if (!performanceController.LJFF) {
            performanceController.LJIILLIIL(new 0Fg6(performanceController, r3));
        }
        LynxTemplateRender.LJJJJIZL("LynxTemplateRender.setExtraTiming");
    }

    public void setFluencyTracerEnabled(0F7X r3) {
        u uVar;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null) {
            return;
        }
        1WWG r1 = uVar.LJIIIIZZ();
        if (r1.LJFF != r3) {
            r1.LJFF = r3;
            r1.LIZLLL();
        }
    }

    public void setGlobalProps(TemplateData templateData) {
        checkAccessFromNonUiThread("setGlobalProps");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJZL(templateData);
    }

    public void setGlobalProps(Map<String, Object> map) {
        checkAccessFromNonUiThread("setGlobalProps");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJZL(TemplateData.LJII(map));
    }

    public void setImageInterceptor(05yc r2) {
        u uVar;
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null) {
            return;
        }
        uVar.LLJJIJIIJIL = r2;
    }

    public void setLongTaskMonitorEnabled(0F7X r2) {
        this.mLynxTemplateRender.LJLIIIL(r2);
        u lynxContext = getLynxContext();
        if (lynxContext != null) {
            lynxContext.LLLIILIL = r2;
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setFocusableInTouchMode(onClickListener == null);
        super.setOnClickListener(onClickListener);
    }

    public void setSessionStorageItem(String str, TemplateData templateData) {
        LynxTemplateRender lynxTemplateRender;
        checkAccessFromNonUiThread("setSessionStorageItem");
        if (templateData == null || (lynxTemplateRender = this.mLynxTemplateRender) == null) {
            return;
        }
        lynxTemplateRender.LJLILLLLZI(str, templateData);
    }

    public void setTheme(0Dks r7) {
        u lynxContext = getLynxContext();
        if (lynxContext != null) {
            LynxFeatureCounter.LIZ(87, lynxContext.LLLILZJ);
        }
        checkAccessFromNonUiThread("setTheme");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || r7 == null) {
            return;
        }
        0Dks r1 = lynxTemplateRender.LJJIIJ;
        if (r1 == null) {
            lynxTemplateRender.LJJIIJ = r7;
        } else {
            r1.LIZ = r7.LIZ;
        }
        if (!lynxTemplateRender.LJJI || lynxTemplateRender.LJJLIIIJL == 0) {
            return;
        }
        lynxTemplateRender.LJLJJI(r7);
    }

    public void setTheme(ByteBuffer byteBuffer) {
        u lynxContext = getLynxContext();
        if (lynxContext != null) {
            LynxFeatureCounter.LIZ(87, lynxContext.LLLILZJ);
        }
        checkAccessFromNonUiThread("setTheme");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || byteBuffer == null) {
            return;
        }
        lynxTemplateRender.LJLJI(byteBuffer);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVisibility:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" ");
        sbLIZ.append(i);
        LynxLog.i("Lynx", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0BKB, X.C0BI4
    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        1WEK.LJIIJJI(this, z);
    }

    public void ssrHydrate(byte[] bArr, String str, TemplateData templateData) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ssrHydrate ");
        sbLIZ.append(str);
        if (templateData == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" with data in ");
            sbLIZ2.append(templateData.toString());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        1Emc r2 = lynxTemplateRender.LJIIIIZZ;
        if (r2 != null && r2.LIZ == 1Emb.LLJJIJI) {
            r2.getClass();
            r2.LIZ = 1Emb.LLJJIJIIJIL;
        }
        lynxTemplateRender.LJJLIIIJLJLI(bArr, templateData, str);
    }

    public void ssrHydrate(byte[] bArr, String str, Map<String, Object> map) {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ssrHydrate ");
        sbLIZ.append(str);
        if (map == null) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" with data in ");
            sbLIZ2.append(map.toString());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        1Emc r3 = lynxTemplateRender.LJIIIIZZ;
        if (r3 != null && r3.LIZ == 1Emb.LLJJIJI) {
            r3.getClass();
            r3.LIZ = 1Emb.LLJJIJIIJIL;
        }
        TemplateData templateDataLJII = TemplateData.LJII(map);
        templateDataLJII.LJ = true;
        lynxTemplateRender.LJJLIIIJLJLI(bArr, templateDataLJII, str);
        LynxLog.i("LynxTemplateRender", lynxTemplateRender.LJIIZILJ("renderTemplate"));
    }

    public void ssrHydrateUrl(String str, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ssrHydrateUrl  ");
        sbLIZ.append(str);
        sbLIZ.append(" with data in ");
        sbLIZ.append(templateData.toString());
        LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        1Emc r2 = lynxTemplateRender.LJIIIIZZ;
        if (r2 != null && r2.LIZ == 1Emb.LLJJIJI) {
            r2.getClass();
            r2.LIZ = 1Emb.LLJJIJIIJIL;
        }
        lynxTemplateRender.LJJLIIIJL(str, templateData);
    }

    public void ssrHydrateUrl(String str, Map<String, Object> map) {
        if (map != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ssrHydrateUrl  ");
            sbLIZ.append(str);
            sbLIZ.append(" with data in ");
            sbLIZ.append(map.toString());
            LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ssrHydrateUrl  ");
            sbLIZ2.append(str);
            LynxLog.d("LynxView", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        1Emc r2 = lynxTemplateRender.LJIIIIZZ;
        if (r2 != null && r2.LIZ == 1Emb.LLJJIJI) {
            r2.getClass();
            r2.LIZ = 1Emb.LLJJIJIIJIL;
        }
        0FfJ r1 = new 0FfJ();
        r1.LIZ = str;
        r1.LIZLLL = TemplateData.LJII(map);
        lynxTemplateRender.LJJIJ(r1.LIZ());
    }

    public void startLynxRuntime() {
        checkAccessFromNonUiThread("startLynxRuntime");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJLJLJ();
    }

    public double subscribeSessionStorage(String str, PlatformCallBack platformCallBack) {
        checkAccessFromNonUiThread("subscribeSessionStorage");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            return lynxTemplateRender.LJLJLLL(str, platformCallBack);
        }
        return -1.0d;
    }

    public void syncFlush() {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            if ((lynxTemplateRender.LJJLIL & 8) > 0) {
                LynxLog.i("LynxTemplateRender", "Skip syncFlush in Fragment Layer.");
            } else {
                lynxTemplateRender.LJIIL();
            }
        }
    }

    public void takeBTSHeapSnapshot(File file, e<Boolean> eVar) {
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (file == null || !file.isAbsolute()) {
            LynxLog.e("LynxView", "Heap snapshot output file must use an absolute path.");
        } else if (lynxTemplateRender == null) {
            LynxLog.e("LynxView", "Cannot take a heap snapshot after LynxView is destroyed.");
        } else if (lynxTemplateRender.LJLL(file.getAbsolutePath(), eVar)) {
            return;
        } else {
            LynxLog.e("LynxView", "Failed to schedule a BTS heap snapshot.");
        }
        if (eVar != null) {
            06DN.LIZIZ().execute(new 0zrK(eVar));
        }
    }

    public void triggerEventBus(String str, List<Object> list) {
        checkAccessFromNonUiThread("triggerEventBus");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJLLILLLL(str, list);
    }

    public void unregisterTransferListener(1W6Y r2) {
        ((ArrayList) this.mTransferManager.LIZ).remove(r2);
    }

    public void unsubscribeSessionStorage(String str, double d) {
        checkAccessFromNonUiThread("removeGlobalSharedDataListener");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender != null) {
            lynxTemplateRender.LJLLL(str, d);
        }
    }

    public void updateColorScheme(0F9m r2) {
        checkAccessFromNonUiThread("updateColorScheme");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null || r2 == null) {
            return;
        }
        lynxTemplateRender.LJLLLLLL(r2);
    }

    public void updateData(TemplateData templateData) {
        checkAccessFromNonUiThread("updateData");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateData with data in ");
        sbLIZ.append(templateData.toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.LJLZ(templateData, false);
        if (this.mIsPrePaintingStage) {
            this.mIsPrePaintingStage = false;
        } else {
            triggerEmbeddedModeLifecycle("onDataChanged", true);
        }
    }

    public void updateData(String str) {
        updateData(str, (String) null);
    }

    public void updateData(String str, String str2) {
        checkAccessFromNonUiThread("updateData");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateData with json in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        lynxTemplateRender.getClass();
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(str);
        templateDataLJIIIIZZ.LIZJ = str2;
        templateDataLJIIIIZZ.LJ = true;
        lynxTemplateRender.LJLZ(templateDataLJIIIIZZ, false);
        if (this.mIsPrePaintingStage) {
            this.mIsPrePaintingStage = false;
        } else {
            triggerEmbeddedModeLifecycle("onDataChanged", true);
        }
    }

    public void updateData(Map<String, Object> map) {
        updateData(map, (String) null);
    }

    public void updateData(Map<String, Object> map, String str) {
        checkAccessFromNonUiThread("updateData");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateData with map in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxView", 02y4.LIZIZ(sbLIZ));
        if (this.mLynxTemplateRender == null) {
            return;
        }
        this.mLynxTemplateRender.updateData(map, str);
    }

    public void updateFontScacle(float f) {
        u uVar;
        checkAccessFromNonUiThread("updateFontScale");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        LynxFeatureCounter.LIZ(82, (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null) ? -1 : uVar.LLLILZJ);
        LynxTemplateRender lynxTemplateRender2 = this.mLynxTemplateRender;
        if (lynxTemplateRender2 == null) {
            return;
        }
        lynxTemplateRender2.LJZ(f);
    }

    public void updateFontScale(float f) {
        u uVar;
        checkAccessFromNonUiThread("updateFontScale");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        LynxFeatureCounter.LIZ(82, (lynxTemplateRender == null || (uVar = lynxTemplateRender.mLynxContext) == null) ? -1 : uVar.LLLILZJ);
        LynxTemplateRender lynxTemplateRender2 = this.mLynxTemplateRender;
        if (lynxTemplateRender2 == null) {
            return;
        }
        lynxTemplateRender2.LJZ(f);
    }

    public void updateGlobalProps(TemplateData templateData) {
        checkAccessFromNonUiThread("updateGlobalProps");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LJZL(templateData);
    }

    public void updateGlobalProps(Map<String, Object> map) {
        updateGlobalProps(TemplateData.LJII(map));
    }

    public void updateMetaData(1DNr r3) {
        checkAccessFromNonUiThread("updateMetaData");
        if (this.mLynxTemplateRender == null || r3 == null) {
            return;
        }
        this.mLynxTemplateRender.LLD(r3);
        if (this.mIsPrePaintingStage) {
            this.mIsPrePaintingStage = false;
        } else {
            triggerEmbeddedModeLifecycle("onDataChanged", true);
        }
    }

    public void updateScreenMetrics(int i, int i2) {
        checkAccessFromNonUiThread("updateScreenMetrics");
        if (this.mLynxTemplateRender == null) {
            return;
        }
        synchronized (DisplayMetricsHolder.class) {
            DisplayMetricsHolder.LJFF = true;
            DisplayMetrics displayMetrics = DisplayMetricsHolder.LIZ;
            if (displayMetrics != null) {
                displayMetrics.widthPixels = i;
                displayMetrics.heightPixels = i2;
            }
            DisplayMetrics displayMetrics2 = DisplayMetricsHolder.LIZIZ;
            if (displayMetrics2 != null) {
                displayMetrics2.widthPixels = i;
                displayMetrics2.heightPixels = i2;
            }
        }
        this.mLynxTemplateRender.LLF(i, i2);
    }

    public void updateViewport(int i, int i2) {
        checkAccessFromNonUiThread("updateViewport");
        updateViewport(i, i2, true);
    }

    public void updateViewport(int i, int i2, boolean z) {
        onTraceEventBegin("LynxView.updateViewport", new 0Omv(i, i2, z));
        this.mCurrentWidthMeasureSpec = i;
        this.mCurrentHeightMeasureSpec = i2;
        checkAccessFromNonUiThread("updateViewport");
        LynxTemplateRender lynxTemplateRender = this.mLynxTemplateRender;
        if (lynxTemplateRender == null) {
            return;
        }
        lynxTemplateRender.LLFF(i, i2, z);
        onTraceEventEnd("LynxView.updateViewport");
    }
}
