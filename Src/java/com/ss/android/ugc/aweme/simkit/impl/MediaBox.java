package com.ss.android.ugc.aweme.simkit.impl;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0486;
import X.0488;
import X.048k;
import X.05CE;
import X.05Cy;
import X.05DV;
import X.05se;
import X.05t2;
import X.05t7;
import X.05tB;
import X.05tY;
import X.05yE;
import X.06iI;
import X.06ii;
import X.06lg;
import X.0Fq1;
import X.0IbE;
import X.0IfN;
import X.0V63;
import X.1a1B;
import X.1a1C;
import X.1a1W;
import X.C030D;
import X.C030F;
import X.C03EX;
import X.C03T8;
import X.C03UB;
import X.C03UD;
import X.C03W4;
import X.C03WE;
import X.C03WH;
import X.C03WJ;
import X.C03XR;
import X.C03Y9;
import X.C03YD;
import X.C047W;
import X.C08QG;
import X.C091903Ya;
import X.C099003aJ;
import X.C101003ad;
import X.C101403ah;
import X.C146203hv;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import android.view.Surface;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.simkit.ISimKitConfig;
import com.ss.android.ugc.aweme.video.preload.PreloadSessionManager;
import com.ss.android.ugc.aweme.video.simkit.SimKitConfigImpl;
import com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService;
import com.ss.android.ugc.playerkit.exp.PlayerSettingService;
import com.ss.android.ugc.playerkit.injector.InjectedConfigManager;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import iam.a;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class MediaBox implements C03WH {
    public ISimKitConfig LIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final C03WJ LIZIZ = new C03WJ();

    @Override // X.C03WH
    public final 06iI LIZ() {
        return ((06ii) C03WE.LIZ("com.ss.android.ugc.aweme.ttkvideoplayer.StrategyCenterService")).LIZ();
    }

    @Override // X.C03WH
    public final void LIZIZ() {
        Object c030f;
        SimRadar.traceGroup("SimKitBGInit").LIZ("bg-init").LIZ();
        if (this.LIZ == null) {
            this.LIZ = (ISimKitConfig) InjectedConfigManager.getConfig(ISimKitConfig.class);
        }
        048k.LIZ().LJIIIIZZ(new 05CE(this));
        if (!this.LIZ.getPreloaderExperiment().enableMDLInitDelay()) {
            C047W c047w = C047W.LIZ;
            05se r0 = 05t2.LIZ();
            Objects.requireNonNull(r0);
            05Cy r7 = new 05Cy("TASK_PRELOAD_MANAGER_SERVICE_INIT", new 05DV(r0));
            boolean zIsCbofCache = this.LIZ.getSimPlayerExperiment().isCbofCache();
            c047w.getClass();
            C047W.LJIIIIZZ = zIsCbofCache;
            if (!(((Boolean) C099003aJ.LLJJ.getValue()).booleanValue() && C047W.LJIIIIZZ)) {
                02xm.LIZ("Task@f5b4.task$1L");
                r7.LIZIZ.run();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(AbstractJsonLexerKt.BEGIN_LIST);
                sbLIZ.append(r7.LIZ);
                sbLIZ.append("] executed");
                SimRadar.keyScan("CBOF", 02y4.LIZIZ(sbLIZ), new Object[0]);
                02xm.LIZIZ("Task@f5b4.task$1L");
            } else if (((Boolean) C099003aJ.f4.getValue()).booleanValue()) {
                int iIntValue = ((Number) C099003aJ.LLJILLL.getValue()).intValue();
                if (iIntValue > 0) {
                    try {
                        c030f = Boolean.valueOf(C099003aJ.LLJLL().enableCbofScheduledMerge);
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (C030D.m7isFailureimpl(c030f)) {
                        c030f = bool;
                    }
                    (((Boolean) c030f).booleanValue() ? C146203hv.LIZ.LIZ() : C03EX.LJ()).schedule((Runnable) new 1a1C(r7), iIntValue, TimeUnit.MICROSECONDS);
                } else {
                    02xm.LIZ("Task@f5b4.task$1L");
                    r7.LIZIZ.run();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
                    sbLIZ2.append(r7.LIZ);
                    sbLIZ2.append("] executed");
                    SimRadar.keyScan("CBOF", 02y4.LIZIZ(sbLIZ2), new Object[0]);
                    02xm.LIZIZ("Task@f5b4.task$1L");
                }
            } else {
                C047W.LIZIZ.add(new 1a1B(r7));
            }
        }
        if (this.LIZ.getSimPlayerExperiment().PlayeAbEnableCustomizeThreadPoolExp() == 1) {
            048k.LIZ().LIZLLL(C101403ah.LJ());
        }
        C03W4.LIZ = this.LIZ.getAppConfig().isDebug();
        this.LIZ.getAppConfig().isDebug();
        SimRadar.traceGroup("SimKitBGInit").LIZ("bg-init").end();
    }

    @Override // X.C03WH
    public final C03WJ LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.C03WH
    public final void LIZLLL(Context context, SimKitConfigImpl simKitConfigImpl) {
        if (this.LIZJ.getAndSet(true)) {
            return;
        }
        C101403ah c101403ah = 0486.LIZ;
        Application application = (Application) 00fM.M3(context);
        c101403ah.getClass();
        if (C101403ah.LIZ == null) {
            C03XR.LIZIZ = application;
            C101403ah.LIZ = application;
            application.registerActivityLifecycleCallbacks(new 0488());
        }
        this.LIZ = simKitConfigImpl;
        C101403ah.LJI = simKitConfigImpl.getAppConfig();
        C101403ah.LJII = simKitConfigImpl.getMonitor();
        C101403ah.LJIIIIZZ = simKitConfigImpl.getEvent();
        C101403ah.LJIIIZ = simKitConfigImpl.getALog();
        C101403ah.LJIIJJI = simKitConfigImpl.getRadarTransmitter();
        C03YD c03yd = C03Y9.LIZ;
        c03yd.LIZ = simKitConfigImpl.getSimPlayerExperiment();
        c03yd.LIZIZ = new C091903Ya(simKitConfigImpl.getSimPlayerConfig());
        05t7.LIZ = new 05tB(new 05tY(simKitConfigImpl.getVideoPreloaderManagerConfig()));
        C101003ad.LIZJ.LIZIZ = simKitConfigImpl.getPlayerGlobalConfig();
        C08QG.LIZIZ = simKitConfigImpl.getSimReporterConfig();
        05yE.LIZ().LIZIZ(simKitConfigImpl);
        ((06ii) C03WE.LIZ("com.ss.android.ugc.aweme.ttkvideoplayer.StrategyCenterService")).LIZIZ(simKitConfigImpl);
        PlayerSettingService.init(simKitConfigImpl.PlayerSettingService(), simKitConfigImpl.getAppConfig().isDebug());
        synchronized (06lg.LIZJ) {
            06lg.LIZLLL = 05t2.LIZ();
        }
        0Fq1.INS.init();
        C101403ah.LJ().submit((Runnable) new 0V63(this));
        SimRadar.traceGroup("SimKitInit").LIZIZ("SimKitInitFinished");
    }

    @Override // X.C03WH
    public final C03UB LJ(final C03T8 c03t8) {
        return (c03t8 == null || !c03t8.LIZIZ) ? 1a1W.LIZ.LIZ : c03t8.LIZ == 2 ? (((Boolean) C099003aJ.J6.getValue()).booleanValue() || c03t8.LJII) ? ((Boolean) C099003aJ.M6.getValue()).booleanValue() ? new 0IbE(c03t8.LIZJ, true) : new 0IfN(c03t8.LIZJ) : new 0IbE(c03t8.LIZJ, false) : new C03UD(c03t8) { // from class: X.03UE
            public InterfaceC174503mU LIZIZ;
            public 0IRp LIZJ;
            public 0Qog LIZLLL;
            public final C03UH LJ;
            public final 0Qon LJFF;
            public final a LJI;
            public 06dL LJII;

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v30, types: [X.03oG] */
            /* JADX WARN: Type inference failed for: r0v37, types: [X.03oG] */
            {
                InterfaceC174503mU interfaceC174503mU;
                InterfaceC181403nb interfaceC181403nbLJIJ;
                InterfaceC181403nb interfaceC181403nbLJIJ2;
                InterfaceC181403nb interfaceC181403nbLJIJ3;
                C03UH c03uh = new C03UH();
                this.LJ = c03uh;
                if (C03WD.LIZ().getConfig().getSimPlayerExperiment().isOpenPlayerReleaseOpt()) {
                    this.LIZIZ = new 1asI(c03t8);
                } else if (c03t8.LIZLLL) {
                    this.LIZIZ = ISimPlayerService.LIZ.get().LJIIIZ(new C03V3(c03t8.LJFF, c03t8.LJ, 8));
                } else {
                    this.LIZIZ = ISimPlayerService.LIZ.get().LJFF();
                }
                this.LIZ = c03t8;
                if (c03t8.LIZ == 3) {
                    InterfaceC174503mU interfaceC174503mU2 = this.LIZIZ;
                    if (interfaceC174503mU2 == null || (interfaceC181403nbLJIJ3 = interfaceC174503mU2.LJIJ()) == 0) {
                        return;
                    }
                    interfaceC181403nbLJIJ3.LIZLLL(new InterfaceC185203oD() { // from class: X.03oG
                        @Override // X.InterfaceC185203oD
                        public final int LIZ(SimVideoUrlModel simVideoUrlModel) {
                            Session sessionLJI = 06ag.LJJJJJ.LJI(simVideoUrlModel.getUri());
                            if (sessionLJI != null) {
                                return (int) ((sessionLJI.speed / 8) / 1000);
                            }
                            return -1;
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LIZIZ() {
                            return C03WD.LIZ().LIZJ().LIZLLL();
                        }

                        @Override // X.InterfaceC185203oD
                        public final boolean LIZJ(SimVideoUrlModel simVideoUrlModel, String str) {
                            return 06hG.LJII(simVideoUrlModel.getCreateTime(), simVideoUrlModel.getCdnUrlExpired(), str);
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LIZLLL(SimVideoUrlModel simVideoUrlModel, int i) {
                            PreloadSessionManager.PreloadSession preloadSessionLIZ = PreloadSessionManager.LIZIZ.LIZ(simVideoUrlModel.getSourceId());
                            if (preloadSessionLIZ == null || i <= 0) {
                                return -1;
                            }
                            return preloadSessionLIZ.speed;
                        }

                        @Override // X.InterfaceC185203oD
                        public final List<0OPD> LJ(SimVideoUrlModel simVideoUrlModel) {
                            return 05t2.LIZ().LJ(simVideoUrlModel);
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LJFF(String str) {
                            return 09z2.INS.getPreRenderType(str);
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LJJJJI(SimVideoUrlModel simVideoUrlModel) {
                            return (int) 05t2.LIZ().LJJJJI(simVideoUrlModel);
                        }

                        @Override // X.InterfaceC185203oD
                        public final boolean isCache(SimVideoUrlModel simVideoUrlModel) {
                            return 05t2.LIZ().isCache(simVideoUrlModel);
                        }
                    });
                    return;
                }
                OnUIPlayListener onUIPlayListener = new 0Qog(this.LIZJ, this.LIZIZ);
                this.LIZLLL = onUIPlayListener;
                ((0Qog) onUIPlayListener).LLJL = c03uh;
                InterfaceC174503mU interfaceC174503mU3 = this.LIZIZ;
                if (interfaceC174503mU3 != null) {
                    interfaceC174503mU3.LJJLIIIIJ(onUIPlayListener);
                }
                InterfaceC174503mU interfaceC174503mU4 = this.LIZIZ;
                if (interfaceC174503mU4 != null) {
                    interfaceC174503mU4.LJJJJZ(C101403ah.LJIIIIZZ());
                }
                if ((C03WD.LIZ().getConfig().getSimPlayerConfig().perfEventEnabled() || C03WD.LIZ().getConfig().getSimPlayerConfig().perfEventEnabledInPlayRequest()) && (interfaceC174503mU = this.LIZIZ) != null && (interfaceC181403nbLJIJ = interfaceC174503mU.LJIJ()) != null) {
                    interfaceC181403nbLJIJ.LIZJ(new 1Z0V());
                }
                InterfaceC174503mU interfaceC174503mU5 = this.LIZIZ;
                if (interfaceC174503mU5 != null && (interfaceC181403nbLJIJ2 = interfaceC174503mU5.LJIJ()) != 0) {
                    interfaceC181403nbLJIJ2.LIZLLL(new InterfaceC185203oD() { // from class: X.03oG
                        @Override // X.InterfaceC185203oD
                        public final int LIZ(SimVideoUrlModel simVideoUrlModel) {
                            Session sessionLJI = 06ag.LJJJJJ.LJI(simVideoUrlModel.getUri());
                            if (sessionLJI != null) {
                                return (int) ((sessionLJI.speed / 8) / 1000);
                            }
                            return -1;
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LIZIZ() {
                            return C03WD.LIZ().LIZJ().LIZLLL();
                        }

                        @Override // X.InterfaceC185203oD
                        public final boolean LIZJ(SimVideoUrlModel simVideoUrlModel, String str) {
                            return 06hG.LJII(simVideoUrlModel.getCreateTime(), simVideoUrlModel.getCdnUrlExpired(), str);
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LIZLLL(SimVideoUrlModel simVideoUrlModel, int i) {
                            PreloadSessionManager.PreloadSession preloadSessionLIZ = PreloadSessionManager.LIZIZ.LIZ(simVideoUrlModel.getSourceId());
                            if (preloadSessionLIZ == null || i <= 0) {
                                return -1;
                            }
                            return preloadSessionLIZ.speed;
                        }

                        @Override // X.InterfaceC185203oD
                        public final List<0OPD> LJ(SimVideoUrlModel simVideoUrlModel) {
                            return 05t2.LIZ().LJ(simVideoUrlModel);
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LJFF(String str) {
                            return 09z2.INS.getPreRenderType(str);
                        }

                        @Override // X.InterfaceC185203oD
                        public final int LJJJJI(SimVideoUrlModel simVideoUrlModel) {
                            return (int) 05t2.LIZ().LJJJJI(simVideoUrlModel);
                        }

                        @Override // X.InterfaceC185203oD
                        public final boolean isCache(SimVideoUrlModel simVideoUrlModel) {
                            return 05t2.LIZ().isCache(simVideoUrlModel);
                        }
                    });
                }
                if (((Boolean) C099003aJ.j2.getValue()).booleanValue()) {
                    this.LJFF = new 1art(this.LIZIZ);
                } else {
                    this.LJFF = new 0Qoo(this.LIZIZ);
                }
                a aVar = new a(this.LIZIZ, this.LJFF);
                this.LJI = aVar;
                0Qog r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.LIZ(aVar);
                }
                0Qon r1 = this.LJFF;
                if (r1 != null) {
                    r1.LIZIZ(this.LIZLLL);
                }
            }

            public static boolean LJJLJLI(06dL r3) {
                1atE r0;
                return TextUtils.equals(r3 != null ? r3.getFormat() : null, "mp3") || (r3 != null && (r0 = r3.LIZLLL()) != null && r0.LJI && Intrinsics.LJI("mp4", r3.getFormat()));
            }

            @Override // X.C03UB
            public final void LIZ(float f) {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.LIZ(f);
                }
                this.LJ.LIZ(f);
            }

            @Override // X.C03UB
            public final void LIZIZ(boolean z) {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.LIZIZ(z);
                }
            }

            @Override // X.C03UD, X.C03UB
            public final <T> T LIZJ(C08F7<T> c08f7) {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    return (T) interfaceC174503mU.LIZJ(c08f7);
                }
                return null;
            }

            @Override // X.C03UB
            public final void LIZLLL(0CcT r4) {
                if (this.LIZ.LIZ == 3) {
                    return;
                }
                Object[] objArr = new Object[2];
                FrameLayout playViewContainer = r4.getPlayViewContainer();
                objArr[0] = playViewContainer != null ? playViewContainer.getClass().getSimpleName() : null;
                objArr[1] = r4.getSurface();
                SimRadar.keyScan("PlayerImpl", "attach", objArr);
                0Qon r0 = this.LJFF;
                if (r0 != null) {
                    r0.LIZLLL(r4);
                }
                C735409Hq.LIZ(r4, "SimKitPlayer_ATTACH");
            }

            @Override // X.C03UB
            public final void LJ(0CcT r2) {
                0Qon r0 = this.LJFF;
                if (r0 != null) {
                    r0.LJ(r2);
                }
            }

            @Override // X.C03UB
            public final void LJFF(06dL r6) {
                Runnable runnable;
                if (this.LIZ.LIZ == 3) {
                    this.LJII = r6;
                    if (r6.getRequest() != null) {
                        if (C03W4.LIZ) {
                            C03W4.LIZIZ("PlayerImplMB", "play request PLAYER_TYPE_VOD_DEPRECATED !");
                        }
                        r6.getRequest().LJLLILLLL = true;
                        InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                        if (interfaceC174503mU != null) {
                            interfaceC174503mU.LJJJJJ(r6.getRequest());
                        }
                    }
                } else {
                    r6.LJIIJ();
                    SimRadar.keyScan("PlayerImpl", "play", null, r6.getKey());
                    C03UH c03uh = this.LJ;
                    c03uh.getClass();
                    c03uh.LIZIZ = r6.getKey();
                    this.LJII = r6;
                    1atE r0 = r6.LIZLLL();
                    if (r0 != null) {
                        r0.LJJIIZI = true;
                    }
                    1atE r1 = r6.LIZLLL();
                    if (r1 != null) {
                        r1.LJJIFFI = new 1a1T(this, r6);
                    }
                    if (LJJLJLI(r6)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("play audio:");
                        sbLIZ.append(r6.getKey());
                        02y4.LIZIZ(sbLIZ);
                        InterfaceC174503mU interfaceC174503mU2 = this.LIZIZ;
                        if (interfaceC174503mU2 != null) {
                            interfaceC174503mU2.LJJJJJ(1atD.LIZ(r6, (Surface) null));
                        }
                        1atE r02 = r6.LIZLLL();
                        if (r02 != null && (runnable = r02.LJJIFFI) != null) {
                            runnable.run();
                        }
                    } else {
                        0Qon r03 = this.LJFF;
                        if (r03 != null) {
                            r03.LJFF(r6);
                        }
                    }
                    C735409Hq.LIZ(r6, "SimKitPlayer_PLAY");
                }
                06fi.LIZ.LIZ(this);
            }

            @Override // X.C03UB
            public final void LJI(String str, List<? extends 06dL> list) {
            }

            @Override // X.C03UD, X.C03UB
            public final void LJII(1arw r3) {
                0Qon r0;
                if (this.LIZ.LIZ == 3 || (r0 = this.LJFF) == null) {
                    return;
                }
                r0.LJII(r3);
            }

            @Override // X.C03UB
            public final InterfaceC496308Nr LJIIIIZZ() {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                final InterfaceC180803nV interfaceC180803nVLJIIIIZZ = interfaceC174503mU != null ? interfaceC174503mU.LJIIIIZZ() : null;
                return new InterfaceC496308Nr(interfaceC180803nVLJIIIIZZ) { // from class: X.08Nt
                    public final InterfaceC180803nV LIZ;

                    {
                        this.LIZ = interfaceC180803nVLJIIIIZZ;
                    }

                    @Override // X.InterfaceC496308Nr
                    public final Map<String, Object> LIZ() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return null;
                        }
                        return interfaceC180803nV.LIZ();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final String LIZIZ() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return null;
                        }
                        return interfaceC180803nV.LIZIZ();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final 06Yo LIZJ() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return null;
                        }
                        return interfaceC180803nV.LIZJ();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final void LIZLLL(int i) {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return;
                        }
                        interfaceC180803nV.LIZLLL(i);
                    }

                    @Override // X.InterfaceC496308Nr
                    public final boolean LJ() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        return interfaceC180803nV != null && interfaceC180803nV.LJ();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final int LJFF() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0;
                        }
                        return interfaceC180803nV.LJFF();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final int LJI() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0;
                        }
                        return interfaceC180803nV.LJI();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final float LJIIIIZZ() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0.0f;
                        }
                        return interfaceC180803nV.LJIIIIZZ();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final float LJIIIZ() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0.0f;
                        }
                        return interfaceC180803nV.LJIIIZ();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final String LJIILIIL(String str) {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return null;
                        }
                        return interfaceC180803nV.LJIILIIL(str);
                    }

                    @Override // X.InterfaceC496308Nr
                    public final void LJJIIJ() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return;
                        }
                        interfaceC180803nV.LJJIIJ();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final void LJJIIJZLJL() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return;
                        }
                        interfaceC180803nV.LJJIIJZLJL();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final int LJJLIIIJJI() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0;
                        }
                        return interfaceC180803nV.LJJLIIIJJI();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final float getBitrate() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0.0f;
                        }
                        return interfaceC180803nV.getBitrate();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final long getCurrentPosition() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0L;
                        }
                        return interfaceC180803nV.getCurrentPosition();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final long getDuration() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0L;
                        }
                        return interfaceC180803nV.getDuration();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final int getHeight() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0;
                        }
                        return interfaceC180803nV.getHeight();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final float getSpeed() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0.0f;
                        }
                        return interfaceC180803nV.getSpeed();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final C223503uO getVideoInfo() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return null;
                        }
                        return interfaceC180803nV.getVideoInfo();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final int getWidth() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        if (interfaceC180803nV == null) {
                            return 0;
                        }
                        return interfaceC180803nV.getWidth();
                    }

                    @Override // X.InterfaceC496308Nr
                    public final boolean isMute() {
                        InterfaceC180803nV interfaceC180803nV = this.LIZ;
                        return interfaceC180803nV != null && interfaceC180803nV.isMute();
                    }
                };
            }

            @Override // X.C03UB
            public final void LJIIJ(0CcT r2) {
                0Qon r0 = this.LJFF;
                if (r0 != null) {
                    r0.LJIIJ(r2);
                }
            }

            @Override // X.C03UD, X.C03UB
            public final void LJIIL(0IRp r3) {
                0Qog r0;
                if (this.LIZ.LIZ == 3 || (r0 = this.LIZLLL) == null) {
                    return;
                }
                r0.LIZ(r3);
            }

            @Override // X.C03UB
            public final void LJIILLIIL(String str) {
                SimRadar.keyScan("PlayerImpl", "clearPlayList", "sceneID", str);
            }

            @Override // X.C03UB
            public final InterfaceC407107vX LJIJ() {
                final InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                return new InterfaceC407107vX(interfaceC174503mU) { // from class: X.07vY
                    public final InterfaceC181403nb LIZ;

                    {
                        if (interfaceC174503mU == null) {
                            return;
                        }
                        this.LIZ = interfaceC174503mU.LJIJ();
                    }

                    @Override // X.InterfaceC407107vX
                    public final void LIZ(float f, float f2) {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.LIZ(f, f2);
                        }
                    }

                    @Override // X.InterfaceC407107vX
                    public final void LIZIZ(1Z0S r2) {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.LIZIZ(r2);
                        }
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LIZJ(String str) {
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LIZLLL() {
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ boolean LJ(float f) {
                        return false;
                    }

                    @Override // X.InterfaceC407107vX
                    public final void LJFF(String str) {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.LJFF(str);
                        }
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LJI(boolean z, boolean z2) {
                    }

                    @Override // X.InterfaceC407107vX
                    public final void LJII(String str) {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.LJII(str);
                        }
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LJIIIIZZ(0Ian r1) {
                    }

                    @Override // X.InterfaceC407107vX
                    public final void LJIIIZ(boolean z) {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.LJIIIZ(z);
                        }
                    }

                    @Override // X.InterfaceC407107vX
                    public final void LJIIJ(1Z0S r2) {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.LIZJ(r2);
                        }
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LJIILL(int i) {
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LJIILLIIL(int i) {
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LJJ(boolean z) {
                    }

                    @Override // X.InterfaceC407107vX
                    public final /* synthetic */ void LJJII(int i) {
                    }

                    @Override // X.InterfaceC407107vX
                    public final void mute() {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.mute();
                        }
                    }

                    @Override // X.InterfaceC407107vX
                    public final void unmute() {
                        InterfaceC181403nb interfaceC181403nb = this.LIZ;
                        if (interfaceC181403nb != null) {
                            interfaceC181403nb.unmute();
                        }
                    }
                };
            }

            @Override // X.C03UB
            @06mP
            public final InterfaceC174503mU LJIJJ() {
                return this.LIZIZ;
            }

            @Override // X.C03UB
            public final void LJJIFFI(0IRp r3) {
                if (this.LIZ.LIZ == 3) {
                    return;
                }
                this.LIZJ = r3;
                0Qog r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.LLJJIJI = r3;
                }
            }

            @Override // X.C03UD, X.C03UB
            public final void LJJIIJZLJL(05Lh r2) {
                InterfaceC181403nb interfaceC181403nbLJIJ;
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU == null || (interfaceC181403nbLJIJ = interfaceC174503mU.LJIJ()) == null) {
                    return;
                }
                interfaceC181403nbLJIJ.LIZJ(r2);
            }

            @Override // X.C03UD, X.C03UB
            public final void LJJIJIIJI(1Z0P r3) {
                0Qog r0;
                if (this.LIZ.LIZ == 3 || (r0 = this.LIZLLL) == null) {
                    return;
                }
                r0.LLJJIJIL = r3;
            }

            @Override // X.C03UD, X.C03UB
            public final void LJJJ(0IRp r3) {
                0Qog r0;
                if (this.LIZ.LIZ == 3 || (r0 = this.LIZLLL) == null) {
                    return;
                }
                r0.LIZLLL(r3);
            }

            @Override // X.C03UB
            public final void LJJJIL(C03PY c03py) {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.LJJIJIL(c03py);
                }
            }

            @Override // X.C03UB
            public final void LJJJJL(06dL r3) {
                InterfaceC174503mU interfaceC174503mU;
                if (this.LIZ.LIZ != 3) {
                    InterfaceC174503mU interfaceC174503mU2 = this.LIZIZ;
                    if (interfaceC174503mU2 != null) {
                        interfaceC174503mU2.LJJLIIIJJI(1atD.LIZ(r3, (Surface) null));
                    }
                } else if (r3.getRequest() != null && (interfaceC174503mU = this.LIZIZ) != null) {
                    interfaceC174503mU.LJJLIIIJJI(r3.getRequest());
                }
                06fi.LIZ.LIZ(this);
            }

            @Override // X.C03UD, X.C03UB
            public final void LJJJJZI(InterfaceC174503mU interfaceC174503mU) {
                this.LIZIZ = interfaceC174503mU;
            }

            @Override // X.C03UB
            public final InterfaceC186503oQ getLegacy() {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    return interfaceC174503mU.getLegacy();
                }
                return null;
            }

            @Override // X.C03UB
            public final 0AdL getPlayState() {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                return new 0AdM(interfaceC174503mU != null ? interfaceC174503mU.getPlayState() : null);
            }

            @Override // X.C03UB
            public final void pause() {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.pause();
                }
            }

            @Override // X.C03UD, X.C03UB
            public final void release() {
                super.release();
                0Qog r1 = this.LIZLLL;
                if (r1 != null) {
                    r1.LIZLLL(this.LJI);
                }
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.LJJLIIIIJ(null);
                }
                this.LIZLLL = null;
                InterfaceC174503mU interfaceC174503mU2 = this.LIZIZ;
                if (interfaceC174503mU2 != null) {
                    interfaceC174503mU2.release();
                }
                0Qon r0 = this.LJFF;
                if (r0 != null) {
                    r0.release();
                }
            }

            @Override // X.C03UB
            public final void reset() {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.reset();
                }
            }

            @Override // X.C03UB
            public final void resume() {
                if (this.LIZ.LIZ == 3) {
                    InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                    if (interfaceC174503mU != null) {
                        interfaceC174503mU.resume();
                        return;
                    }
                    return;
                }
                if (LJJLJLI(this.LJII)) {
                    InterfaceC174503mU interfaceC174503mU2 = this.LIZIZ;
                    if (interfaceC174503mU2 != null) {
                        interfaceC174503mU2.resume();
                        return;
                    }
                    return;
                }
                0Qon r0 = this.LJFF;
                if (r0 != null) {
                    r0.resume();
                }
            }

            @Override // X.C03UB
            public final void seek(float f) {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.seek(f);
                }
            }

            @Override // X.C03UB
            public final void setLoop(boolean z) {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.setLoop(z);
                }
            }

            @Override // X.C03UB
            public final void stop() {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.stop();
                }
            }

            @Override // X.C03UB
            public final void stop(String str) {
                InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
                if (interfaceC174503mU != null) {
                    interfaceC174503mU.stop();
                }
                0Qog r1 = this.LIZLLL;
                if (r1 != null) {
                    r1.LLJJJJ = false;
                    r1.LLJJJJJIL = str;
                }
            }
        };
    }

    @Override // X.C03WH
    public final ISimKitConfig getConfig() {
        ISimKitConfig iSimKitConfig = this.LIZ;
        return iSimKitConfig == null ? (ISimKitConfig) InjectedConfigManager.getConfig(ISimKitConfig.class) : iSimKitConfig;
    }
}
