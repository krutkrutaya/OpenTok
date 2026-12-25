package com.lynx.tasm;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.05kU;
import X.061A;
import X.0685;
import X.0699;
import X.06Ac;
import X.0BKB;
import X.0C2K;
import X.0Cw5;
import X.0DCH;
import X.0GPF;
import X.0JpP;
import X.0Mkt;
import X.0Ox0;
import X.0Phk;
import X.0RDb;
import X.0RnQ;
import X.0RnS;
import X.0r0C;
import X.0r0D;
import X.0r6F;
import X.1Db2;
import X.1E1R;
import X.1E1a;
import X.1E1b;
import X.1E1d;
import X.1E5N;
import X.1E5P;
import X.1E9x;
import X.1E9y;
import X.1E9z;
import X.1EA0;
import X.1EA1;
import X.1EA2;
import X.1EAE;
import X.1EAH;
import X.1EAJ;
import X.1EMQ;
import X.1EMT;
import X.1Emb;
import X.1Emc;
import X.1WBb;
import X.1WPx;
import X.1WQ1;
import X.1ZgP;
import X.C00120DPk;
import X.C00960DSq;
import X.C02550DYt;
import X.C05150Dit;
import X.C05660Dks;
import X.C0DOh;
import X.C0DQ0;
import X.C0DQ8;
import X.C0DQI;
import X.C0DUU;
import X.C0DXJ;
import X.C0DZH;
import X.C0DcE;
import X.C0DdA;
import X.C0Di8;
import X.C0DjZ;
import X.C0F7W;
import X.C0F7X;
import X.C0FHW;
import X.C0FSM;
import X.C0FSO;
import X.C0FUL;
import X.C23490EaV;
import X.C24450Ec3;
import X.C25930EeR;
import X.C41390F8b;
import X.C41830F9t;
import X.C42000FAk;
import X.C42020FAm;
import X.C42050FAp;
import X.C44990FLx;
import X.C46610FSd;
import X.C51950FfJ;
import X.C51960FfK;
import X.C51980FfM;
import X.C52460Fg8;
import X.EnumC02690DZh;
import X.EnumC23630Eaj;
import X.EnumC41760F9m;
import X.EnumC51970FfL;
import X.EnumC52470Fg9;
import X.InterfaceC00210DPt;
import X.InterfaceC00230DPv;
import X.InterfaceC03570Dcr;
import X.InterfaceC06370Dnl;
import X.InterfaceC09840Dta;
import X.InterfaceC42040FAo;
import android.app.Activity;
import android.content.Context;
import android.graphics.RenderNode;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.devtoolwrapper.LynxDevtool;
import com.lynx.jsbridge.LynxAccessibilityModule;
import com.lynx.jsbridge.LynxExposureModule;
import com.lynx.jsbridge.LynxIntersectionObserverModule;
import com.lynx.jsbridge.LynxModuleFactory;
import com.lynx.jsbridge.LynxResourceModule;
import com.lynx.jsbridge.LynxSetModule;
import com.lynx.jsbridge.LynxTextInfoModule;
import com.lynx.jsbridge.LynxUIMethodModule;
import com.lynx.jsbridge.h;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.LynxUIRenderer;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.core.JSProxy;
import com.lynx.tasm.core.LynxEngineProxy;
import com.lynx.tasm.core.LynxLayoutProxy;
import com.lynx.tasm.core.resource.LynxResourceLoader;
import com.lynx.tasm.eventreport.LynxEventReporter;
import com.lynx.tasm.performance.PerformanceController;
import com.lynx.tasm.performance.longtasktiming.LynxLongTaskMonitor;
import com.lynx.tasm.service.ILynxTrailService;
import com.lynx.tasm.service.ILynxTrailServiceExtension;
import com.lynx.tasm.service.security.ILynxSecurityService;
import com.lynx.tasm.utils.CallStackUtil;
import com.lynx.tasm.utils.DisplayMetricsHolder;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxTemplateRender implements InterfaceC00230DPv, InterfaceC00210DPt, C0DQ0 {
    public static final boolean LJLIL = LynxEnv.getBooleanFromExternalEnv(C0DQ8.VSYNC_ALIGNED_FLUSH_EXP_KEY, false);
    public C44990FLx LIZ;
    public C0DcE LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public LynxBackgroundRuntime LJ;
    public Map<String, String> LJFF;
    public String LJI;
    public volatile boolean LJII;
    public 1Emc LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public 0DCH LJIIL;
    public 0Cw5 LJIILL;
    public TemplateBundle LJIILLIIL;
    public 0Cw5 LJIIZILJ;
    public 1E1a LJIJ;
    public InterfaceC42040FAo LJIJI;
    public 1E1d LJIJJ;
    public C0F7W LJIJJLI;
    public LynxModuleFactory LJIL;
    public C46610FSd LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public 0BKB LJJII;
    public boolean LJJIII;
    public C05660Dks LJJIIJ;
    public TemplateData LJJIIJZLJL;
    public long LJJIJ;
    public long LJJIJIIJI;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public float LJJIL;
    public C0F7X LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public InterfaceC03570Dcr LJJJIL;
    public final C41390F8b LJJJJ;
    public final PerformanceController LJJJJI;
    public volatile String LJJJJIZL;
    public C0DOh LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public final boolean LJJJJLL;
    public boolean LJJJJZ;
    public boolean LJJJJZI;
    public boolean LJJJLIIL;
    public JSProxy LJJJLL;
    public C00960DSq LJJJLZIJ;
    public LynxEngineProxy LJJJZ;
    public final Object LJJL;
    public volatile LynxLayoutProxy LJJLI;
    public final Map<Double, PlatformCallBack> LJJLIIIIJ;
    public final AtomicBoolean LJJLIIIJ;
    public boolean LJJLIIIJILLIZJL;
    public long LJJLIIIJJI;
    public volatile NativeFacade LJJLIIIJJIZ;
    public long LJJLIIIJL;
    public volatile C42050FAp LJJLIIIJLJLI;
    public final AtomicInteger LJJLIIIJLLLLLLLZ;
    public final SparseArray<1ZgP> LJJLIIJ;
    public int LJJLIL;
    public boolean LJJLJ;
    public boolean LJJLJLI;
    public boolean LJJLL;
    public boolean LJJZ;
    public WeakReference<TasmPlatformInvoker> LJJZZI;
    public final AtomicInteger LJJZZIII;
    public final TemplateData LJL;
    public volatile StaticPageHost LJLI;
    public LynxEngine LJLIIIL;
    public LynxModuleFactory LJLIIL;
    public Context mContext;
    public LynxDevtool mDevTool;
    public LynxResourceLoader mLoader;
    public u mLynxContext;
    public LynxResourceLoader mResourceLoader;
    public final 061A LJIILIIL = new 061A();
    public final C42020FAm LJIILJJIL = new C42000FAk() { // from class: X.0FAm
        public final CopyOnWriteArrayList<C42000FAk> LIZ = new CopyOnWriteArrayList<>();

        @Override // X.C42000FAk
        public final void LIZ(JSONObject jSONObject) {
            Iterator<C42000FAk> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(jSONObject);
            }
        }

        @Override // X.C42000FAk
        public final void LIZIZ(LynxView lynxView, C52460Fg8 c52460Fg8) {
            Iterator<C42000FAk> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ(lynxView, c52460Fg8);
            }
        }

        @Override // X.C42000FAk
        public final void onPerformanceEvent(0JmH r3) {
            Iterator<C42000FAk> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().onPerformanceEvent(r3);
            }
        }
    };
    public long LJJIIZ = -1;
    public final List<TemplateData> LJJIIZI = new CopyOnWriteArrayList();
    public volatile boolean LJJIJIIJIL = false;
    public boolean LJJIJLIJ = true;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0FAm] */
    public LynxTemplateRender(Context context, 0BKB r12, 0Cw5 r13) {
        06Ac r6;
        0DCH r1;
        this.LJII = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        this.LJJIJIL = false;
        this.LJJIJL = false;
        this.LJJIL = 1.0f;
        C0F7X c0f7x = C0F7X.UNSET;
        this.LJJIZ = c0f7x;
        this.LJJJ = true;
        this.LJJJI = true;
        this.LJJJJ = new C41390F8b();
        PerformanceController performanceController = new PerformanceController();
        this.LJJJJI = performanceController;
        this.LJJJJIZL = "setup";
        this.LJJJJL = false;
        this.LJJJJLI = false;
        boolean zShouldForceLayoutOnBackgroundThread = LynxEnv.inst().shouldForceLayoutOnBackgroundThread();
        this.LJJJJLL = zShouldForceLayoutOnBackgroundThread;
        this.LJJL = new Object();
        this.LJJLIIIIJ = new HashMap();
        this.LJJLIIIJ = new AtomicBoolean(true);
        this.LJJLIIIJL = 0L;
        this.LJJLIIIJLJLI = C42050FAp.LIZLLL;
        this.LJJLIIIJLLLLLLLZ = new AtomicInteger(0);
        this.LJJLIIJ = new SparseArray<>();
        this.LJJZZIII = new AtomicInteger(0);
        TemplateData templateDataLJII = TemplateData.LJII(new HashMap());
        this.LJL = templateDataLJII;
        TraceEvent.LIZLLL("TemplateRender.init");
        ILynxTrailServiceExtension iLynxTrailServiceExtension = (ILynxTrailService) 0685.LIZJ().LIZ(ILynxTrailService.class);
        if (iLynxTrailServiceExtension instanceof ILynxTrailServiceExtension) {
            iLynxTrailServiceExtension.parseLynxViewBuilder(r13);
        }
        this.LJJIJ = System.currentTimeMillis();
        this.mContext = context;
        this.LJJII = r12;
        this.LJIIZILJ = r13;
        this.LJIJJ = r13.LJJIJIIJIL();
        InterfaceC42040FAo interfaceC42040FAo = r13.LJJJLL;
        this.LJIJ = interfaceC42040FAo;
        if (interfaceC42040FAo instanceof InterfaceC42040FAo) {
            this.LJIJI = interfaceC42040FAo;
        }
        this.LJIILL = r13;
        this.LJJLIIIJILLIZJL = r13.LJJJJLL;
        if (interfaceC42040FAo != null && interfaceC42040FAo.LIZJ()) {
            this.LJIILLIIL = this.LJIJ.LIZLLL();
        }
        int iLJJIJIIJI = this.LJIIZILJ.LJJIJIIJI();
        this.LJJLIL = iLJJIJIIJI;
        performanceController.LJFF = (iLJJIJIIJI & 1) > 0;
        performanceController.LJIIJ();
        WeakReference<0699> weakReference = new WeakReference<>(this.LJIILJJIL);
        performanceController.LIZJ = weakReference;
        1EAH r0 = performanceController.LIZ;
        if (r0 != null) {
            r0.LJIIIIZZ = weakReference;
        }
        061A r02 = this.LJIILIIL;
        WeakReference<LynxViewClient> weakReference2 = r02 == null ? null : new WeakReference<>(r02);
        performanceController.LIZLLL = weakReference2;
        1EAH r03 = performanceController.LIZ;
        if (r03 != null) {
            r03.LJIIIZ = weakReference2;
        }
        int i = this.LJJLIL;
        this.LJJLJ = (i & 2) > 0 && (i & 1) > 0 && this.LJIILLIIL != null;
        this.LJIIL = this.LJIIZILJ.LJJJLL();
        InterfaceC42040FAo interfaceC42040FAo2 = this.LJIJI;
        if (interfaceC42040FAo2 != null && interfaceC42040FAo2.LIZIZ()) {
            this.LJJLJLI = true;
            this.LJLIIIL = this.LJIJI.LJIIJ();
            LJIILIIL();
        } else if (this.LJJLJ) {
            LJLLJ();
            if (this.LJLIIIL == null) {
                LJIILIIL();
                this.LJJLL = false;
            }
            templateDataLJII.LJI = false;
        } else {
            this.LJJJIL = LJJIJIIJI();
        }
        this.LJ = r13.LJJJLIIL;
        this.LJJJJJ = r13.LJJJJIZL;
        this.LJJJJJL = this.LJIIZILJ.LJJIIZI();
        this.LJJJJZI = this.LJIIZILJ.LJJIJ();
        C0F7X c0f7xLJJJLZIJ = this.LJIIZILJ.LJJJLZIJ();
        this.LJJIJL = c0f7xLJJJLZIJ == c0f7x ? LynxEnv.inst().enableGenericResourceFetcher() : c0f7xLJJJLZIJ == C0F7X.TRUE;
        this.LJJJLIIL = this.LJIIZILJ.LJJJJL();
        r13.LJJJLIIL = null;
        if (this.LJJII != null) {
            this.LJJII.setTimingCollector(this.LJJJJI);
        }
        this.LJIJJLI = new C0F7W(this.LJIIZILJ.LJJJJLL());
        0DCH r5 = this.LJIIL;
        0DCH r14 = 0DCH.MULTI_THREADS;
        boolean z = r5 == r14 || r5 == 0DCH.MOST_ON_TASM;
        this.LJJIII = z;
        if (zShouldForceLayoutOnBackgroundThread) {
            this.LJIIL = z ? r14 : 0DCH.PART_ON_LAYOUT;
        }
        this.LJJI = LynxEnv.inst().isNativeLibraryLoaded();
        LJIILJJIL();
        this.LJJJI = LJLIL && LynxEnv.inst().getVsyncAlignedFlushGlobalSwitch() && ((r1 = this.LJIIL) == 0DCH.ALL_ON_UI || r1 == 0DCH.PART_ON_LAYOUT);
        this.LJJIL = this.LJIIZILJ.LJJII();
        this.LJFF = r13.LJJJJZI;
        this.LJJIJIL = this.LJIIZILJ.LJJIJIL();
        DisplayMetricsHolder.LIZJ(context, this.LJIIZILJ.getDensity());
        final DisplayMetrics displayMetricsLIZIZ = DisplayMetricsHolder.LIZIZ();
        int screenWidth = this.LJIIZILJ.getScreenWidth();
        int screenHeight = this.LJIIZILJ.getScreenHeight();
        if (screenWidth != -1 && screenHeight != -1) {
            displayMetricsLIZIZ.widthPixels = screenWidth;
            displayMetricsLIZIZ.heightPixels = screenHeight;
        }
        final Context appContext = context != null ? context : LynxEnv.inst().getAppContext();
        u uVar = new u(appContext, displayMetricsLIZIZ, this) { // from class: X.0FAr
            public final WeakReference<LynxTemplateRender> LLLLLLIL;

            {
                this.LLLLLLIL = new WeakReference<>(this);
            }

            public final void LJIILL(LynxError lynxError) {
                LynxTemplateRender lynxTemplateRender = this.LLLLLLIL.get();
                if (lynxTemplateRender != null) {
                    lynxTemplateRender.onErrorOccurred(lynxError);
                }
            }

            public final void LJJIFFI(Runnable runnable) {
                LynxTemplateRender lynxTemplateRender = this.LLLLLLIL.get();
                if (lynxTemplateRender != null) {
                    LynxLayoutProxy lynxLayoutProxy = lynxTemplateRender.LJJLI;
                    if (lynxLayoutProxy == null) {
                        synchronized (lynxTemplateRender.LJJL) {
                            lynxLayoutProxy = lynxTemplateRender.LJJLI;
                            if (lynxLayoutProxy == null && !lynxTemplateRender.LJJLIIIJ.get()) {
                                long j = lynxTemplateRender.LJJLIIIJL;
                                if (j != 0) {
                                    lynxLayoutProxy = new LynxLayoutProxy(j);
                                    u uVar2 = lynxTemplateRender.mLynxContext;
                                    uVar2.getClass();
                                    uVar2.LLJLIL = new WeakReference(lynxLayoutProxy);
                                    lynxTemplateRender.LJJLI = lynxLayoutProxy;
                                }
                            }
                        }
                        if (lynxLayoutProxy == null) {
                            return;
                        }
                    }
                    lynxLayoutProxy.LIZIZ(runnable);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void attachBaseContext(Context context2) {
                if (NxRewordManager.LJIILIIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("attachBaseContextWrapper: ");
                    sbLIZ.append(Log.getStackTraceString(new Throwable(context2.toString())));
                    02y4.LIZIZ(sbLIZ);
                    context2 = new 03BA(context2, false);
                }
                super/*android.content.MutableContextWrapper*/.attachBaseContext(context2);
            }

            public final void handleException(Exception exc) {
                LynxTemplateRender lynxTemplateRender = this.LLLLLLIL.get();
                if (lynxTemplateRender != null) {
                    if (exc == null) {
                        LynxLog.e("LynxTemplateRender", "receive null exception");
                        return;
                    }
                    String strLIZ = CallStackUtil.LIZ(exc);
                    LynxError lynxError = new LynxError(990100, -3, exc.getMessage(), null, "error");
                    lynxError.LJII(strLIZ);
                    lynxError.LJI = null;
                    lynxError.LJ = null;
                    lynxTemplateRender.onErrorOccurred(lynxError);
                }
            }
        };
        this.mLynxContext = uVar;
        uVar.LLLIIIL = this.LJIJI;
        new WeakReference(this.mLynxContext);
        u uVar2 = this.mLynxContext;
        uVar2.LLLLJ = this.LJJLIL;
        uVar2.LLLLLIL = this.LJJLJ || this.LJJLJLI;
        PerformanceController performanceController2 = this.LJJJJI;
        if (performanceController2 != null) {
            uVar2.LLJJLIIIJLLLLLLLZ = new WeakReference(performanceController2);
        }
        this.mLynxContext.LLLLLILLIL = r13.LJJJJI();
        this.mLynxContext.LJJIII(this.LJJII);
        u uVar3 = this.mLynxContext;
        boolean zLJJJJJ = this.LJIIZILJ.LJJJJJ();
        uVar3.LLLILZLLLI = zLJJJJJ;
        if (zLJJJJJ && Build.VERSION.SDK_INT >= 29 && u.LLLLLL && LynxFlattenUI.sSetUsageHint == null) {
            try {
                LynxFlattenUI.sSetUsageHint = RenderNode.class.getMethod("setUsageHint", Integer.TYPE);
            } catch (NoSuchMethodException unused) {
                u.LLLLLL = false;
                LynxLog.e("LynxContext", "NoSuchMethodException: setUsageHint");
            }
        }
        this.mLynxContext.LLLIL = this.LJIIZILJ.LJJJJIZL();
        C0DQ8 c0dq8 = C0DQ8.ENABLE_SKIP_UPDATE_VIEWPORT_ON_INIT_WHEN_MEASURE_SPEC_EMPTY;
        boolean zEnableSkipUpdateViewportOnInitWhenMeasureSpecEmpty = LynxEnv.inst().enableSkipUpdateViewportOnInitWhenMeasureSpecEmpty();
        Map<String, String> map = this.LJFF;
        if (map != null) {
            String str = map.get(c0dq8.getDescription());
            if (!TextUtils.isEmpty(str)) {
                String strTrim = str.trim();
                if ("1".equals(strTrim) || "true".equalsIgnoreCase(strTrim)) {
                    zEnableSkipUpdateViewportOnInitWhenMeasureSpecEmpty = true;
                } else if ("0".equals(strTrim) || "false".equalsIgnoreCase(strTrim)) {
                    zEnableSkipUpdateViewportOnInitWhenMeasureSpecEmpty = false;
                }
            }
        }
        this.LJJJJZ = zEnableSkipUpdateViewportOnInitWhenMeasureSpecEmpty;
        Map map2 = this.LJIILL.LJJJJZ;
        if (map2 != null) {
            this.mLynxContext.LLLIZZ = map2;
        }
        if (this.LJJJJZI && (r6 = 0685.LIZJ().LIZ(06Ac.class)) != null) {
            r6.onLynxViewSetup(this.mLynxContext, this.LJIJJLI.LIZJ, this.LJIIZILJ.LJJJIL());
        }
        LynxEnv.inst().initNativeUIThread();
        TraceEvent.LIZLLL("TemplateRender.initWithContext");
        this.LJII = false;
        this.LJIIJJI = false;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        u uVar4 = this.mLynxContext;
        061A r04 = this.LJIILIIL;
        uVar4.LLJJIJIIJIL = r04;
        uVar4.LLL = r04;
        uVar4.LLLF = new WeakReference(this.LJIILJJIL);
        LynxUIRenderer lynxUIRenderer = (LynxUIRenderer) LJJIJIIJI();
        lynxUIRenderer.LJII(this.mLynxContext, this.LJIIZILJ.LJJJIL(), this.LJJII, this.LJJIZ);
        if (LynxEnv.inst().isLynxDebugEnabled()) {
            LynxBackgroundRuntime lynxBackgroundRuntime = this.LJ;
            if (lynxBackgroundRuntime != null) {
                LynxDevtool lynxDevtool = lynxBackgroundRuntime.LJ;
                this.mDevTool = lynxDevtool;
                LynxView lynxViewLJJ = LJJ();
                lynxDevtool.getClass();
                new WeakReference(lynxViewLJJ);
                new WeakReference(this);
                if (lynxDevtool.LIZIZ != null) {
                    new WeakReference(lynxViewLJJ);
                }
            } else {
                this.mDevTool = new LynxDevtool(LJJ(), this, this.LJIIZILJ.isDebuggable());
            }
            this.mDevTool.getClass();
            new WeakReference(this);
        }
        LJI(-1);
        if (context == null) {
            C0DXJ c0dxj = lynxUIRenderer.LIZIZ;
            if (c0dxj != null) {
                c0dxj.LJIILJJIL = true;
            }
            LJLI(false);
        }
        TraceEvent.LJIIIIZZ("TemplateRender.initWithContext");
        int iLJJIII = this.LJIIZILJ.LJJIII();
        int iLJJJI = this.LJIIZILJ.LJJJI();
        if (this.LJJJJLL && iLJJIII == 0 && iLJJJI == 0) {
            iLJJIII = View.MeasureSpec.makeMeasureSpec(this.mLynxContext.getResources().getDisplayMetrics().widthPixels, 1073741824);
        }
        if ((!this.LJJLJ || !this.LJJLL) && ((this.LJJLIL & 4) <= 0 ? !this.LJJJJZ || iLJJIII != 0 || iLJJJI != 0 : ((05kU) this.LJIIZILJ).LJIJI)) {
            LLFF(iLJJIII, iLJJJI, true);
        }
        this.LJIILIIL.LJJIJIIJIL(LynxEnv.inst().getLynxViewClient());
        this.LJIILIIL.LJJIJIIJIL(new LynxViewClient() { // from class: X.0FSg
            public long LL;

            public final void LJII() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onDataUpdated time:");
                sbLIZ.append(System.currentTimeMillis() - this.LL);
                LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJIIJ() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFirstScreen time: ");
                sbLIZ.append(System.currentTimeMillis() - this.LL);
                LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJIILJJIL() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoadSuccess time: ");
                sbLIZ.append(System.currentTimeMillis() - this.LL);
                LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJIJ(String str2) {
                this.LL = System.currentTimeMillis();
            }

            public final void LJIJI() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPageUpdate time:");
                sbLIZ.append(System.currentTimeMillis() - this.LL);
                LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            }
        });
        LJLJJLL();
        this.LJJIJIIJI = System.currentTimeMillis();
        LJLIL(this.LJJIJ, "createLynxStart");
        LJLIL(this.LJJIJIIJI, "createLynxEnd");
        LynxLog.i("LynxTemplateRender", LJIIZILJ("create"));
        TraceEvent.LJIIIIZZ("TemplateRender.init");
    }

    public static void LJJJJIZL(String str) {
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJII(1L, str);
        }
    }

    public static String[] LJJJJZ(String str) {
        ArrayList arrayList = new ArrayList();
        String[] strArrSplit = str.split("=|&");
        String str2 = "";
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 >= strArrSplit.length) {
                arrayList.add(str);
                arrayList.add(str2);
                return (String[]) arrayList.toArray(new String[arrayList.size()]);
            }
            if (strArrSplit[i].equalsIgnoreCase("compile_path") || strArrSplit[i].equalsIgnoreCase("compilePath")) {
                str = strArrSplit[i2];
            } else if (strArrSplit[i].equalsIgnoreCase("post_url") || strArrSplit[i].equalsIgnoreCase("postUrl")) {
                str2 = strArrSplit[i2];
            }
            i += 2;
        }
    }

    public static void LJLIIL(LynxModuleFactory lynxModuleFactory) {
        lynxModuleFactory.LIZJ("IntersectionObserverModule", LynxIntersectionObserverModule.class, null);
        lynxModuleFactory.LIZJ("LynxUIMethodModule", LynxUIMethodModule.class, null);
        lynxModuleFactory.LIZJ("LynxTextInfoModule", LynxTextInfoModule.class, null);
        lynxModuleFactory.LIZJ("LynxAccessibilityModule", LynxAccessibilityModule.class, null);
        lynxModuleFactory.LIZJ("LynxSetModule", LynxSetModule.class, null);
        lynxModuleFactory.LIZJ("LynxResourceModule", LynxResourceModule.class, null);
        lynxModuleFactory.LIZJ("LynxExposureModule", LynxExposureModule.class, null);
    }

    public static Object decodeByteBuffer(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return null;
        }
        C00120DPk.LIZ.getClass();
        return C00120DPk.LIZ(byteBuffer);
    }

    public static void dispatchBTSHeapSnapshotResult(e<Boolean> eVar, boolean z) {
        if (eVar != null) {
            eVar.accept(Boolean.valueOf(z));
        }
    }

    private void getDataBack(ByteBuffer byteBuffer, int i) {
        1ZgP r2 = this.LJJLIIJ.get(i);
        C00120DPk.LIZ.getClass();
        Object objLIZ = C00120DPk.LIZ(byteBuffer);
        if (objLIZ instanceof Map) {
            r2.LIZ(JavaOnlyMap.from((Map) objLIZ));
        } else {
            r2.onFail();
        }
    }

    private native void nativeAttachEngineToUIThread(long j, long j2);

    public static native void nativeAttachRuntime(long j, long j2, long j3);

    public static native long nativeCreate(long j, long j2, Object obj, Object obj2, Object obj3, int i, boolean z, boolean z2, int i2, int i3, float f, String str, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str2, Object obj4, long j3, long j4, boolean z9, boolean z10, boolean z11, boolean z12, int i4, boolean z13, boolean z14, long j5, Object obj5);

    public static native void nativeDestroy(long j);

    private native void nativeDetachEngineFromUIThread(long j, long j2);

    public static native void nativeDispatchMessageEvent(long j, long j2, ReadableMap readableMap);

    public static native void nativeEnforceRelayoutOnCurrentThreadWithUpdatedViewport(long j, long j2, int i, int i2, int i3, int i4);

    public static native void nativeFlush(long j, long j2);

    public static native long nativeGenerateViewId();

    public static native JavaOnlyMap nativeGetAllJsSource(long j, long j2);

    private native JavaOnlyMap nativeGetAllTimingInfo(long j, long j2);

    private native void nativeGetDataAsync(long j, long j2, int i);

    public static native int nativeGetInstanceId(long j, long j2);

    public static native long nativeGetListEngineProxy(long j, long j2);

    public static native JavaOnlyMap nativeGetListPlatformInfo(long j, long j2, int i);

    public static native byte[] nativeGetLynxUITree(long j);

    public static native Object nativeGetPageDataByKey(long j, long j2, String[] strArr);

    private native void nativeGetSessionStorageItem(long j, long j2, String str, PlatformCallBack platformCallBack);

    public static native byte[] nativeGetUINodeInfo(long j, int i);

    public static native void nativeInitRuntime(long j, LynxResourceLoader lynxResourceLoader, LynxModuleFactory lynxModuleFactory, String str, String str2, String[] strArr, String str3, int i, long j2);

    public static native long nativeLifecycleCreate();

    public static native void nativeLifecycleDestroy(long j);

    public static native boolean nativeLifecycleTryTerminate(long j);

    public static native void nativeLoadLynxML(long j, long j2, String str, byte[] bArr, long j3, boolean z, String str2, TemplateData templateData, ReadableMap readableMap);

    public static native void nativeLoadSSRDataByPreParsedData(long j, long j2, String str, byte[] bArr, long j3, boolean z, String str2, TemplateData templateData);

    public static native void nativeLoadTemplateBufferByPreParsedData(long j, long j2, String str, ByteBuffer byteBuffer, boolean z, boolean z2, long j3, boolean z3, String str2, TemplateData templateData, int i, ReadableMap readableMap);

    public static native void nativeLoadTemplateBundleByPreParsedData(long j, long j2, String str, long j3, boolean z, long j4, boolean z2, String str2, TemplateData templateData, int i, ReadableMap readableMap);

    public static native void nativeLoadTemplateByPreParsedData(long j, long j2, String str, byte[] bArr, boolean z, boolean z2, long j3, boolean z3, String str2, TemplateData templateData, int i, ReadableMap readableMap);

    public static native void nativeMarkDirty(long j, long j2);

    public static native int nativeObtainChild(long j, long j2, int i, int i2, long j3, boolean z);

    public static native void nativeObtainChildAsync(long j, long j2, int i, int i2, long j3);

    public static native void nativeOnEnterBackground(long j, long j2);

    public static native void nativeOnEnterForeground(long j, long j2);

    public static native void nativeOnLynxEngineCreated(long j, long j2);

    public static native void nativePreloadLazyBundles(long j, long j2, String[] strArr);

    public static native void nativeProcessRender(long j, long j2);

    public static native void nativeRebuildLynxEngine(long j, long j2, long j3, Object obj, Object obj2);

    public static native void nativeRecycleChild(long j, long j2, int i, int i2);

    public static native void nativeRecycleChildAsync(long j, long j2, int i, int i2);

    public static native boolean nativeRegisterLazyBundle(long j, long j2, String str, long j3);

    public static native void nativeReloadTemplate(long j, long j2, long j3, long j4, String str, boolean z, Object obj, TemplateData templateData, ReadableMap readableMap);

    public static native void nativeRemoveChild(long j, long j2, int i, int i2);

    public static native void nativeRenderChild(long j, long j2, int i, int i2, long j3);

    public static native void nativeResetDataByPreParsedData(long j, long j2, long j3, String str, boolean z, TemplateData templateData);

    private native void nativeScrollByListContainer(long j, long j2, int i, float f, float f2, float f3, float f4);

    private native void nativeScrollStopped(long j, long j2, int i);

    private native void nativeScrollToPosition(long j, long j2, int i, int i2, float f, int i3, boolean z);

    public static native void nativeSendGlobalEventToLepus(long j, long j2, String str, ByteBuffer byteBuffer, int i);

    public static native void nativeSendSsrGlobalEvent(long j, long j2, String str, ByteBuffer byteBuffer, int i);

    private native void nativeSetContextHasAttached(long j, long j2);

    public static native void nativeSetEnableBytecode(long j, long j2, boolean z, String str);

    public static native void nativeSetEnableUIFlush(long j, long j2, boolean z);

    private native void nativeSetExtensionDelegate(long j, long j2, long j3);

    public static native void nativeSetFontScale(long j, long j2, float f);

    private native void nativeSetLongTaskMonitorDisabled(long j, long j2, boolean z);

    public static native void nativeSetPlatformConfig(long j, long j2, String str);

    private native void nativeSetSSRTimingData(long j, long j2, String str, long j3);

    private native void nativeSetSessionStorageItem(long j, long j2, String str, long j3, boolean z);

    public static native int nativeSetUIStyle(long j, int i, String str, String str2);

    public static native void nativeStartRuntime(long j, long j2);

    private native double nativeSubscribeSessionStorage(long j, long j2, String str, PlatformCallBack platformCallBack);

    public static native void nativeSyncFetchLayoutResult(long j, long j2);

    public static native void nativeSyncPackageExternalPath(long j, String str);

    public static native boolean nativeTakeBTSHeapSnapshotToFile(long j, long j2, String str, Object obj);

    public static native void nativeTriggerEventBus(long j, long j2, String str, ByteBuffer byteBuffer, int i);

    private native void nativeUnsubscribeSessionStorage(long j, long j2, String str, double d);

    public static native void nativeUpdateChild(long j, long j2, int i, int i2, int i3, long j3);

    public static native void nativeUpdateColorScheme(long j, long j2, int i, boolean z);

    public static native void nativeUpdateConfig(long j, long j2, ByteBuffer byteBuffer, int i);

    public static native void nativeUpdateDataByPreParsedData(long j, long j2, long j3, String str, boolean z, TemplateData templateData, boolean z2);

    public static native void nativeUpdateFontScale(long j, long j2, float f);

    public static native void nativeUpdateGlobalProps(long j, long j2, long j3);

    public static native void nativeUpdateI18nResource(long j, long j2, String str, String str2, int i);

    public static native void nativeUpdateMetaData(long j, long j2, long j3, String str, boolean z, TemplateData templateData, long j4);

    public static native void nativeUpdateScreenMetrics(long j, long j2, int i, int i2, float f, long j3);

    public static native void nativeUpdateViewport(long j, long j2, int i, int i2, int i3, int i4, float f, long j3, boolean z);

    @Override // X.C0DQ0
    public final void LIZ() throws ExecutionException, InterruptedException {
        LJ(false);
    }

    public final void LIZIZ() {
        LynxEngine lynxEngine;
        LynxEngine lynxEngine2;
        if (this.LJJLIIIJL != 0) {
            if (!C0DdA.LIZJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("attachEngineToUIThread should be called on ui thread, url: ");
                sbLIZ.append(this.LJI);
                LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (LJ(false)) {
                LJJJJ();
                return;
            }
            int i = 0GPF.LIZIZ[this.LJIIL.ordinal()];
            if (i == 1) {
                0DCH r1 = 0DCH.ALL_ON_UI;
                this.LJIIL = r1;
                if (this.LJJLJ && (lynxEngine = this.LJLIIIL) != null) {
                    if (lynxEngine.LJ()) {
                        this.LJJZ = true;
                    }
                    this.LJLIIIL.LJ = r1;
                }
            } else if (i != 2) {
                return;
            } else {
                this.LJIIL = 0DCH.PART_ON_LAYOUT;
            }
            nativeAttachEngineToUIThread(this.LJJLIIIJL, this.LJJLIIIJJI);
            LJJJJ();
            if (this.LJJLJ && (lynxEngine2 = this.LJLIIIL) != null && this.LJJZ) {
                this.LJJZ = false;
                lynxEngine2.LJFF(0r0C.LLJJIJI);
            }
        }
    }

    public final void LIZJ(LynxView lynxView) {
        InterfaceC09840Dta interfaceC09840Dta;
        if (this.LJJII != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("already attached ");
            sbLIZ.append(lynxView);
            LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Context context = lynxView.getContext();
        this.mContext = context;
        Activity activityLIZ = C0FHW.LIZ(context);
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("curActivity", activityLIZ != null ? activityLIZ.toString() : "");
            TraceEvent.LIZJ("TemplateRender.attachLynxView", map);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LynxTemplateRender(");
        sbLIZ2.append(this);
        sbLIZ2.append(") is attached on lynxView:");
        sbLIZ2.append(lynxView);
        LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ2));
        InterfaceC03570Dcr interfaceC03570DcrLJJIJIIJI = LJJIJIIJI();
        this.LJJII = lynxView;
        lynxView.setLynxUIRendererInternal(interfaceC03570DcrLJJIJIIJI);
        LynxDevtool lynxDevtool = this.mDevTool;
        if (lynxDevtool != null && (interfaceC09840Dta = lynxDevtool.LIZ) != null) {
            interfaceC09840Dta.LIZ();
        }
        C0DcE c0DcE = this.LIZIZ;
        if (c0DcE != null) {
            c0DcE.LIZ = this.LJJII;
        }
        this.LJJII.setTimingCollector(this.LJJJJI);
        LynxUIRenderer lynxUIRenderer = (LynxUIRenderer) interfaceC03570DcrLJJIJIIJI;
        lynxUIRenderer.LIZIZ(lynxView, this.mLynxContext, this.mContext);
        if (activityLIZ != null) {
            C0DXJ c0dxj = lynxUIRenderer.LIZIZ;
            if (c0dxj != null) {
                c0dxj.LJIILJJIL = false;
            }
            nativeSetContextHasAttached(this.LJJLIIIJL, this.LJJLIIIJJI);
        }
        if (this.mDevTool != null) {
            new WeakReference(lynxView);
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ("TemplateRender.attachLynxView");
        }
    }

    public final boolean LIZLLL(MotionEvent motionEvent) {
        C02550DYt c02550DYt;
        InterfaceC03570Dcr interfaceC03570Dcr = this.LJJJIL;
        if (interfaceC03570Dcr == null || (c02550DYt = ((LynxUIRenderer) interfaceC03570Dcr).LIZJ) == null) {
            return false;
        }
        if (!c02550DYt.LIZ.LIZLLL.LJIJ()) {
            0C2K r1 = c02550DYt.LIZJ;
            if (r1 == null) {
                return false;
            }
            while (r1.parent() != r1) {
                if (!r1.blockNativeEvent(motionEvent)) {
                    r1 = r1.parent();
                    if (r1 == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        if (!c02550DYt.LJJIL) {
            return false;
        }
        return true;
    }

    public final boolean LJ(boolean z) throws ExecutionException, InterruptedException {
        if (!this.LJJLJ || this.LJLIIIL != null) {
            return false;
        }
        LJIILL(z);
        C51950FfJ c51950FfJ = new C51950FfJ();
        EnumC52470Fg9 enumC52470Fg9 = EnumC52470Fg9.RENDER_FOR_RECREATE_ENGINE;
        c51950FfJ.LJFF = enumC52470Fg9.id() | c51950FfJ.LJFF;
        c51950FfJ.LIZLLL = this.LJL;
        c51950FfJ.LIZ = this.LJI;
        c51950FfJ.LIZJ = this.LJIILLIIL;
        LJJIJ(c51950FfJ.LIZ());
        ((LynxUIRenderer) this.LJJJIL).LIZIZ.LIZJ.measureChildren();
        ((LynxUIRenderer) this.LJJJIL).LIZIZ.LJJIJIIJI();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxTemplateRender.LJFF(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0478 A[PHI: r1
  0x0478: PHI (r1v107 java.lang.String) = (r1v96 java.lang.String), (r1v109 java.lang.String) binds: [B:171:0x04e6, B:159:0x0476] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.0FSU] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.0FOe, X.0FSa] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r56) {
        /*
            Method dump skipped, instructions count: 1622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxTemplateRender.LJI(int):void");
    }

    public final void LJII() {
        StaticPageHost staticPageHost;
        C0FSM c0fsm;
        LJJJJI("LynxTemplateRender.destroy");
        synchronized (this) {
            this.LJIIJ = true;
            staticPageHost = this.LJLI;
            this.LJLI = null;
        }
        u uVar = this.mLynxContext;
        if (uVar != null) {
            C0DQI c0dqi = uVar.LLLIIIIL;
            if (c0dqi != null) {
                C0DdA.LJI(new 0RnQ(c0dqi));
            }
            int i = this.mLynxContext.LLLILZJ;
            C0FSO c0fso = C0FSO.LJIIJ;
            c0fso.LJJ(i);
            c0fso.LJFF.remove(Integer.valueOf(i));
        }
        if (staticPageHost != null) {
            staticPageHost.LIZ();
        }
        Iterator it = ((CopyOnWriteArrayList) this.LJJIIZI).iterator();
        while (it.hasNext()) {
            ((TemplateData) it.next()).LJIJ();
        }
        ((CopyOnWriteArrayList) this.LJJIIZI).clear();
        LJJJLL();
        LJIIIZ();
        LJJJJI("Client.onReportComponentInfo");
        this.LJIILIIL.LJJII(new HashSet());
        LJJJJIZL("Client.onReportComponentInfo");
        06Ac r1 = 0685.LIZJ().LIZ(06Ac.class);
        if (r1 != null) {
            r1.onLynxViewDestroy(this.mLynxContext);
        }
        u uVar2 = this.mLynxContext;
        if (uVar2 != null && (c0fsm = uVar2.LLLI) != null) {
            ((HashMap) c0fsm.LIZ).clear();
        }
        this.mLynxContext = null;
        InterfaceC03570Dcr interfaceC03570Dcr = this.LJJJIL;
        if (interfaceC03570Dcr != null) {
            ((LynxUIRenderer) interfaceC03570Dcr).LJFF();
        }
        LynxLog.i("LynxTemplateRender", LJIIZILJ("destroy"));
        LJJJJIZL("LynxTemplateRender.destroy");
    }

    public final void LJIIIIZZ() {
        LynxEngine lynxEngine;
        NativeFacade nativeFacade;
        LynxModuleFactory lynxModuleFactory;
        LynxEngine lynxEngine2;
        synchronized (this.LJJL) {
            if (this.LJJLIIIJ.compareAndSet(false, true)) {
                boolean z = this.LJJLJLI && this.LJIJI != null && (lynxEngine2 = this.LJLIIIL) != null && lynxEngine2.LIZLLL();
                InterfaceC03570Dcr interfaceC03570Dcr = this.LJJJIL;
                if (interfaceC03570Dcr != null && !z) {
                    ((LynxUIRenderer) interfaceC03570Dcr).LJI();
                }
                if (this.LJJLIIIJJIZ != null && (lynxModuleFactory = (nativeFacade = this.LJJLIIIJJIZ).LJII) != null) {
                    if (nativeFacade.LJ) {
                        lynxModuleFactory.LIZLLL();
                    } else {
                        lynxModuleFactory.destroy();
                    }
                    nativeFacade.LJII = null;
                }
                C0DdA.LJI(new 0Phk(this.LJJLIIIJL, this.LJJLIIIJJI, this, this.LJJLIIIJJIZ));
                this.LJ = null;
                if (z) {
                    LynxEngine lynxEngine3 = this.LJLIIIL;
                    lynxEngine3.LIZJ();
                    this.LJIJI.LJIIIIZZ(lynxEngine3);
                } else if (this.LJJLJ && (lynxEngine = this.LJLIIIL) != null && (lynxEngine.LJ() || !this.LJLIIIL.LIZLLL())) {
                    C0DdA.LJI(new 0r0D(this));
                }
                Map<Double, PlatformCallBack> map = this.LJJLIIIIJ;
                if (map != null) {
                    ((HashMap) map).clear();
                }
                JSProxy jSProxy = this.LJJJLL;
                if (jSProxy != null) {
                    jSProxy.LJFF();
                    this.LJJJLL = null;
                }
                LynxEngineProxy lynxEngineProxy = this.LJJJZ;
                if (lynxEngineProxy != null) {
                    lynxEngineProxy.getClass();
                    C0DdA.LJI(new 0RnS(lynxEngineProxy));
                }
                LynxLayoutProxy lynxLayoutProxy = this.LJJLI;
                this.LJJLI = null;
                if (lynxLayoutProxy != null) {
                    lynxLayoutProxy.LIZ();
                }
                this.LJJZZI = null;
                this.LJJLIIIJJIZ = null;
                this.LJJLIIIJJI = 0L;
                this.LJJLIIIJL = 0L;
            }
        }
    }

    public final void LJIIIZ() {
        this.LJIIJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyNative url ");
        String str = this.LJI;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" in ");
        sbLIZ.append(toString());
        LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        if (this.mDevTool != null) {
            this.mDevTool = null;
        }
        if (this.LJJLIIIJL != 0) {
            u uVar = this.mLynxContext;
            if (uVar != null && uVar.LIZLLL()) {
                LynxEventReporter.clearCache(this.mLynxContext.LLLILZJ);
            }
            LJIIIIZZ();
        }
        this.LJIIIZ = true;
        this.LJIIJ = false;
    }

    public final void LJIIJ() {
        if (this.LJJLIIIJL != 0) {
            if (!C0DdA.LIZJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detachEngineFromUIThread should be called on ui thread, url: ");
                sbLIZ.append(this.LJI);
                LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
                return;
            }
            synchronized (this) {
                if (this.LJIIL == 0DCH.ALL_ON_UI && this.LJLI != null && this.LJLI.LIZIZ()) {
                    LynxLog.e("LynxTemplateRender", "Static page direct load does not support switching to MOST_ON_TASM");
                    return;
                }
                if (LJ(true)) {
                    LJJJJ();
                    return;
                }
                int i = 0GPF.LIZIZ[this.LJIIL.ordinal()];
                if (i == 3) {
                    this.LJIIL = 0DCH.MOST_ON_TASM;
                    this.LJJLJ = false;
                    LynxEngine lynxEngine = this.LJLIIIL;
                    if (lynxEngine != null) {
                        lynxEngine.LIZIZ();
                        this.LJLIIIL = null;
                    }
                } else if (i != 4) {
                    return;
                } else {
                    this.LJIIL = 0DCH.MULTI_THREADS;
                }
                nativeDetachEngineFromUIThread(this.LJJLIIIJL, this.LJJLIIIJJI);
                LJJJJ();
            }
        }
    }

    public final void LJIIJJI(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300004, "com/lynx/tasm/LynxTemplateRender", "dispatchOnPageStart", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEg4jUdKSQVYySFyof7dLwL+S+dDH4fIojCZt8lk3EEfdr8h4aU8+v0Sp3u9DAtbAIXgE48WJYg+kYFli+gU0gMC2ebUKCDY=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        LynxLog.i("LynxTemplateRender", "dispatchOnPageStart url " + str + " in " + toString());
        if (this.LJIIJJI || this.LJIILIIL == null) {
            return;
        }
        this.LJIIJJI = true;
        u uVar = this.mLynxContext;
        if (uVar != null && uVar.LIZLLL()) {
            LynxEventReporter.onEvent("lynxsdk_open_page", (Map<String, Object>) null, this.mLynxContext.LLLILZJ);
        }
        TraceEvent.LJIIJJI(1L, "StartLoad");
        LJJJJI("Client.onPageStart");
        this.LJIILIIL.LJIJ(str);
        LIZIZ(LJJ(), new C52460Fg8());
        LJJJJIZL("Client.onPageStart");
    }

    public final void LJIIL() {
        LJJJJI("LynxTemplateRender.syncFlush");
        C0DdA.LIZ();
        if (this.LJJLIL > 0 && !this.LJJJJL) {
            LynxLog.i("LynxTemplateRender", "Skip syncFlush without a submitted viewport.");
            LJJJJIZL("LynxTemplateRender.syncFlush");
            return;
        }
        if (this.LJJIII && !this.LJJLIIIJ.get()) {
            LynxLog.i("LynxTemplateRender", "syncFlush wait layout finish");
            long j = this.LJJLIIIJL;
            if (j != 0) {
                nativeFlush(j, this.LJJLIIIJJI);
            }
        }
        LJJJJIZL("LynxTemplateRender.syncFlush");
    }

    public final void LJIILIIL() {
        if (this.LJLIIIL != null) {
            LJLJL();
            return;
        }
        this.LJLIIIL = new LynxEngine(this.LJIILLIIL, this);
        InterfaceC03570Dcr interfaceC03570DcrLJJIJIIJI = LJJIJIIJI();
        this.LJJJIL = interfaceC03570DcrLJJIJIIJI;
        LynxEngine lynxEngine = this.LJLIIIL;
        lynxEngine.LJFF = interfaceC03570DcrLJJIJIIJI;
        lynxEngine.getClass();
        lynxEngine.LIZ = new WeakReference<>(this);
    }

    public final synchronized void LJIILJJIL() {
        if (this.LJJLIIIJLJLI.LIZ == -1 && LynxEnv.inst().isNativeLibraryLoaded()) {
            this.LJJLIIIJLJLI = new C42050FAp(nativeGenerateViewId(), -1L, -1L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void LJIILL(boolean z) {
        C0DZH c0dzh;
        C0DQI c0dqi;
        if (!C0DdA.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallbackNewEngine should be called on ui thread, url: ");
            sbLIZ.append(this.LJI);
            LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LJIIIZ) {
            return;
        }
        LJJJJI("TemplateRender.fallbackNewEngine");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("call fallbackNewEngine enable_async:");
        sbLIZ2.append(z);
        LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ2));
        this.LJJLJ = false;
        this.LJII = false;
        this.LJIIJJI = false;
        this.LJIIIIZZ = null;
        this.LJJJJIZL = "setup";
        u uVar = this.mLynxContext;
        if (uVar != null && (c0dqi = uVar.LLLIIIIL) != null) {
            C0DdA.LJI(new 0RnQ(c0dqi));
        }
        TemplateData templateData = this.LJJIIJZLJL;
        if (templateData != null) {
            this.LJJIIJZLJL = templateData.LJ();
        }
        if (this.LJJLIIIJL != 0 && !LynxEnv.inst().enableFallbackNewEngineRebuild()) {
            LJIIIIZZ();
        }
        int i = this.LIZJ;
        int i2 = this.LIZLLL;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJLIIIL = null;
        this.LJJLL = false;
        ((C41830F9t) this.LJIIZILJ.LJJJJLI()).getClass();
        LynxUIRenderer lynxUIRenderer = new LynxUIRenderer();
        this.LJJJIL = lynxUIRenderer;
        this.LJJII.setLynxUIRendererInternal(lynxUIRenderer);
        u uVar2 = this.mLynxContext;
        if (uVar2 != null) {
            uVar2.LJJI();
        }
        InterfaceC03570Dcr interfaceC03570Dcr = this.LJJJIL;
        if (interfaceC03570Dcr != null) {
            ((LynxUIRenderer) interfaceC03570Dcr).LJII(this.mLynxContext, this.LJIIZILJ.LJJJIL(), this.LJJII, this.LJJIZ);
            if (this.mDevTool != null) {
            }
        }
        this.LJIIL = z ? 0DCH.MOST_ON_TASM : 0DCH.ALL_ON_UI;
        if (this.LJJLIIIJL == 0 || !LynxEnv.inst().enableFallbackNewEngineRebuild()) {
            LJI(-1);
        } else {
            TasmPlatformInvoker tasmPlatformInvokerLJLLI = LJLLI();
            0DCH r7 = this.LJIIL;
            if (r7 == 0DCH.ALL_ON_UI) {
                C0DcE c0DcE = new C0DcE(this.LJJII);
                this.LIZIZ = c0DcE;
                c0dzh = c0DcE;
            } else {
                c0dzh = new C0DZH(this.mLynxContext);
            }
            ((LynxUIRenderer) this.LJJJIL).LJ(this.mLynxContext, r7, this.LJIIZILJ.LJJJIL(), c0dzh);
            long j = this.LJJLIIIJL;
            long j2 = this.LJJLIIIJJI;
            long jLIZLLL = ((LynxUIRenderer) this.LJJJIL).LIZLLL();
            LynxModuleFactory lynxModuleFactory = this.LJLIIL;
            if (lynxModuleFactory == null) {
                lynxModuleFactory = null;
            }
            nativeRebuildLynxEngine(j, j2, jLIZLLL, tasmPlatformInvokerLJLLI, lynxModuleFactory);
            InterfaceC03570Dcr interfaceC03570Dcr2 = this.LJJJIL;
            NativeFacade nativeFacade = this.LJJLIIIJJIZ;
            C0DXJ c0dxj = ((LynxUIRenderer) interfaceC03570Dcr2).LIZIZ;
            if (c0dxj != null) {
                c0dxj.LJIILL = new WeakReference<>(nativeFacade);
            }
            InterfaceC03570Dcr interfaceC03570Dcr3 = this.LJJJIL;
            long j3 = this.LJJLIIIJL;
            C0DUU c0duu = ((LynxUIRenderer) interfaceC03570Dcr3).LJ;
            if (c0duu != null) {
                c0duu.LIZIZ(j3);
            }
            LJJIII();
            C24450Ec3 c24450Ec3 = new C24450Ec3(this.LJJJZ);
            c24450Ec3.LIZJ = new WeakReference<>(this.LJJLIIIJJIZ);
            c24450Ec3.LIZLLL = new WeakReference<>(this);
            this.mLynxContext.LLJJJJ = c24450Ec3;
            nativeOnLynxEngineCreated(this.LJJLIIIJL, ((LynxUIRenderer) LJJIJIIJI()).LIZLLL());
        }
        LLFF(i, i2, true);
        this.mLynxContext.LJIJJ(true);
        LJJJJIZL("TemplateRender.fallbackNewEngine");
    }

    public final LynxBaseUI LJIILLIIL(String str) {
        C0DXJ c0dxj;
        InterfaceC03570Dcr interfaceC03570Dcr = this.LJJJIL;
        if (interfaceC03570Dcr != null && (c0dxj = ((LynxUIRenderer) interfaceC03570Dcr).LIZIZ) != null) {
            for (LynxBaseUI lynxBaseUI : c0dxj.LJII.values()) {
                if (lynxBaseUI != null && str.equals(lynxBaseUI.mName)) {
                    return lynxBaseUI;
                }
            }
        }
        return null;
    }

    public final String LJIIZILJ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sb = new StringBuilder();
        sb.append(String.valueOf(jCurrentTimeMillis));
        sb.append(" ");
        sb.append(str);
        sb.append(" LynxView ");
        if (this.mLynxContext != null && !TextUtils.isEmpty("")) {
            this.mLynxContext.getClass();
            sb.append(" ");
        }
        String str2 = this.LJI;
        if (str2 != null) {
            sb.append(str2);
        }
        return sb.toString();
    }

    public final JavaOnlyMap LJIJ() {
        long j = this.LJJLIIIJL;
        if (j != 0) {
            return nativeGetAllTimingInfo(j, this.LJJLIIIJJI);
        }
        return null;
    }

    public final boolean LJIJI() {
        u uVar = this.mLynxContext;
        if (uVar == null || !uVar.LLLLIL) {
            return false;
        }
        C23490EaV c23490EaV = uVar.LLLLILI;
        if (c23490EaV == null) {
            LynxLog.e("LynxContext", "PageConfig is null.GetAutoExpose get default true!");
        } else if (!c23490EaV.LIZ) {
            return false;
        }
        return true;
    }

    public final void LJIJJ(1ZgP r12) {
        if (!this.LJJI || this.LJJLIIIJL == 0) {
            r12.onFail();
            return;
        }
        int iIncrementAndGet = this.LJJLIIIJLLLLLLLZ.incrementAndGet();
        this.LJJLIIJ.put(iIncrementAndGet, r12);
        nativeGetDataAsync(this.LJJLIIIJL, this.LJJLIIIJJI, iIncrementAndGet);
    }

    public final long LJIJJLI() {
        return nativeGetListEngineProxy(this.LJJLIIIJL, this.LJJLIIIJJI);
    }

    public final JavaOnlyMap LJIL(int i) {
        return nativeGetListPlatformInfo(this.LJJLIIIJL, this.LJJLIIIJJI, i);
    }

    public final LynxView LJJ() {
        LynxView lynxView = this.LJJII;
        if (lynxView instanceof LynxView) {
            return lynxView;
        }
        if (lynxView instanceof 1WPx) {
            return ((1WPx) lynxView).getRootView();
        }
        return null;
    }

    public final 0Cw5 LJJI() {
        0Cw5 r3 = new 0Cw5();
        0Cw5 r1 = this.LJIILL;
        r3.LJJJLL = r1.LJJJLL;
        r3.LJJJLZIJ = false;
        ((05kU) r3).LJJIJL = r1.LJJJJLI();
        ((05kU) r3).LJJIJLIJ = true;
        0Cw5 r12 = this.LJIILL;
        r3.LJJJJL = r12.LJJJJL;
        r12.getClass();
        0Cw5 r13 = this.LJIILL;
        r3.LJJJJZ = r13.LJJJJZ;
        ((05kU) r3).LJJII = r13.LJJII();
        ((05kU) r3).LJJIII = true;
        EnumC41760F9m enumC41760F9mLJJIJLIJ = this.LJIILL.LJJIJLIJ();
        if (enumC41760F9mLJJIJLIJ != null) {
            ((05kU) r3).LJJIIJ = enumC41760F9mLJJIJLIJ;
            ((05kU) r3).LJJIIJZLJL = true;
        }
        ((05kU) r3).LJJIIZ = true;
        ((05kU) r3).LJJIIZI = true;
        ((05kU) r3).LIZ = this.LJIILL.LJJJLIIL();
        ((05kU) r3).LIZIZ = true;
        0Cw5 r14 = this.LJIILL;
        r3.LJJJJLL = r14.LJJJJLL;
        ((05kU) r3).LJI.LIZJ = r14.LJJJ();
        0Cw5 r15 = this.LJIILL;
        r3.LJJJJJL = r15.LJJJJJL;
        ((05kU) r3).LJIIJJI = r15.LJJIIJZLJL();
        ((05kU) r3).LJIIL = true;
        ((05kU) r3).LJI.LJIIJ = this.LJIILL.LJJJJLL().LJIIJ;
        C0F7W c0f7wLJJJJLL = this.LJIILL.LJJJJLL();
        C0F7W c0f7wLJJJJLL2 = r3.LJJJJLL();
        if (c0f7wLJJJJLL2 != null) {
            c0f7wLJJJJLL2.LIZIZ(c0f7wLJJJJLL);
        }
        r3.LJIIIIZZ(this.LJIILL.getScreenWidth(), this.LJIILL.getScreenHeight());
        0DCH r0 = this.LJIILL.LJJJLL();
        if (r0 != null) {
            ((05kU) r3).LJJIJ = r0;
        }
        ((05kU) r3).LJ = this.LJIILL.LJJJIL();
        ((05kU) r3).LJFF = true;
        Float density = this.LJIILL.getDensity();
        if (density != null) {
            ((05kU) r3).LIZJ = Float.valueOf(density.floatValue());
            ((05kU) r3).LIZLLL = true;
        }
        return r3;
    }

    public final Map<String, Object> LJJIFFI(String[] strArr) {
        if (!this.LJJI) {
            return null;
        }
        long j = this.LJJLIIIJL;
        if (j == 0) {
            return null;
        }
        Object objNativeGetPageDataByKey = nativeGetPageDataByKey(j, this.LJJLIIIJJI, strArr);
        HashMap map = new HashMap();
        if (objNativeGetPageDataByKey instanceof Map) {
            map.putAll((Map) objNativeGetPageDataByKey);
        }
        return map;
    }

    public final void LJJII(String str, PlatformCallBack platformCallBack) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSessionStorageItem with key: ");
        sbLIZ.append(str);
        LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long j = this.LJJLIIIJL;
        if (j != 0) {
            nativeGetSessionStorageItem(j, this.LJJLIIIJJI, str, platformCallBack);
        }
    }

    public final void LJJIII() {
        WeakReference weakReference;
        this.LJJJZ = new LynxEngineProxy(this.LJJLIIIJL);
        NativeFacade nativeFacade = this.LJJLIIIJJIZ;
        LynxEngineProxy lynxEngineProxy = this.LJJJZ;
        nativeFacade.getClass();
        nativeFacade.LIZJ = new WeakReference<>(lynxEngineProxy);
        u uVar = this.mLynxContext;
        if (uVar == null) {
            LynxLog.e("LynxTemplateRender", "mLynxContext is null, can not set LayoutProxy");
            return;
        }
        LynxEngineProxy lynxEngineProxy2 = this.LJJJZ;
        if (lynxEngineProxy2 == null) {
            weakReference = null;
        } else {
            uVar.getClass();
            weakReference = new WeakReference(lynxEngineProxy2);
        }
        uVar.LLJL = weakReference;
    }

    public final void LJJIIJ(C51960FfK c51960FfK) {
        String str;
        if (this.LJJLIIIJL != 0) {
            if ((c51960FfK.LJI & EnumC52470Fg9.PROCESS_LAYOUT_WITHOUT_UI_FLUSH.id()) != 0) {
                LJLI(false);
            }
            Map<String, String> map = c51960FfK.LJII;
            if (((map != null && !map.isEmpty()) || (map = this.LJFF) != null) && (str = map.get(0JpP.PLATFORM_CONFIG.getKey())) != null) {
                nativeSetPlatformConfig(this.LJJLIIIJL, this.LJJLIIIJJI, str);
            }
            if (this.LJLI == null) {
                1E1a r0 = this.LJIJ;
                if (r0 != null) {
                    LJZL(r0.getGlobalProps());
                }
                TemplateData templateData = c51960FfK.LJFF;
                if (templateData != null) {
                    LJZL(templateData);
                }
            }
        }
    }

    public final synchronized void LJJIIJZLJL(TemplateData templateData) {
        if (this.LJJIIJZLJL == null) {
            this.LJJIIJZLJL = TemplateData.LJII(new HashMap());
        }
        this.LJJIIJZLJL.LJJI(templateData);
        LynxDevtool lynxDevtool = this.mDevTool;
        if (lynxDevtool != null) {
            TemplateData templateData2 = this.LJJIIJZLJL;
            C0Di8 c0Di8 = lynxDevtool.LIZIZ;
            if (c0Di8 != null) {
                c0Di8.LJ = templateData2;
            }
        }
    }

    public final void LJJIIZ(C0DjZ c0DjZ, String str) {
        if (TextUtils.isEmpty(str)) {
            LJJJ(10203, "LynxTemplateRender template url is null or TemplateProvider is not init");
            return;
        }
        LJIIJJI(this.LJI);
        this.LJJJJI.LJIILL("prepareTemplateStart", null);
        this.LJJJJJ.LIZ(c0DjZ, this.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(java.lang.String r23, java.lang.String r24, com.lynx.tasm.TemplateData r25) throws java.util.concurrent.ExecutionException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxTemplateRender.LJJIIZI(java.lang.String, java.lang.String, com.lynx.tasm.TemplateData):void");
    }

    public final void LJJIJ(C51960FfK c51960FfK) throws ExecutionException, InterruptedException {
        C0Di8 c0Di8;
        if (this.LJIIIZ) {
            return;
        }
        LJJJJI("LynxTemplateRender.loadTemplateWithMeta");
        if ((!this.LJJIII || this.LJII) && !C0DdA.LIZJ()) {
            C0DdA.LJFF(new 0Mkt(this, c51960FfK));
            LJJJJIZL("LynxTemplateRender.loadTemplateWithMeta");
            return;
        }
        TemplateData templateData = c51960FfK.LJ;
        TemplateData templateData2 = c51960FfK.LJFF;
        if (!(templateData2 != null)) {
            templateData2 = null;
        }
        1E1a r0 = this.LJIJ;
        TemplateData globalProps = r0 == null ? null : r0.getGlobalProps();
        if (this.LJLI != null || (templateData instanceof C0FUL) || (templateData2 instanceof C0FUL) || (globalProps instanceof C0FUL)) {
            synchronized (this) {
                if (!this.LJIIIZ && !this.LJIIJ) {
                    StaticPageHost staticPageHost = this.LJLI;
                    if (staticPageHost != null && staticPageHost.LIZIZ()) {
                        LynxLog.e("LynxTemplateRender", "Repeated loadTemplate is not supported for a static page direct load");
                    } else if (templateData != null && !(templateData instanceof C0FUL)) {
                        LynxLog.e("LynxTemplateRender", "Static page direct load requires static page initial data");
                    } else if (this.LJIIL == 0DCH.MOST_ON_TASM || this.LJJLJ || this.LJJLJLI || EnumC51970FfL.RENDER_SSR == null || EnumC51970FfL.HYDRATE_SSR == null) {
                        LynxLog.e("LynxTemplateRender", "Static page direct data does not support the current rendering configuration");
                    } else {
                        int i = this.mLynxContext.LLLILZJ;
                        if (i < 0) {
                            LynxLog.e("LynxTemplateRender", "Static page direct data requires a valid Lynx instance id");
                        } else {
                            if (staticPageHost == null) {
                                staticPageHost = new StaticPageHost(new 1E9z(this));
                                this.LJLI = staticPageHost;
                            }
                            Map mapLIZJ = staticPageHost.LIZJ(i, templateData, this.LJJIIJZLJL, globalProps, templateData2);
                            C0FUL c0ful = mapLIZJ == null ? null : new C0FUL(mapLIZJ);
                            this.LJJIIJZLJL = c0ful;
                            LynxDevtool lynxDevtool = this.mDevTool;
                            if (lynxDevtool != null && c0ful != null && (c0Di8 = lynxDevtool.LIZIZ) != null) {
                                c0Di8.LJ = c0ful;
                            }
                        }
                    }
                }
                LJJJJIZL("LynxTemplateRender.loadTemplateWithMeta");
                return;
            }
        }
        if (EnumC51970FfL.PRE_PAINTING == null) {
            0BKB r02 = this.LJJII;
            if (r02 != null) {
                r02.setShouldInterceptRequestLayout(true);
            }
            u uVar = this.mLynxContext;
            uVar.LLLILZ = true;
            C24450Ec3 c24450Ec3 = uVar.LLJJJJ;
            if (c24450Ec3 != null) {
                c24450Ec3.LIZIZ = true;
            }
        }
        if (EnumC51970FfL.RENDER_SSR == null) {
            byte[] bArr = c51960FfK.LIZIZ;
            if (bArr != null && bArr.length > 0) {
                LJJLIIIJILLIZJL(c51960FfK.LIZIZ, c51960FfK.LIZ, c51960FfK.LJ);
            } else if (c51960FfK.LIZ.isEmpty()) {
                LynxLog.e("LynxTemplateRender", "SSR rendering failed: Binary data is invalid or URL is empty.");
            } else {
                String str = c51960FfK.LIZ;
                LJJLIIIJJI(str, new 1EA2(this, str, c51960FfK.LJ));
            }
            LJJJJIZL("LynxTemplateRender.loadTemplateWithMeta");
            return;
        }
        1Emc r3 = this.LJIIIIZZ;
        if (r3 != null && r3.LIZ == 1Emb.LLJJIJI && EnumC51970FfL.HYDRATE_SSR == null) {
            r3.getClass();
            r3.LIZ = 1Emb.LLJJIJIIJIL;
        }
        C51980FfM c51980FfMLIZ = C51980FfM.LIZ("loadBundle", "loadBundleStart", this.LJJJJI.LJFF);
        if (this.LJJJJI.LJFF) {
            this.LJJJJI.LJIILL("loadBundleStart", null);
        }
        LJLJJL(c51960FfK.LIZ);
        LJJLIIIJLLLLLLLZ(c51960FfK, c51980FfMLIZ);
        LynxLog.i("LynxTemplateRender", LJIIZILJ("renderTemplate"));
        if (this.LJLI == null && c51960FfK.LJ != null) {
            LJJJJJ(c51960FfK.LJ);
        }
        LJJJJIZL("LynxTemplateRender.loadTemplateWithMeta");
    }

    public final InterfaceC03570Dcr LJJIJIIJI() {
        if (this.LJJJIL == null) {
            0BKB r0 = this.LJJII;
            if (r0 != null) {
                this.LJJJIL = r0.getLynxUIRendererInternal();
            } else {
                this.LJIIZILJ.LJJJJLI().getClass();
                this.LJJJIL = new LynxUIRenderer();
            }
        }
        return this.LJJJIL;
    }

    public final void LJJIJIIJIL(String str, byte[] bArr, ByteBuffer byteBuffer, boolean z, boolean z2, TemplateData templateData, int i, C51980FfM c51980FfM, C05150Dit c05150Dit) {
        boolean z3;
        String str2;
        NativeFacade nativeFacade = this.LJJLIIIJJIZ;
        long j = this.LJJLIIIJL;
        long j2 = this.LJJLIIIJJI;
        if (nativeFacade != null) {
            long jLJIIJ = 0;
            if (j != 0) {
                boolean z4 = false;
                if (j2 != 0) {
                    ILynxSecurityService iLynxSecurityServiceLIZ = 0685.LIZJ().LIZ(ILynxSecurityService.class);
                    if (iLynxSecurityServiceLIZ != null) {
                        c51980FfM.LIZIZ("verifyTasmStart");
                        z3 = true;
                        C25930EeR c25930EeRVerifyTASM = iLynxSecurityServiceLIZ.verifyTASM(LJJ(), bArr, byteBuffer, str, EnumC23630Eaj.TYPE_TEMPLATE);
                        c51980FfM.LIZIZ("verifyTasmEnd");
                        if (!c25930EeRVerifyTASM.LIZ) {
                            nativeFacade.reportError(new LynxError(10701, c25930EeRVerifyTASM.LIZIZ));
                            return;
                        }
                    } else {
                        z3 = true;
                    }
                    nativeFacade.LIZ = c05150Dit;
                    if (templateData != null) {
                        templateData.LJI();
                        jLJIIJ = templateData.LJIIJ();
                        str2 = templateData.LIZJ;
                        z4 = templateData.LJ;
                        templateData.LJII.set(z3);
                    } else {
                        str2 = null;
                    }
                    c51980FfM.LIZIZ("ffiStart");
                    if (byteBuffer != null) {
                        byteBuffer.position();
                        nativeFacade.getClass();
                        boolean z5 = z4;
                        nativeLoadTemplateBufferByPreParsedData(j, j2, str, byteBuffer, z, z2, jLJIIJ, z5, str2, templateData, i, c51980FfM.LIZJ());
                        return;
                    }
                    if (bArr == null) {
                        LynxLog.e("LynxTemplateRender", "loadTemplate with empty template or buffer.");
                        return;
                    }
                    nativeFacade.getClass();
                    nativeLoadTemplateByPreParsedData(j, j2, str, bArr, z, z2, jLJIIJ, z4, str2, templateData, i, c51980FfM.LIZJ());
                    return;
                }
            }
        }
        LynxLog.e("LynxTemplateRender", "Load Template before inited");
    }

    public final int LJJIJIL(int i, int i2, boolean z, long j) {
        return nativeObtainChild(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2, j, z);
    }

    public final void LJJIJL(int i, int i2, long j) {
        nativeObtainChildAsync(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2, j);
    }

    public final void LJJIJLIJ() {
        UIBody uIBody;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynxview onDetachedFromWindow ");
        sbLIZ.append(toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LynxLog.i("LynxTemplateRender", strLIZIZ);
        LJJJJI(strLIZIZ);
        if (this.LJJJIL != null) {
            TraceEvent.LIZLLL("Client.onReportComponentInfo");
            this.LJIILIIL.LJJII(new HashSet());
            TraceEvent.LJIIIIZZ("Client.onReportComponentInfo");
            C0DXJ c0dxj = ((LynxUIRenderer) this.LJJJIL).LIZIZ;
            if (c0dxj != null && (uIBody = c0dxj.LIZJ) != null) {
                uIBody.onDetach();
            }
        }
        LJJIL(false);
        LJJJJIZL(strLIZIZ);
    }

    public final void LJJIL(boolean z) {
        C0DXJ c0dxj;
        List<InterfaceC06370Dnl> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEnterBackground. force: ");
        sbLIZ.append(z);
        LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        LynxDevtool lynxDevtool = this.mDevTool;
        if (lynxDevtool != null) {
            lynxDevtool.getClass();
        }
        if (this.LJJLIIIJL != 0 && (z || LJIJI())) {
            nativeOnEnterBackground(this.LJJLIIIJL, this.LJJLIIIJJI);
        }
        InterfaceC03570Dcr interfaceC03570Dcr = this.LJJJIL;
        if (interfaceC03570Dcr == null || (c0dxj = ((LynxUIRenderer) interfaceC03570Dcr).LIZIZ) == null || (list = c0dxj.LJI) == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC06370Dnl) it.next()).LJJIII();
        }
    }

    public final void LJJIZ(boolean z) {
        C0DXJ c0dxj;
        List<InterfaceC06370Dnl> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEnterForeground. force: ");
        sbLIZ.append(z);
        LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        LynxDevtool lynxDevtool = this.mDevTool;
        if (lynxDevtool != null) {
            lynxDevtool.getClass();
        }
        if (this.LJJLIIIJL != 0 && (z || LJIJI())) {
            nativeOnEnterForeground(this.LJJLIIIJL, this.LJJLIIIJJI);
        }
        InterfaceC03570Dcr interfaceC03570Dcr = this.LJJJIL;
        if (interfaceC03570Dcr == null || (c0dxj = ((LynxUIRenderer) interfaceC03570Dcr).LIZIZ) == null || (list = c0dxj.LJI) == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC06370Dnl) it.next()).LJIILL();
        }
    }

    public final void LJJJ(int i, String str) {
        onErrorOccurred(new LynxError(i, str, null, "error"));
    }

    public final void LJJJI() {
        InterfaceC03570Dcr interfaceC03570Dcr;
        u uVar;
        if ((this.LJJLJ && this.LJLIIIL == null) || (interfaceC03570Dcr = this.LJJJIL) == null) {
            return;
        }
        LynxUIRenderer lynxUIRenderer = (LynxUIRenderer) interfaceC03570Dcr;
        if (lynxUIRenderer.LIZIZ == null) {
            LynxLog.e("LynxUIRenderer", "onLayout failed, mLynxUIOwner is null");
            return;
        }
        WeakReference<u> weakReference = lynxUIRenderer.LIZ;
        if (weakReference == null || (uVar = weakReference.get()) == null) {
            lynxUIRenderer.LIZIZ.LJJIJIIJI();
            return;
        }
        if (!uVar.LJIJ() || uVar.LJIILJJIL() == null) {
            boolean zLIZIZ = LynxLongTaskMonitor.LIZIZ("LynxTemplateRender.Layout", uVar.LLLILZJ, lynxUIRenderer.LJI);
            lynxUIRenderer.LIZIZ.LJJIJIIJI();
            if (zLIZIZ) {
                LynxLongTaskMonitor.LIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(int r26, int r27) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxTemplateRender.LJJJIL(int, int):void");
    }

    public final void LJJJJ() {
        0DCH r1 = this.LJIIL;
        this.LJJIII = r1 == 0DCH.MULTI_THREADS || r1 == 0DCH.MOST_ON_TASM;
        u uVar = this.mLynxContext;
        if (uVar != null) {
            if (uVar.LIZLLL()) {
                LynxEventReporter.updateGenericInfo("thread_mode", Integer.valueOf(this.LJIIL.id()), this.mLynxContext.LLLILZJ);
            }
            0DCH r12 = this.LJIIL;
            if (r12 == 0DCH.MOST_ON_TASM || r12 == 0DCH.ALL_ON_UI) {
                this.mLynxContext.LLLLL = true;
            }
        }
    }

    public final void LJJJJI(String str) {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            u uVar = this.mLynxContext;
            if (uVar != null) {
                map.put("instance_id", String.valueOf(uVar.LLLILZJ));
                map.put("lynx_view", this.mLynxContext.LJIILIIL() != null ? this.mLynxContext.LJIILIIL().toString() : "null");
            }
            TraceEvent.LIZ(1L, str, map);
        }
    }

    public final void LJJJJJ(TemplateData templateData) {
        if (templateData != null) {
            if (LynxEnv.inst().enableDataListFix()) {
                templateData.LJIIIIZZ = new WeakReference(this.mLynxContext);
            }
            ((CopyOnWriteArrayList) this.LJJIIZI).add(templateData);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retain TemplateData for lifecycle, url=");
            String str = this.LJI;
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            sbLIZ.append(", data=");
            sbLIZ.append(templateData);
            sbLIZ.append(", listSize=");
            sbLIZ.append(((CopyOnWriteArrayList) this.LJJIIZI).size());
            sbLIZ.append(", bindContextEnabled=");
            sbLIZ.append(LynxEnv.inst().enableDataListFix());
            LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJJJJL(String[] strArr) {
        nativePreloadLazyBundles(this.LJJLIIIJL, this.LJJLIIIJJI, strArr);
    }

    public final void LJJJJL() throws ExecutionException, InterruptedException {
        if (!this.LJJI) {
            LJJJ(10202, "LynxEnv has not been prepared successfully!");
            return;
        }
        1Emc r0 = this.LJIIIIZZ;
        if (r0 != null && r0.LIZ == 1Emb.LLJJIJIIJIL) {
            this.LJII = false;
            1Emc r1 = this.LJIIIIZZ;
            r1.getClass();
            r1.LIZ = 1Emb.LLJJIJIL;
        }
        this.LJJIFFI = true;
        long j = this.LJJLIIIJL;
        if (j != 0) {
            nativeMarkDirty(j, this.LJJLIIIJJI);
        }
        LJJJZ();
        LJZI(this.LJI);
        if (this.LJJLIIIJJIZ != null) {
            this.LJJLIIIJJIZ.LIZIZ = this.LJIILIIL;
            LJIIJJI(this.LJI);
        }
    }

    public final boolean LJJJJLI(TemplateData templateData) {
        if (!this.LJJI || this.LJJLIIIJL == 0) {
            return false;
        }
        if (templateData == null) {
            LynxLog.e("LynxTemplateRender", "updateData with null TemplateData");
            return false;
        }
        templateData.LJI();
        if (templateData.LJIIJ() == 0) {
            LynxLog.e("LynxTemplateRender", "updateData with TemplateData after flush is nullptr");
            return false;
        }
        this.LJJIFFI = true;
        long j = this.LJJLIIIJL;
        if (j != 0) {
            nativeMarkDirty(j, this.LJJLIIIJJI);
        }
        return true;
    }

    public final void LJJJJLL() {
        LJJJJI("TemplateRender.processRender");
        if (this.LJJLIIIJL != 0 && !this.LJJJ) {
            LJLI(true);
            nativeProcessRender(this.LJJLIIIJL, this.LJJLIIIJJI);
        }
        LJJJJIZL("TemplateRender.processRender");
    }

    public final void LJJJJZI(int i, int i2) {
        nativeRecycleChild(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2);
    }

    public final void LJJJLIIL(int i, int i2) {
        nativeRecycleChildAsync(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2);
    }

    public final synchronized void LJJJLL() {
        TemplateData templateData = this.LJJIIJZLJL;
        if (templateData != null) {
            templateData.LJIJ();
            this.LJJIIJZLJL = null;
        }
    }

    public final boolean LJJJLZIJ(String str, TemplateBundle templateBundle) {
        String str2;
        String str3 = null;
        if (TextUtils.isEmpty(str)) {
            str2 = "url is empty";
        } else if (templateBundle == null) {
            str2 = "bundle is null";
        } else if (!templateBundle.LJI()) {
            str3 = templateBundle.LLJJIJIIJIL;
            str2 = "bundle is invalid";
        } else {
            if (nativeRegisterLazyBundle(this.LJJLIIIJL, this.LJJLIIIJJI, str, templateBundle.LIZLLL())) {
                return true;
            }
            str2 = "input bundle is not from a valid template bundle.";
        }
        LynxError lynxError = new LynxError(160104, str2);
        lynxError.LJIIIIZZ(str3);
        lynxError.LIZ("component_url", str);
        if (this.LJJLIIIJJIZ == null) {
            return false;
        }
        this.LJJLIIIJJIZ.reportError(lynxError);
        return false;
    }

    public final void LJJJZ() throws ExecutionException, InterruptedException {
        C0DQI c0dqi;
        synchronized (this) {
            if (this.LJIIIZ) {
                return;
            }
            if (!this.LJII) {
                this.LJII = true;
                return;
            }
            u uVar = this.mLynxContext;
            if (uVar != null && (c0dqi = uVar.LLLIIIIL) != null) {
                C0DdA.LJI(new 0RnQ(c0dqi));
            }
            1EAE r2 = new 1EAE(this);
            if (C0DdA.LIZJ()) {
                r2.run();
            } else {
                FutureTask futureTask = new FutureTask(r2, null);
                C0DdA.LJFF(futureTask);
                try {
                    futureTask.get();
                } catch (InterruptedException e) {
                    00fM.t3().interrupt();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Interrupted while waiting for UI thread task: ");
                    sbLIZ.append(e);
                    LynxLog.e("UIThreadUtils", 02y4.LIZIZ(sbLIZ));
                    return;
                } catch (ExecutionException e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Exception while running UI thread task: ");
                    sbLIZ2.append(e2.getCause());
                    LynxLog.e("UIThreadUtils", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
            }
            LJJL();
        }
    }

    public final synchronized void LJJL() {
        C02550DYt c02550DYt;
        if (this.LJIIIZ) {
            return;
        }
        if (this.LJII) {
            LJJJJI("TemplateRender.reloadAndInit");
            this.LJIIJJI = false;
            this.LJIIIIZZ = null;
            this.LJJJJIZL = "setup";
            TemplateData templateData = this.LJJIIJZLJL;
            if (templateData != null) {
                this.LJJIIJZLJL = templateData.LJ();
            }
            int i = -1;
            if (this.LJJLIIIJL != 0) {
                u uVar = this.mLynxContext;
                if (uVar != null && uVar.LIZLLL()) {
                    i = this.mLynxContext.LLLILZJ;
                    LynxEventReporter.removeGenericInfo(i);
                }
                LJIIIIZZ();
            }
            int i2 = this.LIZJ;
            int i3 = this.LIZLLL;
            this.LIZJ = 0;
            this.LIZLLL = 0;
            InterfaceC03570Dcr interfaceC03570DcrLJJIJIIJI = LJJIJIIJI();
            if (interfaceC03570DcrLJJIJIIJI != null && (c02550DYt = ((LynxUIRenderer) interfaceC03570DcrLJJIJIIJI).LIZJ) != null) {
                c02550DYt.LIZJ = null;
            }
            u uVar2 = this.mLynxContext;
            if (uVar2 != null) {
                uVar2.LJJI();
            }
            LJI(i);
            LLFF(i2, i3, true);
            LJLIL(this.LJJIJ, "createLynxStart");
            LJLIL(this.LJJIJIIJI, "createLynxEnd");
            LJJJJIZL("TemplateRender.reloadAndInit");
        } else {
            this.LJII = true;
        }
    }

    public final void LJJLI(TemplateData templateData, TemplateData templateData2) {
        long jLJIIJ;
        C23490EaV c23490EaV;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reloadTemplate with url: ");
        String str = this.LJI;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        LJJJJI("LynxTemplateRender.reloadTemplate");
        C51980FfM c51980FfMLIZ = C51980FfM.LIZ("reloadBundleFromNative", "reloadBundleStart", this.LJJJJI.LJFF);
        if (LJJJJLI(templateData)) {
            if (templateData2 != null) {
                this.LJJIIJZLJL = templateData2;
            }
            LIZIZ(LJJ(), new C52460Fg8());
            if (templateData2 != null) {
                templateData2.LJI();
                jLJIIJ = templateData2.LJIIJ();
            } else {
                jLJIIJ = 0;
            }
            u uVar = this.mLynxContext;
            if (uVar != null && (c23490EaV = uVar.LLLLILI) != null && c23490EaV.LJJIIJ) {
                if (uVar.LLLIIIIL != null) {
                    C0DdA.LJI(new 1EMQ(uVar, (HashMap) null));
                }
                u uVar2 = this.mLynxContext;
                if (uVar2.LLLIIIIL != null) {
                    C0DdA.LJI(new 1EMT(uVar2));
                }
            }
            c51980FfMLIZ.LIZIZ("ffiStart");
            nativeReloadTemplate(this.LJJLIIIJL, this.LJJLIIIJJI, templateData.LJIIJ(), jLJIIJ, templateData.LIZJ, templateData.LJ, templateData2, templateData, c51980FfMLIZ.LIZJ());
            if (LynxEnv.inst().enableClearUpdatedDataList()) {
                ((CopyOnWriteArrayList) this.LJJIIZI).clear();
            }
        }
        LJJJJJ(templateData);
        LynxLog.i("LynxTemplateRender", LJIIZILJ("reload"));
        LJJJJIZL("LynxTemplateRender.reloadTemplate");
    }

    public final void LJJLIIIIJ(int i, int i2) {
        nativeRemoveChild(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2);
    }

    public final void LJJLIIIJ(int i, int i2, long j) {
        nativeRenderChild(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2, j);
    }

    public final void LJJLIIIJILLIZJL(byte[] bArr, String str, TemplateData templateData) throws ExecutionException, InterruptedException {
        String str2;
        boolean z;
        long jLJIIJ;
        if (this.LJIIIZ) {
            return;
        }
        LynxDevtool lynxDevtool = this.mDevTool;
        if (lynxDevtool != null) {
            lynxDevtool.LIZJ(templateData, str);
        }
        if ((!this.LJJIII || this.LJII) && !C0DdA.LIZJ()) {
            C0DdA.LJFF(new 0r6F(this, bArr, str, templateData));
            return;
        }
        LJLJJL(str);
        LJZI(str);
        LynxLog.i("LynxTemplateRender", LJIIZILJ("renderTemplate"));
        if (this.LJJI) {
            this.LJJIFFI = true;
            long j = this.LJJLIIIJL;
            if (j != 0) {
                nativeMarkDirty(j, this.LJJLIIIJJI);
            }
            LJJJZ();
            1Emc r1 = new 1Emc();
            this.LJIIIIZZ = r1;
            r1.LIZ = 1Emb.LLJJIJI;
            u uVar = this.mLynxContext;
            if (uVar != null && uVar.LIZLLL()) {
                LynxEventReporter.updateGenericInfo("enable_ssr", Boolean.TRUE, this.mLynxContext.LLLILZJ);
            }
            long j2 = this.LJJLIIIJL;
            if (j2 != 0) {
                nativeSetSSRTimingData(j2, this.LJJLIIIJJI, str, bArr.length);
            }
        } else {
            LJJJ(140201, "LynxEnv has not been prepared successfully!");
        }
        if (this.LJJLIIIJL != 0) {
            C05150Dit c05150Dit = new C05150Dit(this);
            NativeFacade nativeFacade = this.LJJLIIIJJIZ;
            long j3 = this.LJJLIIIJL;
            long j4 = this.LJJLIIIJJI;
            if (nativeFacade == null || j3 == 0 || j4 == 0) {
                LynxLog.e("LynxTemplateRender", "Load ssr data before inited");
            } else if (bArr == null) {
                LynxLog.e("LynxTemplateRender", "Load ssr data  with null template");
            } else {
                if (templateData != null) {
                    templateData.LJI();
                    jLJIIJ = templateData.LJIIJ();
                    str2 = templateData.LIZJ;
                    z = templateData.LJ;
                } else {
                    str2 = null;
                    z = false;
                    jLJIIJ = 0;
                }
                nativeFacade.LIZ = c05150Dit;
                nativeLoadSSRDataByPreParsedData(j3, j4, str, bArr, jLJIIJ, z, str2, templateData);
            }
        }
        LJJJJJ(templateData);
    }

    public final void LJJLIIIJJI(String str, 1EA2 r6) {
        if (!this.LJJI) {
            LJJJ(10202, "LynxEnv has not been prepared successfully!");
            return;
        }
        LJJJJI("LynxTemplateRender.renderSSRUrlInternal");
        String[] strArrLJJJJZ = LJJJJZ(str);
        LJLJJL(strArrLJJJJZ[0]);
        LJZI(strArrLJJJJZ[0]);
        LynxLog.i("LynxTemplateRender", LJIIZILJ("renderTemplate"));
        0Ox0 r2 = this.mLynxContext.LLLLIIIILLL;
        if (r2 != null) {
            r2.LIZ(new 1E1R(str, 0RDb.LynxResourceTypeTemplate), new 1E9x(this, r6));
        } else {
            LJJIIZ(r6, str);
        }
        LJJJJIZL("LynxTemplateRender.renderSSRUrlInternal");
    }

    public final void LJJLIIIJJIZ(TemplateBundle templateBundle, TemplateData templateData, String str) throws ExecutionException, InterruptedException {
        C51950FfJ c51950FfJ = new C51950FfJ();
        c51950FfJ.LIZJ = templateBundle;
        c51950FfJ.LIZLLL = templateData;
        c51950FfJ.LIZ = str;
        LJJIJ(c51950FfJ.LIZ());
    }

    public final void LJJLIIIJL(String str, TemplateData templateData) throws ExecutionException, InterruptedException {
        C51950FfJ c51950FfJ = new C51950FfJ();
        c51950FfJ.LIZ = str;
        c51950FfJ.LIZLLL = templateData;
        LJJIJ(c51950FfJ.LIZ());
    }

    public final void LJJLIIIJLJLI(byte[] bArr, TemplateData templateData, String str) throws ExecutionException, InterruptedException {
        C51950FfJ c51950FfJ = new C51950FfJ();
        c51950FfJ.LIZIZ = bArr;
        c51950FfJ.LIZLLL = templateData;
        c51950FfJ.LIZ = str;
        LJJIJ(c51950FfJ.LIZ());
        LynxLog.i("LynxTemplateRender", LJIIZILJ("renderTemplate"));
    }

    public final void LJJLIIIJLLLLLLLZ(C51960FfK c51960FfK, C51980FfM c51980FfM) throws ExecutionException, InterruptedException {
        String str;
        boolean z;
        long jLJIIJ;
        TemplateBundle templateBundle;
        TemplateData templateData;
        c51960FfK.getClass();
        boolean z2 = EnumC51970FfL.PRE_PAINTING == null || EnumC51970FfL.PRE_PAINTING_DRAW == null;
        if (this.mLynxContext == null) {
            LynxLog.e("LynxTemplateRender", "renderWithLoadMeta with null LynxContext");
            return;
        }
        if (this.LJIJJ != null && (templateData = c51960FfK.LJ) != null) {
            templateData.LJI = false;
            this.LJL.LJJI(c51960FfK.LJ);
        }
        if (this.LJJLJ || this.LJJLJLI) {
            TemplateData templateData2 = c51960FfK.LJ;
            LJJJJI("LynxTemplateRender.tryRenderByReuseLynxRender");
            LynxEngine lynxEngine = this.LJLIIIL;
            if (lynxEngine == null) {
                LJLLJ();
                if (this.LJLIIIL != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("call nativeReattachLynxEngineWrapper.");
                    sbLIZ.append(this);
                    LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
                    long j = this.LJJLIIIJL;
                    long j2 = this.LJJLIIIJJI;
                    long j3 = this.LJLIIIL.LIZIZ;
                    LynxEngineProxy lynxEngineProxy = this.LJJJZ;
                    nativeReattachLynxEngineWrapper(j, j2, j3, lynxEngineProxy != null ? lynxEngineProxy.LIZ : 0L);
                    LJZI(this.LJI);
                    0DCH r1 = this.LJIIL;
                    if (r1 == 0DCH.ALL_ON_UI && r1 != this.LJLIIIL.LJ) {
                        LIZIZ();
                    }
                    if ((this.LJJII instanceof LynxView) && LJJ() != null && LJJ().getCurrentWidthMeasureSpec() >= 0 && LJJ().getCurrentHeightMeasureSpec() >= 0) {
                        LLFF(LJJ().getCurrentWidthMeasureSpec(), LJJ().getCurrentHeightMeasureSpec(), false);
                    }
                    LJIIJJI(this.LJI);
                    LJLZ(templateData2, true);
                    LJJJJIZL("LynxTemplateRender.tryRenderByReuseLynxRender");
                    return;
                }
                LJIILL(false);
            } else if (lynxEngine.LIZLLL()) {
                if ((this.LJJII instanceof LynxView) && LJJ() != null && LJJ().getCurrentWidthMeasureSpec() >= 0 && LJJ().getCurrentHeightMeasureSpec() >= 0) {
                    LLFF(LJJ().getCurrentWidthMeasureSpec(), LJJ().getCurrentHeightMeasureSpec(), false);
                }
                LJZI(this.LJI);
                LJIIJJI(this.LJI);
                LJLZ(templateData2, true);
                LJJJJIZL("LynxTemplateRender.tryRenderByReuseLynxRender");
                return;
            }
            LJJJJIZL("LynxTemplateRender.tryRenderByReuseLynxRender");
        }
        if (this.mLynxContext.LJIIZILJ() && LJJ() != null && (this.LJJII instanceof LynxView) && LJJ().getCurrentWidthMeasureSpec() >= 0 && LJJ().getCurrentHeightMeasureSpec() >= 0) {
            LLFF(LJJ().getCurrentWidthMeasureSpec(), LJJ().getCurrentHeightMeasureSpec(), false);
        }
        TemplateBundle templateBundle2 = c51960FfK.LIZLLL;
        if ((templateBundle2 != null && templateBundle2.LJI()) || ((templateBundle = this.LJIILLIIL) != null && templateBundle.LJI())) {
            if (this.LJJLJ) {
                this.LJJZZIII.incrementAndGet();
            }
            TemplateBundle templateBundle3 = c51960FfK.LIZLLL;
            TemplateBundle templateBundle4 = (templateBundle3 == null || !templateBundle3.LJI()) ? this.LJIILLIIL : c51960FfK.LIZLLL;
            LynxDevtool lynxDevtool = this.mDevTool;
            if (lynxDevtool != null) {
                lynxDevtool.LIZIZ(c51960FfK.LJ, c51960FfK.LIZ);
            }
            LJJJJL();
            LJJIIJ(c51960FfK);
            boolean z3 = (c51960FfK.LJI & EnumC52470Fg9.DUMP_ELEMENT.id()) != 0;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LoadMeta with bundle, pre-painting: ");
            sbLIZ2.append(z2);
            sbLIZ2.append(" ,pre-painting with draw:");
            sbLIZ2.append(EnumC51970FfL.PRE_PAINTING_DRAW == null);
            sbLIZ2.append(" enableDumpElementTree: ");
            sbLIZ2.append(z3);
            LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ2));
            String str2 = c51960FfK.LIZ;
            TemplateData templateData3 = c51960FfK.LJ;
            int i = c51960FfK.LJI;
            C05150Dit c05150Dit = new C05150Dit(this);
            NativeFacade nativeFacade = this.LJJLIIIJJIZ;
            long j4 = this.LJJLIIIJL;
            long j5 = this.LJJLIIIJJI;
            if (nativeFacade == null || j4 == 0 || j5 == 0) {
                LynxLog.e("LynxTemplateRender", "LoadTemplateBundle before inited");
                return;
            }
            if (templateBundle4 == null || !templateBundle4.LJI()) {
                LynxLog.e("LynxTemplateRender", "LoadTemplateBundle with null bundle or invalid bundle");
                LynxError lynxError = new LynxError(10205, "LoadTemplateBundle with null bundle or invalid bundle");
                lynxError.LJIIIIZZ(templateBundle4 == null ? "bundle is null" : templateBundle4.LLJJIJIIJIL);
                nativeFacade.reportError(lynxError);
                return;
            }
            if (templateData3 != null) {
                templateData3.LJI();
                jLJIIJ = templateData3.LJIIJ();
                str = templateData3.LIZJ;
                z = templateData3.LJ;
                templateData3.LJII.set(true);
                if (jLJIIJ == 0) {
                }
                nativeFacade.LIZ = c05150Dit;
                nativeFacade.getClass();
                C23490EaV.LIZ(templateBundle4.LLJJJIL, this.mLynxContext, this.LJJJIL);
                c51980FfM.LIZIZ("ffiStart");
                nativeLoadTemplateBundleByPreParsedData(j4, j5, str2, templateBundle4.LIZLLL(), z2, jLJIIJ, z, str, templateData3, i, c51980FfM.LIZJ());
                return;
            }
            str = null;
            z = false;
            jLJIIJ = 0;
            LynxLog.e("LynxTemplateRender", "LoadTemplateBundle with zero templateData");
            nativeFacade.LIZ = c05150Dit;
            nativeFacade.getClass();
            C23490EaV.LIZ(templateBundle4.LLJJJIL, this.mLynxContext, this.LJJJIL);
            c51980FfM.LIZIZ("ffiStart");
            nativeLoadTemplateBundleByPreParsedData(j4, j5, str2, templateBundle4.LIZLLL(), z2, jLJIIJ, z, str, templateData3, i, c51980FfM.LIZJ());
            return;
        }
        if (c51960FfK.LIZJ != null) {
            if (this.LJJLJ) {
                this.LJJZZIII.incrementAndGet();
            }
            LJJJJL();
            LJJIIJ(c51960FfK);
            boolean z4 = (c51960FfK.LJI & EnumC52470Fg9.RECYCLE_TEMPLATE_BUNDLE.id()) != 0;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("LoadMeta with ByteBuffer, pre-painting: ");
            sbLIZ3.append(z2);
            sbLIZ3.append(" ,pre-painting with draw:");
            sbLIZ3.append(EnumC51970FfL.PRE_PAINTING_DRAW == null);
            sbLIZ3.append(" enableRecycleTemplateBundle: ");
            sbLIZ3.append(z4);
            LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ3));
            ByteBuffer byteBuffer = c51960FfK.LIZJ;
            TemplateData templateData4 = c51960FfK.LJ;
            String str3 = c51960FfK.LIZ;
            int i2 = c51960FfK.LJI;
            C05150Dit c05150Dit2 = new C05150Dit(this);
            if (byteBuffer == null) {
                LynxLog.e("LynxTemplateRender", "Load Template with null template");
                return;
            } else {
                LJJIJIIJIL(str3, null, byteBuffer, z2, z4, templateData4, i2, c51980FfM, c05150Dit2);
                return;
            }
        }
        byte[] bArr = c51960FfK.LIZIZ;
        if (bArr != null && bArr.length > 0) {
            if (this.LJJLJ) {
                this.LJJZZIII.incrementAndGet();
            }
            LynxDevtool lynxDevtool2 = this.mDevTool;
            if (lynxDevtool2 != null) {
                lynxDevtool2.LIZJ(c51960FfK.LJ, c51960FfK.LIZ);
            }
            LJJJJL();
            LJJIIJ(c51960FfK);
            boolean z5 = (c51960FfK.LJI & EnumC52470Fg9.RECYCLE_TEMPLATE_BUNDLE.id()) != 0;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("LoadMeta with binary, pre-painting: ");
            sbLIZ4.append(z2);
            sbLIZ4.append(" ,pre-painting with draw:");
            sbLIZ4.append(EnumC51970FfL.PRE_PAINTING_DRAW == null);
            sbLIZ4.append(" enableRecycleTemplateBundle: ");
            sbLIZ4.append(z5);
            LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ4));
            byte[] bArr2 = c51960FfK.LIZIZ;
            TemplateData templateData5 = c51960FfK.LJ;
            String str4 = c51960FfK.LIZ;
            C05150Dit c05150Dit3 = new C05150Dit(this);
            if (bArr2 == null) {
                LynxLog.e("LynxTemplateRender", "Load Template with null template");
                return;
            } else {
                LJJIJIIJIL(str4, bArr2, null, z2, z5, templateData5, 0, c51980FfM, c05150Dit3);
                return;
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("LoadMeta with url, pre-painting: ");
        sbLIZ5.append(z2);
        sbLIZ5.append(" ,pre-painting with draw:");
        sbLIZ5.append(EnumC51970FfL.PRE_PAINTING_DRAW == null);
        sbLIZ5.append(" url: ");
        sbLIZ5.append(c51960FfK.LIZ);
        LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ5));
        String str5 = c51960FfK.LIZ;
        1EA1 r4 = new 1EA1(this, str5, c51960FfK);
        if (!this.LJJI) {
            LJJJ(10202, "LynxEnv has not been prepared successfully!");
            return;
        }
        LJJJJI("LynxTemplateRender.renderTemplate");
        if (str5 != null) {
            String[] strArrLJJJJZ = LJJJJZ(str5);
            LynxDevtool lynxDevtool3 = this.mDevTool;
            if (lynxDevtool3 != null) {
                lynxDevtool3.LIZLLL(strArrLJJJJZ[0], c51960FfK.LJ);
            }
        }
        if (this.mLynxContext == null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("renderTemplate error, can't get LynxContext in ");
            sbLIZ6.append(toString());
            LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ6));
            return;
        }
        1E1a r0 = this.LJIJ;
        if (r0 == null || r0.LJJJJZI() == null) {
            0Ox0 r2 = this.mLynxContext.LLLLIIIILLL;
            if (r2 != null) {
                r2.LIZIZ(new 1E1R(str5, 0RDb.LynxResourceTypeTemplate), new 1EA0(r4));
            } else {
                LJJIIZ(r4, str5);
            }
        } else {
            this.LJIJ.LJIILIIL(new 1E9y(r4));
        }
        LynxLog.i("LynxTemplateRender", LJIIZILJ("renderTemplate"));
        LJJJJIZL("LynxTemplateRender.renderTemplate");
    }

    public final void LJJLIIJ(TemplateData templateData) {
        LynxDevtool lynxDevtool;
        C0Di8 c0Di8;
        LJJJJI("LynxTemplateRender.resetData");
        if (LJJJJLI(templateData)) {
            if (templateData != null && (lynxDevtool = this.mDevTool) != null && (c0Di8 = lynxDevtool.LIZIZ) != null) {
                c0Di8.LIZLLL = templateData;
            }
            nativeResetDataByPreParsedData(this.LJJLIIIJL, this.LJJLIIIJJI, templateData.LJIIJ(), templateData.LIZJ, templateData.LJ, templateData);
            if (LynxEnv.inst().enableClearUpdatedDataList()) {
                ((CopyOnWriteArrayList) this.LJJIIZI).clear();
            }
        }
        LJJJJJ(templateData);
        LynxLog.i("LynxTemplateRender", LJIIZILJ("reset"));
        LJJJJIZL("LynxTemplateRender.resetData");
    }

    public final void LJJLIL(Runnable runnable) {
        LynxEngineProxy lynxEngineProxy = this.LJJJZ;
        if (lynxEngineProxy == null) {
            LynxLog.i("LynxTemplateRender", "runOnTasmThread failed, engine proxy is null.");
        } else {
            lynxEngineProxy.getClass();
            C0DdA.LJI(new 1WBb(lynxEngineProxy, runnable));
        }
    }

    public final void LJJLJ(float f, float f2, float f3, float f4, int i) {
        nativeScrollByListContainer(this.LJJLIIIJL, this.LJJLIIIJJI, i, f, f2, f3, f4);
    }

    public final void LJJLJLI(int i) {
        nativeScrollStopped(this.LJJLIIIJL, this.LJJLIIIJJI, i);
    }

    public final void LJJLL(boolean z, float f, int i, int i2, int i3) {
        nativeScrollToPosition(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2, f, i3, z);
    }

    public final void LJJZ(String str, JavaOnlyArray javaOnlyArray) {
        1Emc r0 = this.LJIIIIZZ;
        if (r0 != null) {
            1Emb r1 = r0.LIZ;
            if (r1 == 1Emb.LLJJIJI || r1 == 1Emb.LLJJIJIIJIL || r1 == 1Emb.LLJJIJIL || r1 == 1Emb.LLJJJ) {
                if (this.LJJI && this.LJJLIIIJL != 0) {
                    C00120DPk.LIZ.getClass();
                    ByteBuffer byteBufferLIZIZ = C00120DPk.LIZIZ(javaOnlyArray);
                    nativeSendSsrGlobalEvent(this.LJJLIIIJL, this.LJJLIIIJJI, str, byteBufferLIZIZ, byteBufferLIZIZ != null ? byteBufferLIZIZ.position() : 0);
                }
                this.LJIIIIZZ.getClass();
                if (javaOnlyArray == null) {
                    javaOnlyArray = new JavaOnlyArray();
                }
                javaOnlyArray.pushString("from_ssr_cache");
            }
        }
        u uVar = this.mLynxContext;
        if (!this.LJJI || uVar == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendGlobalEvent error, can't get GlobalEventEmitter in ");
            sbLIZ.append(toString());
            LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        } else {
            uVar.LJJII(str, javaOnlyArray);
        }
        u uVar2 = this.mLynxContext;
        if (uVar2 == null || !uVar2.LJIIZILJ()) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putString("method", "sendGlobalEvent");
        javaOnlyMap.putString("name", str);
        javaOnlyMap.putArray("params", javaOnlyArray);
        1E1b r12 = this.LJIJJ;
        if (r12 != null) {
            r12.LIZ(LJJ(), javaOnlyMap);
        }
    }

    public final void LJJZZI(String str, List<Object> list) {
        if (this.LJJI && this.LJJLIIIJL != 0) {
            C00120DPk.LIZ.getClass();
            ByteBuffer byteBufferLIZIZ = C00120DPk.LIZIZ(list);
            nativeSendGlobalEventToLepus(this.LJJLIIIJL, this.LJJLIIIJJI, str, byteBufferLIZIZ, byteBufferLIZIZ == null ? 0 : byteBufferLIZIZ.position());
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendGlobalEventToLepus error, Env not prepared in ");
            sbLIZ.append(toString());
            LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJZZIII(1WQ1 r2) {
        u uVar = this.mLynxContext;
        if (uVar == null || uVar.LJIIL() == null) {
            return;
        }
        this.mLynxContext.LJIIL().LJIJJ = r2;
    }

    public final void LJL(String str, boolean z) {
        if (Boolean.TRUE.equals(this.LJIJJLI.LIZ) == z && Objects.equals(this.LJIJJLI.LIZIZ, str)) {
            return;
        }
        this.LJIJJLI.LIZ = Boolean.valueOf(z);
        this.LJIJJLI.LIZIZ = str;
        long j = this.LJJLIIIJL;
        if (j != 0) {
            nativeSetEnableBytecode(j, this.LJJLIIIJJI, z, str);
        }
    }

    public final void LJLI(boolean z) {
        long j = this.LJJLIIIJL;
        if (j == 0 || this.LJJJ == z) {
            return;
        }
        this.LJJJ = z;
        nativeSetEnableUIFlush(j, this.LJJLIIIJJI, z);
    }

    public final void LJLIIIL(C0F7X c0f7x) {
        C0DdA.LIZ();
        this.LJJIZ = c0f7x;
        long j = this.LJJLIIIJL;
        if (j != 0) {
            nativeSetLongTaskMonitorDisabled(j, this.LJJLIIIJJI, c0f7x == C0F7X.FALSE);
        }
    }

    public final void LJLIL(final long j, final String str) {
        final PerformanceController performanceController = this.LJJJJI;
        if (performanceController.LJFF) {
            return;
        }
        performanceController.LJIILLIIL(new Runnable() { // from class: X.0FSh
            public final /* synthetic */ String LLJJIJIL = null;

            @Override // java.lang.Runnable
            public final void run() {
                PerformanceController.LJ(performanceController, str, j, this.LLJJIJIL);
            }
        });
    }

    public final void LJLILLLLZI(String str, TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSessionStorageItem with key: ");
        sbLIZ.append(str);
        LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        if (this.LJJLIIIJL == 0 || templateData == null || TextUtils.isEmpty(str)) {
            return;
        }
        templateData.LJI();
        if (templateData.LJIIJ() != 0) {
            nativeSetSessionStorageItem(this.LJJLIIIJL, this.LJJLIIIJJI, str, templateData.LJIIJ(), templateData.LJ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setSessionStorageItem with zero data! key: ");
        sbLIZ2.append(str);
        LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJLJI(ByteBuffer byteBuffer) {
        if (this.LJJI) {
            long j = this.LJJLIIIJL;
            if (j != 0) {
                nativeUpdateConfig(j, this.LJJLIIIJJI, byteBuffer, byteBuffer.position());
            }
        }
    }

    public final void LJLJJI(C05660Dks c05660Dks) {
        if (c05660Dks == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("theme", c05660Dks.LIZ);
        C00120DPk.LIZ.getClass();
        ByteBuffer byteBufferLIZIZ = C00120DPk.LIZIZ(map);
        if (byteBufferLIZIZ != null) {
            nativeUpdateConfig(this.LJJLIIIJL, this.LJJLIIIJJI, byteBufferLIZIZ, byteBufferLIZIZ.position());
        }
    }

    public final void LJLJJL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJI = str;
        LynxEnv.inst().setLastUrl(this.LJI);
        u uVar = this.mLynxContext;
        if (uVar != null) {
            uVar.LLJZ = this.LJI;
        }
        if (!this.LJIILL.LJJIJ()) {
            LynxLog.e("LynxTemplateRender", "notifyExtensionModulesTemplateLoad failed, isEnableJSRuntime is false");
            return;
        }
        HashMap map = (HashMap) this.mLynxContext.LLLLIIL;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ((h) map.get(it.next())).LIZLLL(str);
        }
    }

    public final void LJLJJLL() {
        LynxEngine lynxEngine;
        WeakReference<TasmPlatformInvoker> weakReference;
        if ((this.LJJLJ || this.LJJLJLI) && (lynxEngine = this.LJLIIIL) != null) {
            if (lynxEngine.LIZLLL()) {
                TemplateBundle templateBundle = this.LJIILLIIL;
                C23490EaV.LIZ(templateBundle != null ? templateBundle.LLJJJIL : this.LJLIIIL.LJII, this.mLynxContext, this.LJJJIL);
            }
            if (this.LJLIIIL.LIZLLL() || (weakReference = this.LJJZZI) == null) {
                return;
            }
            this.LJLIIIL.LJI = weakReference.get();
        }
    }

    public final void LJLJL() {
        this.LJLIIIL.LJFF(0r0C.LLJJIJIIJIL);
        this.LJLIIIL.LIZJ();
        InterfaceC03570Dcr interfaceC03570Dcr = this.LJLIIIL.LJFF;
        this.LJJJIL = interfaceC03570Dcr;
        ((LynxUIRenderer) interfaceC03570Dcr).LIZIZ(this.LJJII, this.mLynxContext, this.mContext);
        LynxEngine lynxEngine = this.LJLIIIL;
        lynxEngine.getClass();
        lynxEngine.LIZ = new WeakReference<>(this);
        WeakReference<TasmPlatformInvoker> weakReference = new WeakReference<>(this.LJLIIIL.LJI);
        this.LJJZZI = weakReference;
        if (weakReference.get() != null) {
            TasmPlatformInvoker tasmPlatformInvoker = this.LJJZZI.get();
            NativeFacade nativeFacade = this.LJJLIIIJJIZ;
            tasmPlatformInvoker.getClass();
            tasmPlatformInvoker.LIZ = new WeakReference<>(nativeFacade);
        }
        LJLJJLL();
    }

    public final void LJLJLJ() {
        long j = this.LJJLIIIJL;
        if (j != 0) {
            this.LJJIJIL = false;
            nativeStartRuntime(j, this.LJJLIIIJJI);
        }
    }

    public final double LJLJLLL(String str, PlatformCallBack platformCallBack) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeSessionStorage with key: ");
        sbLIZ.append(str);
        LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return -1.0d;
        }
        long j = this.LJJLIIIJL;
        if (j == 0) {
            return -1.0d;
        }
        double dNativeSubscribeSessionStorage = nativeSubscribeSessionStorage(j, this.LJJLIIIJJI, str, platformCallBack);
        ((HashMap) this.LJJLIIIIJ).put(Double.valueOf(dNativeSubscribeSessionStorage), platformCallBack);
        return dNativeSubscribeSessionStorage;
    }

    public final boolean LJLL(String str, e<Boolean> eVar) {
        if (!this.LJJI || this.LJJLIIIJL == 0 || this.LJJLIIIJJI == 0 || this.LJJLIIIJ.get() || this.LJIIIZ || this.LJIIJ) {
            return false;
        }
        return nativeTakeBTSHeapSnapshotToFile(this.LJJLIIIJL, this.LJJLIIIJJI, str, eVar);
    }

    public final TasmPlatformInvoker LJLLI() {
        WeakReference<TasmPlatformInvoker> weakReference = this.LJJZZI;
        if (weakReference == null || weakReference.get() == null) {
            TasmPlatformInvoker tasmPlatformInvoker = new TasmPlatformInvoker(this.LJJLIIIJJIZ);
            this.LJJZZI = new WeakReference<>(tasmPlatformInvoker);
            return tasmPlatformInvoker;
        }
        TasmPlatformInvoker tasmPlatformInvoker2 = this.LJJZZI.get();
        NativeFacade nativeFacade = this.LJJLIIIJJIZ;
        tasmPlatformInvoker2.getClass();
        tasmPlatformInvoker2.LIZ = new WeakReference<>(nativeFacade);
        return tasmPlatformInvoker2;
    }

    public final void LJLLILLLL(String str, List<Object> list) {
        if (this.LJJI && this.LJJLIIIJL != 0) {
            C00120DPk.LIZ.getClass();
            ByteBuffer byteBufferLIZIZ = C00120DPk.LIZIZ(list);
            nativeTriggerEventBus(this.LJJLIIIJL, this.LJJLIIIJJI, str, byteBufferLIZIZ, byteBufferLIZIZ == null ? 0 : byteBufferLIZIZ.position());
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerEventBus error, Env not prepared in ");
            sbLIZ.append(toString());
            LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJLLJ() {
        LynxEngine lynxEngine;
        if (this.LJIIL == 0DCH.MOST_ON_TASM) {
            return;
        }
        LJJJJI("TemplateRender.tryReuseLynxEngineFromPool");
        1E5N r5 = 1E5P.LIZ;
        TemplateBundle templateBundle = this.LJIILLIIL;
        0DCH r7 = this.LJIIL;
        LinkedList linkedListLIZ = r5.LIZ(templateBundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pollEngine EngineQueue Cache: ");
        sbLIZ.append(linkedListLIZ);
        sbLIZ.append(", bundle:");
        sbLIZ.append(templateBundle);
        LynxLog.i("LynxEnginePool", 02y4.LIZIZ(sbLIZ));
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("engineQueue", linkedListLIZ.toString());
            map.put("templateBundle", String.valueOf(templateBundle));
            TraceEvent.LIZJ("LynxEnginePool.pollEngineFromPool", map);
        }
        synchronized (r5) {
            LynxEngine lynxEngine2 = null;
            int i = 0;
            lynxEngine = null;
            while (true) {
                if (i >= linkedListLIZ.size()) {
                    if (lynxEngine == null || !lynxEngine.LJ()) {
                        break;
                    }
                } else {
                    LynxEngine lynxEngine3 = (LynxEngine) linkedListLIZ.get(i);
                    if (r7 == lynxEngine3.LJ && lynxEngine3.LJ()) {
                        linkedListLIZ.remove(i);
                        TraceEvent.LJIIIIZZ("pollEngineFromPool");
                        lynxEngine2 = lynxEngine3;
                        break;
                    } else {
                        if (lynxEngine3.LIZ()) {
                            lynxEngine = lynxEngine3;
                        }
                        i++;
                    }
                }
            }
            lynxEngine = lynxEngine2;
        }
        TraceEvent.LJIIIIZZ("LynxEnginePool.pollEngineFromPool");
        this.LJLIIIL = lynxEngine;
        if (lynxEngine != null) {
            LJLJL();
            this.LJJLL = true;
        }
        LJJJJIZL("TemplateRender.tryReuseLynxEngineFromPool");
    }

    public final void LJLLL(String str, double d) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unsubscribeSessionStorage with key: ");
        sbLIZ.append(str);
        LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return;
        }
        long j = this.LJJLIIIJL;
        if (j == 0 || -1.0d == d) {
            return;
        }
        nativeUnsubscribeSessionStorage(j, this.LJJLIIIJJI, str, d);
        ((HashMap) this.LJJLIIIIJ).remove(Double.valueOf(d));
    }

    public final void LJLLLL(int i, int i2, int i3, long j) {
        nativeUpdateChild(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2, i3, j);
    }

    public final void LJLLLLLL(EnumC41760F9m enumC41760F9m) {
        if (this.LJJI) {
            long j = this.LJJLIIIJL;
            if (j == 0 || enumC41760F9m == null) {
                return;
            }
            nativeUpdateColorScheme(j, this.LJJLIIIJJI, enumC41760F9m.id(), false);
        }
    }

    public final void LJLZ(TemplateData templateData, boolean z) {
        LynxDevtool lynxDevtool;
        C0Di8 c0Di8;
        LJJJJI("LynxTemplateRender.updateData");
        if (templateData != null && (lynxDevtool = this.mDevTool) != null && (c0Di8 = lynxDevtool.LIZIZ) != null) {
            c0Di8.LIZIZ(templateData);
        }
        if (this.LJJLJ) {
            this.LJJZZIII.incrementAndGet();
        }
        u uVar = this.mLynxContext;
        if (uVar == null) {
            return;
        }
        if (uVar.LLLILZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateData after pre load, url:");
            sbLIZ.append(this.LJI);
            LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
            0BKB r0 = this.LJJII;
            if (r0 != null) {
                r0.setShouldInterceptRequestLayout(false);
            }
            uVar.LLLILZ = false;
            C24450Ec3 c24450Ec3 = uVar.LLJJJJ;
            if (c24450Ec3 != null) {
                c24450Ec3.LIZIZ = false;
            }
        }
        if (LJJJJLI(templateData)) {
            templateData.LJII.set(true);
            nativeUpdateDataByPreParsedData(this.LJJLIIIJL, this.LJJLIIIJJI, templateData.LJIIJ(), templateData.LIZJ, templateData.LJ, templateData, z);
        }
        LJJJJJ(templateData);
        LJJJJIZL("LynxTemplateRender.updateData");
    }

    public final void LJZ(float f) {
        if (this.LJJI) {
            long j = this.LJJLIIIJL;
            if (j != 0) {
                nativeUpdateFontScale(j, this.LJJLIIIJJI, f);
            }
        }
    }

    public final void LJZI(String str) {
        C41390F8b c41390F8b;
        u uVar = this.mLynxContext;
        if (uVar == null) {
            return;
        }
        int i = uVar.LLLILZJ;
        HashMap map = new HashMap();
        map.put("thread_mode", Integer.valueOf(this.LJIIL.id()));
        if (str != null) {
            map.put("url", str);
            map.put("relative_path", str);
            if (!this.mLynxContext.LJIIZILJ() && (c41390F8b = this.LJJJJ) != null) {
                c41390F8b.LIZ("last_lynx_url", str);
            }
        }
        LynxEventReporter.updateGenericInfo(map, i);
    }

    public final void LJZL(TemplateData templateData) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGlobalProps with url: ");
        String str = this.LJI;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        LynxLog.d("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
        LJJJJI("TemplateRender.setGlobalProps");
        if (this.LJJI && this.LJJLIIIJL != 0 && templateData != null) {
            LJJIIJZLJL(templateData);
            LL(this.LJJIIJZLJL);
        }
        LJJJJIZL("TemplateRender.setGlobalProps");
    }

    public final synchronized void LL(TemplateData templateData) {
        if (templateData == null) {
            return;
        }
        templateData.LJI();
        long jLJIIJ = templateData.LJIIJ();
        if (jLJIIJ == 0) {
            LynxLog.e("LynxTemplateRender", "updateGlobalProps with zero templateData");
        } else {
            nativeUpdateGlobalProps(this.LJJLIIIJL, this.LJJLIIIJJI, jLJIIJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x0162 A[Catch: all -> 0x017c, TryCatch #0 {, blocks: (B:71:0x0122, B:73:0x0126, B:76:0x012c, B:81:0x0136, B:82:0x013d, B:79:0x0132, B:84:0x013f, B:86:0x0143, B:88:0x0147, B:89:0x014e, B:91:0x0150, B:92:0x015c, B:94:0x0162, B:96:0x016d, B:98:0x0171, B:99:0x0173, B:101:0x0175), top: B:107:0x0122 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLD(X.1DNr r25) throws java.util.concurrent.ExecutionException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.LynxTemplateRender.LLD(X.1DNr):void");
    }

    public final void LLF(int i, int i2) {
        u uVar = this.mLynxContext;
        if (this.LJJLIIIJL == 0 || uVar == null) {
            return;
        }
        DisplayMetrics displayMetrics = uVar.LLLFZ;
        if (i == displayMetrics.widthPixels && i2 == displayMetrics.heightPixels) {
            return;
        }
        this.LJJIJLIJ = true;
        displayMetrics.widthPixels = i;
        displayMetrics.heightPixels = i2;
        C0DQI c0dqi = uVar.LLLIIIIL;
        if (c0dqi != null) {
            c0dqi.LJIIJ(uVar);
        }
        nativeUpdateScreenMetrics(this.LJJLIIIJL, this.LJJLIIIJJI, i, i2, uVar.LLLFZ.density, ((LynxUIRenderer) this.LJJJIL).LIZLLL());
        LynxDevtool lynxDevtool = this.mDevTool;
        if (lynxDevtool != null) {
            lynxDevtool.getClass();
        }
    }

    public final void LLFF(int i, int i2, boolean z) {
        if (!this.LJJI || this.LJJLIIIJL == 0) {
            return;
        }
        if (this.LIZJ == i && this.LIZLLL == i2 && !this.LJJIJLIJ) {
            LynxLog.i("LynxTemplateRender", "updateViewport is unnecessary, because the size of the cache are the same as the size to be set.");
            return;
        }
        if (this.LJJIJLIJ) {
            this.LJJIJLIJ = false;
        }
        int iFromMeasureSpec = EnumC02690DZh.fromMeasureSpec(i);
        int size = View.MeasureSpec.getSize(i);
        int iFromMeasureSpec2 = EnumC02690DZh.fromMeasureSpec(i2);
        nativeUpdateViewport(this.LJJLIIIJL, this.LJJLIIIJJI, size, iFromMeasureSpec, View.MeasureSpec.getSize(i2), iFromMeasureSpec2, this.mLynxContext.LLLFZ.density, ((LynxUIRenderer) this.LJJJIL).LIZLLL(), z);
        this.LJJJJL = true;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final void finalize() throws Throwable {
        super.finalize();
        LJIIIZ();
    }

    public native void nativeClearPipelineTimingInfo(long j, long j2);

    public native void nativeDetachLynxEngineWrapper(long j, long j2);

    public native void nativeReattachLynxEngineWrapper(long j, long j2, long j3, long j4);

    @Override // X.InterfaceC00210DPt
    public final void onErrorOccurred(LynxError lynxError) {
        InterfaceC09840Dta interfaceC09840Dta;
        String str;
        if (lynxError == null || (TextUtils.isEmpty(lynxError.LIZLLL) && TextUtils.isEmpty(lynxError.LJII))) {
            LynxLog.e("LynxTemplateRender", "receive invalid error");
            return;
        }
        String str2 = this.LJI;
        lynxError.LJI = null;
        lynxError.LJIIIIZZ = str2;
        u uVar = this.mLynxContext;
        if (uVar != null) {
            C23490EaV c23490EaV = uVar.LLLLILI;
            if (c23490EaV == null) {
                LynxLog.e("LynxContext", "PageConfig is null.GetPageVersion get default error;");
                str = "error";
            } else {
                str = c23490EaV.LJ;
            }
            lynxError.LJI = null;
            lynxError.LJIIJ = str;
        }
        LynxDevtool lynxDevtool = this.mDevTool;
        if (lynxDevtool != null && (interfaceC09840Dta = lynxDevtool.LIZ) != null) {
            interfaceC09840Dta.LIZJ();
        }
        1Emc r1 = this.LJIIIIZZ;
        if (r1 != null && lynxError.LIZIZ() == 102) {
            r1.LIZ = 1Emb.LLJJJ;
        }
        if (!lynxError.LIZ) {
            u uVar2 = this.mLynxContext;
            if (uVar2 != null && uVar2.LIZLLL()) {
                u uVar3 = this.mLynxContext;
                LynxEventReporter.onEvent("lynxsdk_error_event", uVar3 == null ? -1 : uVar3.LLLILZJ, (1EAJ) new 1Db2(this, lynxError));
            }
            int i = lynxError.LJFF;
            LJJJJI("TemplateRender.dispatchError");
            int iLIZIZ = lynxError.LIZIZ();
            if (iLIZIZ == 102) {
                this.LJIILIIL.LJIILIIL(lynxError.LIZJ());
            } else {
                this.LJIILIIL.LJIL(lynxError.LIZJ());
            }
            this.LJIILIIL.LJFF(lynxError);
            if (iLIZIZ == 201) {
                this.LJIILIIL.LJJ(lynxError);
            } else if (i == -1) {
                this.LJIILIIL.LJJIFFI(lynxError);
            } else {
                this.LJIILIIL.LJJI(lynxError);
            }
            LJJJJIZL("TemplateRender.dispatchError");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxTemplateRender ");
        sbLIZ.append(toString());
        sbLIZ.append(": onErrorOccurred type ");
        sbLIZ.append(lynxError.LJFF);
        sbLIZ.append(",errCode:");
        sbLIZ.append(lynxError.LIZIZ());
        sbLIZ.append(",detail:");
        sbLIZ.append(lynxError.LIZJ());
        LynxLog.e("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
    }

    public void updateData(Map<String, Object> map, String str) {
        TemplateData templateDataLJII = TemplateData.LJII(map);
        templateDataLJII.LIZJ = str;
        templateDataLJII.LJ = true;
        LJLZ(templateDataLJII, false);
        LynxLog.i("LynxTemplateRender", LJIIZILJ("update"));
    }
}
