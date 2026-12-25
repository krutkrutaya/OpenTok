package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.00fM;
import X.06I4;
import X.06Iu;
import X.06NX;
import X.06TV;
import X.06TX;
import X.06mr;
import X.07IS;
import X.07Is;
import X.07Lc;
import X.07Lf;
import X.0A8O;
import X.0AeH;
import X.0Cc4;
import X.0CcF;
import X.0CfY;
import X.0Cfz;
import X.0CuM;
import X.0D0D;
import X.0D4V;
import X.0D5N;
import X.0D5S;
import X.0D64;
import X.0DEW;
import X.0DFm;
import X.0DFs;
import X.0DFx;
import X.0DGn;
import X.0DGz;
import X.0DMA;
import X.0Dce;
import X.0Dsq;
import X.0Iot;
import X.0Ipa;
import X.0JFQ;
import X.0JFS;
import X.1aPG;
import X.1aPH;
import X.C030A;
import X.C030C;
import X.C030D;
import X.C030F;
import X.C071603Qf;
import X.C07Q9;
import X.C07QT;
import X.C105903bQ;
import X.C106803bZ;
import X.C118803dV;
import X.C291607Qw;
import X.C292307Rd;
import X.C582908in;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC509308Sr;
import X.InterfaceC071503Qe;
import android.app.Application;
import android.content.Context;
import android.util.Log;
import com.bytedance.helios.network.pipeline.recognize.DomainRecognizeConfig;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.engine.config.ConstPoolModel;
import com.bytedance.pumbaapro.impl.service.logger.TikTokLogger;
import com.bytedance.pumbaapro.impl.service.reporter.TikTokEventReporter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PBACPerfOptExperiment;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProProxyReporterSettings;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProRuntimeExperiment;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaSystemApi;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PumbaaProTask implements C030A {
    public static final C118803dV LL = new C118803dV();
    public static final Object LLJJIJI = new Object();
    public static volatile boolean LLJJIJIIJIL;

    public static void LJFF() {
        Object c030f;
        LL.getClass();
        if (C118803dV.LIZ()) {
            try {
                ConstPoolModel constPoolModel = 06TV.LIZ;
                NetworkDomainRecognize.INSTANCE.init((DomainRecognizeConfig) C106803bZ.LIZ(String.valueOf(constPoolModel == null ? 06TX.LIZ.domainConfigs : constPoolModel.domainConfigs), DomainRecognizeConfig.class));
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
            0D4V r0 = 0D0D.LIZ;
            0AeH r2 = (0AeH) 0D0D.LIZJ(0AeH.class);
            if (r2 == null) {
                return;
            }
            r2.LIZJ(new 0JFQ(NetworkDomainRecognize.INSTANCE));
            r2.LJII(0JFS.LIZ);
            06mr r02 = ComplianceServiceProvider.LJII().LJJIFFI();
            if (r02 != null) {
                r2.LIZ(r02);
            }
        }
    }

    public static void LJIIIZ(PumbaaSystemApi.TTSystemApiConfig tTSystemApiConfig) {
        0A8O r2 = !07Lf.LIZ ? null : C292307Rd.LIZ("pumbaapro.host.init_system_api", 0);
        if (tTSystemApiConfig != null) {
            try {
                if (tTSystemApiConfig.enablePumbaaProSystemApi) {
                    0D4V r0 = 0D0D.LIZ;
                    0Dce r5 = (0Dce) 0D0D.LIZJ(0Dce.class);
                    if (r5 == null) {
                        C07Q9.LIZ("exported_api_unavailable");
                        C292307Rd.LIZIZ(r2, null);
                        return;
                    }
                    07Lc r8 = 07Lc.CHILD;
                    C07QT c07qtLIZJ = C07Q9.LIZJ("pumbaapro.host.install_system_dialog_guard_handler", null, r8, false, 6);
                    try {
                        C582908in c582908inLIZ = PumbaaSystemApi.LIZ();
                        if (c582908inLIZ != null) {
                            r5.LIZIZ(C071603Qf.class, Collections.singletonList(c582908inLIZ), EnumC509308Sr.GUARD);
                        } else {
                            C07Q9.LIZ("system_dialog_guard_handler_disabled");
                        }
                        c07qtLIZJ.close();
                        if (tTSystemApiConfig.enableContactControl) {
                            c07qtLIZJ = C07Q9.LIZJ("pumbaapro.host.install_contact_intercept_handler", null, r8, false, 6);
                            try {
                                final 0Ipa r02 = new 0Ipa();
                                r5.LIZ(Collections.singletonList(new InterfaceC071503Qe(r02) { // from class: X.08dt
                                    public final Function1<0Afj, Boolean> LIZ;

                                    {
                                        this.LIZ = r02;
                                    }

                                    @Override // X.InterfaceC071503Qe
                                    public final 1CFb LIZ(0Afj r82) {
                                        String[] strArr;
                                        int i;
                                        int i2 = r82.LIZ;
                                        boolean zBooleanValue = false;
                                        if (i2 != 10107) {
                                            if (0AgH.LIZIZ.contains(Integer.valueOf(i2))) {
                                                Map map = r82.LJIIIIZZ;
                                                Object obj = map != null ? map.get("permissions") : null;
                                                if (!(obj instanceof String[]) || (strArr = (String[]) obj) == null) {
                                                    Object[] objArr = r82.LJ;
                                                    Object objLJJIZ = objArr != null ? C03BU.LJJIZ(0, objArr) : null;
                                                    if ((objLJJIZ instanceof String[]) && (strArr = (String[]) objLJJIZ) != null) {
                                                    }
                                                }
                                                int length = strArr.length;
                                                while (i < length) {
                                                    i = Intrinsics.LJI(strArr[i], "android.permission.READ_CONTACTS") ? 0 : i + 1;
                                                }
                                            }
                                            return null;
                                        }
                                        try {
                                            zBooleanValue = this.LIZ.invoke(r82).booleanValue();
                                        } catch (Throwable unused) {
                                        }
                                        if (!zBooleanValue) {
                                            return null;
                                        }
                                        C03QR.LJFF.getClass();
                                        0BX2.LIZIZ(C03QR.LJII, r82, "fuse_system_api");
                                        return 1CFb.LJFF;
                                    }

                                    @Override // X.InterfaceC071503Qe
                                    public final String name() {
                                        return "ContactInterceptHandler";
                                    }
                                }), EnumC509308Sr.INTERCEPT);
                            } finally {
                            }
                        }
                        if (tTSystemApiConfig.enablePipeline) {
                            r5.LIZ(Collections.singletonList(new 0Iot()), EnumC509308Sr.ALL);
                        }
                        C292307Rd.LIZIZ(r2, null);
                        return;
                    } finally {
                        try {
                            c07qtLIZJ.LIZ(th);
                            throw th;
                        } finally {
                        }
                    }
                }
            } catch (Throwable th) {
                C292307Rd.LIZIZ(r2, th);
                throw th;
            }
        }
        C07Q9.LIZ("aspect_disabled");
        C292307Rd.LIZIZ(r2, null);
    }

    public static 0DFs LJIIJ(PumbaaProTask pumbaaProTask, String str, Function0 function0) {
        0DFx r5 = 0DFx.CATEGORY;
        pumbaaProTask.getClass();
        return new 0DFs(str, Boolean.class, r5, new 0CfY(new 0DGn(function0), (0Dsq) null));
    }

    public static 0DFs LJIIJJI(String str, 0DFx r6, Function0 function0) {
        return new 0DFs(str, String.class, r6, new 0CfY(new 0DGz(function0), (0Dsq) null));
    }

    public static 0DFs LJIILIIL(PumbaaProTask pumbaaProTask, String str, String str2) {
        0DFx r3 = 0DFx.CATEGORY;
        pumbaaProTask.getClass();
        return new 0DFs(str, String.class, r3, new 0Cfz(str2));
    }

    public final void LIZ(PumbaaProRuntimeExperiment.Config config) {
        0A8O r1 = !07Lf.LIZ ? null : C292307Rd.LIZ("pumbaapro.host.bind_services", 0);
        try {
            TikTokLogger tikTokLogger = new TikTokLogger();
            0D4V r0 = 0D0D.LIZ;
            0D0D.LIZ(0D5N.class, tikTokLogger);
            0D0D.LIZ(0D5S.class, new 0D64(0));
            TikTokEventReporter tikTokEventReporter = new TikTokEventReporter();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PumbaaProProxyReporterSettings.Config config2 = PumbaaProProxyReporterSettings.LIZ;
            PumbaaProProxyReporterSettings.Config config3 = (PumbaaProProxyReporterSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("pumbaapro_proxy_reporter_config_android", PumbaaProProxyReporterSettings.Config.class, config2);
            if (config3 != null) {
                config2 = config3;
            }
            if (config2.isNotConsentCacheEnabled) {
                tikTokEventReporter.addInterceptor(new 1aPH(tikTokEventReporter));
            }
            if (config2.appInBackgroundCacheEnabled) {
                tikTokEventReporter.addInterceptor(new 1aPG(this, tikTokEventReporter));
            }
            tikTokEventReporter.addInterceptor(new 0CuM());
            0D0D.LIZ(0Cc4.class, tikTokEventReporter);
            0DEW.LIZJ(0DEW.LIZ, config.enablePerformanceLogging, tikTokLogger, tikTokEventReporter, 0.0d, (Map) null, 120);
            C292307Rd.LIZIZ(r1, null);
        } catch (Throwable th) {
            C292307Rd.LIZIZ(r1, th);
            throw th;
        }
    }

    public final String LJ() {
        Object c030f;
        try {
            c030f = 06NX.LIZ();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return (String) c030f;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public String key() {
        return "PumbaaProTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        Context contextM3;
        Application application;
        Object c030f;
        if (context == null || (contextM3 = 00fM.M3(context)) == null || !(contextM3 instanceof Application) || (application = (Application) contextM3) == null) {
            return;
        }
        06I4.LIZJ.getValue();
        06Iu.LIZ.getClass();
        ((Number) 06Iu.LIZIZ.getValue()).intValue();
        PumbaaProRuntimeExperiment.Config config = (PumbaaProRuntimeExperiment.Config) PumbaaProRuntimeExperiment.LIZIZ.getValue();
        LL.getClass();
        boolean z = false;
        if ((PumbaaProRuntimeExperiment.LIZ(contextM3) || C118803dV.LIZ()) && !LLJJIJIIJIL) {
            0D4V r6 = 0D0D.LIZ;
            0CcF r0 = r6.LJFF;
            0CcF r2 = 0CcF.UNINITIALIZED;
            if (r0 == r2) {
                synchronized (LLJJIJI) {
                    if (LLJJIJIIJIL || r6.LJFF != r2) {
                        return;
                    }
                    07IS.LIZ();
                    C07QT c07qtLIZJ = C07Q9.LIZJ("pumbaapro.host.init", null, 07Lc.ROOT, true, 6);
                    try {
                        PumbaaSystemApi.TTSystemApiConfig tTSystemApiConfigLIZ = 07Is.LIZ();
                        LIZ(config);
                        0A8O r8 = !07Lf.LIZ ? null : C292307Rd.LIZ("pumbaapro.host.register_fields", 0);
                        try {
                            0D0D.LIZLLL(new 0DFm(this, contextM3));
                            C292307Rd.LIZIZ(r8, null);
                            boolean zLJI = Intrinsics.LJI(C030C.LJIILJJIL, "local_test");
                            if (zLJI && !((PBACPerfOptExperiment.Config) PBACPerfOptExperiment.LIZIZ.getValue()).disableDebugLogging) {
                                z = true;
                            }
                            C291607Qw.LIZ = z;
                            String strValueOf = String.valueOf(C030C.LJIIIZ);
                            long jLJ = C030C.LJ();
                            String strLJI = C030C.LJI();
                            String strLJ = LJ();
                            if (strLJ == null) {
                                strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            0D0D.LJ(new 0DMA(jLJ, strValueOf, zLJI, strLJI, strLJ), application);
                            LJFF();
                            LJIIIZ(tTSystemApiConfigLIZ);
                            PumbaaThirdSdk.LIZ.getClass();
                            PumbaaThirdSdk.LIZ();
                            0D0D.LIZIZ();
                            LLJJIJIIJIL = true;
                            c030f = Integer.valueOf(Log.i("PumbaaProTask", "PumbaaPro started, state=" + r6.LJFF + ", config=" + config));
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            C292307Rd.LIZIZ(r8, th);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        c030f = new C030F(th2);
                        C030D.m2constructorimpl(c030f);
                    }
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                    if (thM5exceptionOrNullimpl != null) {
                        c07qtLIZJ.LIZ(thM5exceptionOrNullimpl);
                    }
                    c07qtLIZJ.close();
                }
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return PumbaaProRuntimeExperiment.LIZIZ(C030C.LIZ()) ? EnumC090103Xi.FIRST_WINDOW_FOCUS : EnumC090103Xi.BACKGROUND;
    }
}
