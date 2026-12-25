package com.bytedance.pumbaa.utility.adapter.pumbaapro;

import X.02y9;
import X.030D;
import X.030F;
import X.03BU;
import X.03D8;
import X.06Xt;
import X.06Xw;
import X.06YS;
import X.078A;
import X.078I;
import X.078Q;
import X.0796;
import X.07BV;
import X.0CfX;
import X.0CfY;
import X.0D51;
import X.0DEy;
import X.0QZe;
import X.C08350DrB;
import X.C09140DsS;
import X.C09170DsV;
import X.C09180DsW;
import X.C09380Dsq;
import X.C12550Dxx;
import X.C12580Dy0;
import X.C12710DyD;
import X.C12750DyH;
import X.C12790DyL;
import X.C12810DyN;
import X.C12830DyP;
import X.C12840DyQ;
import X.C12850DyR;
import X.C12860DyS;
import X.C12880DyU;
import X.C12920DyY;
import X.C12940Dya;
import X.C12980Dye;
import X.C13010Dyh;
import X.C13020Dyi;
import X.C13030Dyj;
import X.InterfaceC08270Dr3;
import X.InterfaceC08360DrC;
import X.InterfaceC08950Ds9;
import X.InterfaceC09080DsM;
import android.app.Application;
import com.bytedance.bpea.transmit.StackManager;
import com.bytedance.pumbaa.common.business.pl.CrossStackPageStack;
import com.bytedance.pumbaa.common.business.pl.PageStackConfig;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDConfig;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.pumbaa.utility.service.AutoDFIDConfig;
import com.bytedance.pumbaa.utility.service.BPEATransmitConfig;
import com.bytedance.pumbaa.utility.service.CrossStackConfig;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchConfig;
import com.bytedance.pumbaa.utility.settings.PerformanceExprSwitchSettings;
import com.bytedance.pumbaa.utility.settings.SystemApiPerfOptConfigV1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UtilityModule implements InterfaceC08270Dr3 {
    public static final C08350DrB Companion = new Object() { // from class: X.0DrB
    };
    public final Function0<String> backgroundStatus;
    public final Set<0DEy> configSpecs;
    public final InterfaceC08950Ds9 crossPageCaptureProvider;
    public final Function2<Application, 06YS, 07BV> initializeUtility;
    public final String name;
    public final InterfaceC09080DsM runtimeFields;
    public final InterfaceC08360DrC stackCaptureProvider;

    /* JADX WARN: Illegal instructions before constructor call */
    public UtilityModule() {
        final Object obj = null;
        this(new InterfaceC08360DrC(obj) { // from class: X.0DrE
            public final InterfaceC08870Ds1 LIZ;
            public final Function2<String, Throwable, Unit> LIZIZ;

            {
                C08900Ds4 c08900Ds4 = new InterfaceC08870Ds1() { // from class: X.0Ds4
                    @Override // X.InterfaceC08870Ds1
                    public final boolean LIZ() {
                        return StackManager.LIZJ();
                    }

                    @Override // X.InterfaceC08870Ds1
                    public final 0Xr4 LJIIIZ() {
                        0B5C r0 = StackManager.LIZIZ();
                        return new 0Xr4(r0.LIZ, r0.LIZIZ, 00fM.I3(r0.LIZJ));
                    }

                    @Override // X.InterfaceC08870Ds1
                    public final boolean isInitialized() {
                        return 03Av.LIZJ;
                    }
                };
                C08920Ds6 c08920Ds6 = new C08920Ds6();
                this.LIZ = c08900Ds4;
                this.LIZIZ = c08920Ds6;
            }

            public static 0YDD LIZ() {
                return new 0YDD(new Throwable(), 03FD.INSTANCE, false, false, "");
            }

            @Override // X.InterfaceC08360DrC
            public final 0YDD LJIIIZ() {
                Boolean boolValueOf;
                0YDD r3;
                try {
                    boolValueOf = Boolean.valueOf(this.LIZ.isInitialized());
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    try {
                        this.LIZIZ.invoke("BPEA state check failed during stack capture", th2);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                    return LIZ();
                }
                if (!boolValueOf.booleanValue()) {
                    return LIZ();
                }
                try {
                    0Xr4 r1 = this.LIZ.LJIIIZ();
                    03FD r0 = r1.LIZ;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    List listLLIIL = 03SI.LLIIL(r0);
                    r3 = new 0YDD(listLLIIL.isEmpty() ? new Throwable() : null, listLLIIL, r1.LIZIZ, this.LIZ.LIZ(), r1.LIZJ);
                    030D.constructor-impl(r3);
                } catch (Throwable th4) {
                    r3 = new 030F(th4);
                    030D.constructor-impl(r3);
                }
                Throwable th5 = 030D.exceptionOrNull-impl(r3);
                if (th5 != null) {
                    try {
                        this.LIZIZ.invoke("BPEA stack capture failed", th5);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th6) {
                        030D.constructor-impl(new 030F(th6));
                    }
                    r3 = LIZ();
                }
                return r3;
            }
        }, new InterfaceC08950Ds9(obj) { // from class: X.0DsA
            public final InterfaceC08980DsC LIZ;
            public final Function2<String, Throwable, Unit> LIZIZ;

            {
                C08990DsD c08990DsD = new InterfaceC08980DsC() { // from class: X.0DsD
                    @Override // X.InterfaceC08980DsC
                    public final 0XXw LJIIIZ() {
                        0Kb5 r0 = CrossStackPageStack.LIZ();
                        if (r0 != null) {
                            return new 0XXw(r0.LIZ, r0.LIZIZ);
                        }
                        return null;
                    }
                };
                C09040DsI c09040DsI = new C09040DsI();
                this.LIZ = c08990DsD;
                this.LIZIZ = c09040DsI;
            }

            /* JADX WARN: Removed duplicated region for block: B:6:0x0011 A[PHI: r1
  0x0011: PHI (r1v3 java.util.List) = (r1v2 java.util.List), (r1v5 java.util.List) binds: [B:3:0x0009, B:5:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.InterfaceC08950Ds9
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0YDE LJIIIZ() {
                /*
                    r4 = this;
                    X.0DsC r0 = r4.LIZ     // Catch: java.lang.Throwable -> L1a
                    X.0XXw r0 = r0.LJIIIZ()     // Catch: java.lang.Throwable -> L1a
                    X.0YDE r3 = new X.0YDE     // Catch: java.lang.Throwable -> L1a
                    r1 = 0
                    if (r0 == 0) goto L11
                    java.util.List r1 = r0.LIZ     // Catch: java.lang.Throwable -> L1a
                    java.lang.String r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L1a
                    if (r0 != 0) goto L13
                L11:
                    java.lang.String r0 = ""
                L13:
                    r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L1a
                    X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L1a
                    goto L23
                L1a:
                    r0 = move-exception
                    X.030F r3 = new X.030F
                    r3.<init>(r0)
                    X.030D.constructor-impl(r3)
                L23:
                    java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r3)
                    if (r2 == 0) goto L45
                    kotlin.jvm.functions.Function2<java.lang.String, java.lang.Throwable, kotlin.Unit> r1 = r4.LIZIZ     // Catch: java.lang.Throwable -> L36
                    java.lang.String r0 = "cross page capture failed"
                    r1.invoke(r0, r2)     // Catch: java.lang.Throwable -> L36
                    kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L36
                    X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L36
                    goto L3f
                L36:
                    r1 = move-exception
                    X.030F r0 = new X.030F
                    r0.<init>(r1)
                    X.030D.constructor-impl(r0)
                L3f:
                    X.0YDE r3 = new X.0YDE
                    r0 = 0
                    r3.<init>(r0)
                L45:
                    X.0YDE r3 = (X.0YDE) r3
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C08960DsA.LJIIIZ():X.0YDE");
            }
        }, new InterfaceC09080DsM() { // from class: X.0DsO
            @Override // X.InterfaceC09080DsM
            public final Collection<Integer> LIZ() {
                return MethodIDManager.INSTANCE.getTagList();
            }

            @Override // X.InterfaceC09080DsM
            public final String LIZIZ() {
                Integer dFIDForAPI = AutoDFIDManager.getDFIDForAPI(8600001);
                if (dFIDForAPI != null) {
                    return dFIDForAPI.toString();
                }
                return null;
            }

            @Override // X.InterfaceC09080DsM
            public final Object LIZJ() {
                return MethodIDManager.INSTANCE.getExtraInfo();
            }

            @Override // X.InterfaceC09080DsM
            public final 06Xp LIZLLL() {
                return 06Xo.LIZLLL;
            }
        }, new C09140DsS(C09170DsV.LIZ), new C09180DsW(078Q.LIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UtilityModule(InterfaceC08360DrC interfaceC08360DrC, InterfaceC08950Ds9 interfaceC08950Ds9, InterfaceC09080DsM interfaceC09080DsM, Function0<String> function0, Function2<? super Application, ? super 06YS, ? extends 07BV> function2) {
        this.stackCaptureProvider = interfaceC08360DrC;
        this.crossPageCaptureProvider = interfaceC08950Ds9;
        this.runtimeFields = interfaceC09080DsM;
        this.backgroundStatus = function0;
        this.initializeUtility = function2;
        this.name = "Utility";
        Boolean bool = Boolean.FALSE;
        Class cls = Boolean.TYPE;
        this.configSpecs = 03BU.LJLZ(new 0DEy[]{new 0DEy("pns_methodID_config", new MethodIDConfig(false, 0, false, "", 0.0d, 0.0d, false, false, 0.0d, 0.0d, 5L, false), MethodIDConfig.class, "Method ID propagation and sampling settings."), new 0DEy("pns_methodID_transmit_config", bool, cls, "Legacy Method ID propagation switch."), new 0DEy("pns_dfid_transmit_config", bool, cls, "Legacy DFID propagation switch."), new 0DEy("pns_auto_dfid_config", new AutoDFIDConfig(false), AutoDFIDConfig.class, "Automatic DFID propagation switch."), new 0DEy("pns_cross_page_config", new PageStackConfig(false, 0.0d, 0, 0, false), PageStackConfig.class, "Cross-thread page-stack propagation settings."), new 0DEy("pumbaa_performance_expr_switch", new PerformanceExprSwitchConfig(true, true, true, true, true, true, true, true, true, true, true, true, true, true), PerformanceExprSwitchConfig.class, "Pumbaa performance experiment switches."), new 0DEy("pumbaa_system_api_perf_opt_v1", new SystemApiPerfOptConfigV1(false, false), SystemApiPerfOptConfigV1.class, "System API and BPEA hook optimization switches."), new 0DEy("bpea_transmit_config", new BPEATransmitConfig(false, false, false, false, false, false, false, false, false, false, false, false, 0, false, true, 0, false), BPEATransmitConfig.class, "BPEA transmit hook switches owned by utility."), new 0DEy("pns_cross_stack_config", new CrossStackConfig(false, 5, 0, 0.0d, (String) null, false, false, 1.0d, 0), CrossStackConfig.class, "BPEA cross-thread stack settings owned by utility.")});
    }

    private final 0CfY derived(0CfY r4, String str, Function1<Object, ? extends Object> function1) {
        if (r4.LIZIZ == null) {
            return new 0CfY(new C12880DyU(function1, r4), new C09380Dsq(r4, str, function1));
        }
        "nested derived source is not supported".toString();
        throw new IllegalStateException("nested derived source is not supported");
    }

    private final 078I install(final C12550Dxx c12550Dxx) {
        return 06Xt.LIZIZ(new 06Xw(078A.PUMBAA_PRO, new 0796(c12550Dxx) { // from class: X.0Dy2
            public final C12550Dxx LIZ;

            {
                this.LIZ = c12550Dxx;
            }

            public final Object LIZ(Class cls, String str, Object obj) {
                Object config = this.LIZ.LIZ.getConfig(str, cls, obj, EnumC00590DRf.NORMAL);
                return config != null ? config : obj;
            }

            public final boolean LIZIZ() {
                return false;
            }

            public final void LIZJ(String str, Throwable th, Map map) {
                try {
                    this.LIZ.LIZIZ.logError("Utility", new 0WEu(str));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                this.LIZ.LIZJ.reportThrowable(th, str, map);
            }
        }));
    }

    private final String registerCommonFields(C12580Dy0 c12580Dy0) {
        0D51 r5;
        0D51 r8 = c12580Dy0.LIZIZ;
        if (r8 == null) {
            return "signal-center-unavailable";
        }
        ArrayList arrayList = null;
        0CfY r9 = new 0CfY(new C12710DyD(this.stackCaptureProvider), (C09380Dsq) null);
        0CfY r4 = new 0CfY(new C12750DyH(this.crossPageCaptureProvider), (C09380Dsq) null);
        int i = 0;
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("_stack_info", r9), new Pair("_cross_page_info", r4), new Pair("background_status", new 0CfY(new C12790DyL(this), (C09380Dsq) null)), new Pair("unidfid", new 0CfY(new C12810DyN(this), (C09380Dsq) null)), new Pair("method_id", new 0CfY(new C12830DyP(this), (C09380Dsq) null)), new Pair("method_id_extra_info", new 0CfY(new C12840DyQ(this), (C09380Dsq) null)), new Pair("pl_page_stack", new 0CfY(new C12850DyR(this), (C09380Dsq) null))});
        linkedHashMapLJIIJ.put("stack", derived(r9, "_stack_info", new C12860DyS()));
        linkedHashMapLJIIJ.put("is_cross_stack", derived(r9, "_stack_info", new C12920DyY()));
        linkedHashMapLJIIJ.put("is_cross_stack_enabled", derived(r9, "_stack_info", new C12940Dya()));
        linkedHashMapLJIIJ.put("stack_extra_info", derived(r9, "_stack_info", new C12980Dye()));
        linkedHashMapLJIIJ.put("cross_page_stack", derived(r4, "_cross_page_info", new C13010Dyh()));
        linkedHashMapLJIIJ.put("cross_page", derived(r4, "_cross_page_info", new C13020Dyi()));
        if (r8 instanceof 0D51) {
            r5 = r8;
            if (r5 != null) {
                arrayList = new ArrayList(linkedHashMapLJIIJ.size());
            }
        } else {
            r5 = null;
        }
        int i2 = 0;
        for (Map.Entry entry : linkedHashMapLJIIJ.entrySet()) {
            String str = (String) entry.getKey();
            0CfX r1 = (0CfX) entry.getValue();
            if (r8.LIZJ(str) != null) {
                i++;
            } else {
                if (arrayList != null) {
                    arrayList.add(new Pair(str, r1));
                } else {
                    r8.LJI(str, r1);
                }
                i2++;
            }
        }
        if (arrayList != null && r5 != null) {
            r5.LJ(arrayList);
        }
        return "registered=" + i2 + ",kept-existing=" + i;
    }

    @Override // X.InterfaceC08270Dr3
    public Set<0DEy> getConfigSpecs() {
        return this.configSpecs;
    }

    @Override // X.InterfaceC08270Dr3
    public Set getDependencies() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC08270Dr3
    public String getName() {
        return this.name;
    }

    public void onConfigChange(C12580Dy0 c12580Dy0) {
        07BV r3;
        078I r4 = install(c12580Dy0.LIZ);
        synchronized (078Q.LIZJ) {
            078Q.LIZ.getClass();
            if (!PerformanceExprSwitchSettings.getValue().utilityEnable) {
                AutoDFIDManager.INSTANCE.setEnable(false);
                MethodIDManager.enable = false;
                r3 = 07BV.DISABLED;
            } else if (078Q.LIZIZ.get()) {
                try {
                    078Q.LIZ();
                    CrossStackPageStack.LIZJ();
                    r3 = 07BV.ALREADY_INITIALIZED;
                } catch (Throwable th) {
                    06Xt.LIZJ("utility config reload failed", "ensure_not_reach_here", th);
                    r3 = 07BV.FAILED;
                }
            } else {
                r3 = 078Q.LIZIZ((Application) null, 06YS.MULTI_PROCESS);
            }
        }
        c12580Dy0.LIZ.LIZIZ.log("Utility", new 0QZe(r4, r3));
    }

    @Override // X.InterfaceC08270Dr3
    public /* bridge */ /* synthetic */ void onDeferredLoad(C12580Dy0 c12580Dy0) {
    }

    public /* bridge */ /* synthetic */ void onDowngrade(int i) {
    }

    @Override // X.InterfaceC08270Dr3
    public void onInit(C12580Dy0 c12580Dy0) {
        c12580Dy0.LIZ.LIZIZ.log("Utility", new C13030Dyj(install(c12580Dy0.LIZ), (07BV) this.initializeUtility.invoke(c12580Dy0.LIZLLL, 06YS.SINGLE_PROCESS), registerCommonFields(c12580Dy0)));
    }

    public final Object utilityFieldValue(String str, Function0<? extends Object> function0) {
        Object objInvoke;
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objInvoke);
        if (th2 != null) {
            06Xt.LIZJ(str + " collection failed", "ensure_not_reach_here", th2);
            objInvoke = null;
        }
        return objInvoke == null ? "pns-null" : objInvoke;
    }
}
