package com.ss.android.ugc.aweme.dmt_integration;

import X.02yS;
import X.02zm;
import X.03Bu;
import X.03Kt;
import X.03U7;
import X.03UC;
import X.03pW;
import X.042O;
import X.0F4R;
import X.0F4c;
import X.0F4q;
import X.0GHi;
import X.0OXc;
import X.1Hgj;
import X.C030604Jb;
import X.C037104Lo;
import X.C041204Nd;
import X.C042804Nt;
import X.C043604Ob;
import X.C044404Oj;
import X.C044704Om;
import X.C046104Pa;
import X.C046704Pg;
import X.C047204Pl;
import X.C048104Pu;
import X.C04JR;
import X.C04M1;
import X.C04MB;
import X.C04MV;
import X.C04ND;
import X.C04NO;
import X.C04O3;
import X.C04OK;
import X.C04OV;
import X.C04P0;
import X.C04P4;
import X.C04PD;
import X.C04PG;
import X.C04PQ;
import X.C04PV;
import X.C04Q4;
import X.C04Q7;
import X.C04Q8;
import X.C04QA;
import X.C04QC;
import X.C04QJ;
import X.C04R5;
import X.C04RF;
import X.C04RP;
import X.C04RT;
import X.C04S7;
import X.C04SC;
import X.C04SH;
import X.C04SJ;
import X.C04SR;
import X.C04ST;
import X.C04UE;
import X.C04UK;
import X.C04UP;
import X.C04UV;
import X.C04V6;
import X.C04V9;
import X.C04VG;
import X.C04VH;
import X.C04VX;
import X.C051004Qx;
import X.C053904Sa;
import X.C054104Sc;
import X.C060004Uj;
import X.C061204Uv;
import X.C061404Ux;
import X.C062004Vd;
import X.C062504Vi;
import X.C063304Vq;
import X.C063704Vu;
import X.C121000Jmc;
import X.C2377050s;
import X.C2379050u;
import X.InterfaceC041904Nk;
import X.InterfaceC050504Qs;
import X.InterfaceC053504Rw;
import X.InterfaceC059204Ub;
import X.InterfaceC112640JXy;
import X.InterfaceC2383050y;
import android.app.Application;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.modeo.IModeoInit;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.port.in.IHashTagService;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import com.ss.android.ugc.aweme.services.IAVInitializer;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.RuntimeBehaviorServiceDiff;
import com.ss.android.ugc.aweme.services.sparrow.DmtSparrowServiceImpl;
import com.ss.android.ugc.aweme.setting.performance.EPEffectReadyOpt;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AVInitializerImpl implements IAVInitializer {
    public boolean LIZ;

    public static void LIZ(Function0 function0) {
        C04PV c04pv = new C04PV(function0);
        C046704Pg c046704Pg = C046104Pa.LIZIZ;
        c046704Pg.LJII = c04pv;
        C04Q7 c04q7 = new C04Q7();
        C047204Pl c047204Pl = C046104Pa.LIZJ;
        c047204Pl.LIZLLL = c04q7;
        C04Q8 c04q8 = new C04Q8();
        C048104Pu c048104Pu = C046104Pa.LIZLLL;
        c048104Pu.LIZIZ = c04q8;
        C04QA c04qa = new C04QA();
        final C04Q4 c04q4 = C046104Pa.LJ;
        c04q4.LIZIZ = c04qa;
        boolean zBooleanValue = ((Boolean) C04QC.LIZIZ.getValue()).booleanValue();
        if (C046104Pa.LIZ.compareAndSet(false, true)) {
            C04QJ.LIZ.getClass();
            C04QJ.LJIIIZ = c046704Pg;
            C042804Nt.LJII = new InterfaceC050504Qs() { // from class: X.04Qv
                @Override // X.InterfaceC050504Qs
                public final Application getApplication() {
                    return C04QJ.LIZ();
                }
            };
            if (!zBooleanValue) {
                c046704Pg.LJIIJ();
                Application application = c046704Pg.LIZ;
                if (application != null) {
                    C04QJ.LIZJ.LLJJIJI = application;
                    C042804Nt.LIZ.getClass();
                    C04O3 c04o3 = C042804Nt.LIZJ;
                    02zm<Object>[] r0 = C042804Nt.LIZIZ;
                    c04o3.LLJJIJI = application;
                }
                c046704Pg.LJIIJ();
                Boolean bool = c046704Pg.LIZIZ;
                if (bool != null) {
                    boolean zBooleanValue2 = bool.booleanValue();
                    C04QJ.LIZLLL.LLJJIJI = Boolean.valueOf(zBooleanValue2);
                }
                c046704Pg.LJIIJ();
                Gson gson = c046704Pg.LJ;
                if (gson != null) {
                    C04QJ.LJFF.LLJJIJI = gson;
                }
                c046704Pg.LJIIJ();
                0F4c r1 = c046704Pg.LJFF;
                if (r1 != null) {
                    C04QJ.LJI.LLJJIJI = r1;
                }
                c046704Pg.LJIIJ();
                0F4q r12 = c046704Pg.LJI;
                if (r12 != null) {
                    C04QJ.LJII.LLJJIJI = r12;
                }
            }
            C051004Qx.LIZLLL.getClass();
            C051004Qx.LJFF = c046704Pg;
            if (!zBooleanValue) {
                c046704Pg.LJIIJ();
                0F4R r13 = c046704Pg.LIZLLL;
                if (r13 != null) {
                    C051004Qx.LJ.LLJJIJI = r13;
                }
            }
            C04R5.LIZ.getClass();
            C04R5.LJ = c047204Pl;
            if (!zBooleanValue) {
                c047204Pl.LJI();
                Function0<? extends Typeface> function02 = c047204Pl.LIZIZ;
                if (function02 != null) {
                    C04R5.LIZLLL.LLJJIJI = function02;
                }
                c047204Pl.LJI();
                InterfaceC112640JXy interfaceC112640JXy = c047204Pl.LIZ;
                if (interfaceC112640JXy != null) {
                    C04R5.LIZJ.LLJJIJI = interfaceC112640JXy;
                }
            }
            C04RF.LJIILIIL = c047204Pl;
            if (!zBooleanValue && C04RF.LJIILJJIL.compareAndSet(false, true)) {
                c047204Pl.LJI();
                Function1<? super C04RF, Unit> function1 = c047204Pl.LIZJ;
                if (function1 != null) {
                    function1.invoke(C121000Jmc.LIZ());
                }
            }
            C04QJ.LJIIJ = c048104Pu;
            if (zBooleanValue) {
                C04RP.LIZ.LIZJ = new C04JR() { // from class: X.04JW
                    @Override // X.C04JR
                    public final void LIZ(C04RT c04rt) {
                        C04Q4 c04q42 = c04q4;
                        c04q42.LIZIZ();
                        Function1<? super C04RT, Unit> function12 = c04q42.LIZ;
                        if (function12 != null) {
                            function12.invoke(c04rt);
                        }
                    }
                };
                C030604Jb.LIZ.LIZJ = new C04JR() { // from class: X.04Jl
                    @Override // X.C04JR
                    public final void LIZ(C04RT c04rt) {
                        c04q4.LIZIZ();
                    }
                };
            } else {
                0GHi logger = c048104Pu.getLogger();
                if (logger != null) {
                    C04QJ.LJIIIIZZ.LLJJIJI = logger;
                }
                c04q4.LIZIZ();
                Function1<? super C04RT, Unit> function12 = c04q4.LIZ;
                if (function12 != null) {
                    function12.invoke(C04RP.LIZ);
                }
                c04q4.LIZIZ();
            }
            c04q4.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAVInitializer
    public final void initAVEnv(Application application) {
        if (this.LIZ) {
            return;
        }
        application.getClass();
        C037104Lo.LIZ = application;
        C04MB.LIZ = new C04M1(application);
        C04ND.LIZ = new C04MV() { // from class: X.04Mc
            public final 02zH LIZ = 02zF.LIZJ(new C039004Mh());
            public final 02zH LIZIZ = 02zF.LIZJ(new C039704Mo());
            public final 02zH LIZJ = 02zF.LIZJ(new C040504Mw());
            public final 02zH LIZLLL = 02zF.LIZJ(new C04N2());
            public final 02zH LJ = 02zF.LIZJ(new C04N7());

            @Override // X.C04MV
            public final 19Uz LIZ() {
                return new 19Uz();
            }

            @Override // X.C04MV
            public final 06EX LIZIZ() {
                return LJIIIZ().getABService();
            }

            @Override // X.C04MV
            public final InterfaceC116970Jg7 LIZJ() {
                return (InterfaceC116970Jg7) this.LIZLLL.getValue();
            }

            @Override // X.C04MV
            public final 0TQa LIZLLL() {
                return (0TQa) this.LIZJ.getValue();
            }

            @Override // X.C04MV
            public final DmtSparrowServiceImpl LJ() {
                return new DmtSparrowServiceImpl();
            }

            @Override // X.C04MV
            public final 19kG LJFF() {
                return new 19kG();
            }

            @Override // X.C04MV
            public final InterfaceC70820AzU LJI() {
                return (InterfaceC70820AzU) this.LJ.getValue();
            }

            @Override // X.C04MV
            public final 06Gc LJII() {
                return LJIIIZ().getAVConverter();
            }

            @Override // X.C04MV
            public final 0dRB LJIIIIZZ() {
                return new 0dRB();
            }

            public final IAVServiceProxy LJIIIZ() {
                return (IAVServiceProxy) this.LIZ.getValue();
            }

            @Override // X.C04MV
            public final 06Cc getApplicationService() {
                return LJIIIZ().getApplicationService();
            }

            @Override // X.C04MV
            public final 06GN getBridgeService() {
                return LJIIIZ().getBridgeService();
            }

            @Override // X.C04MV
            public final 06Gh getBusinessGoodsService() {
                return LJIIIZ().getBusinessGoodsService();
            }

            @Override // X.C04MV
            public final 06Dk getCaptionMentionService() {
                return LJIIIZ().getCaptionMentionService();
            }

            @Override // X.C04MV
            public final 06Df getChallengeService() {
                return LJIIIZ().getDmtChallengeService();
            }

            @Override // X.C04MV
            public final 06Fj getCommerceService() {
                return LJIIIZ().getCommerceService();
            }

            @Override // X.C04MV
            public final IHashTagService getHashTagService() {
                return LJIIIZ().getHashTagService();
            }

            @Override // X.C04MV
            public final 06G8 getLiveService() {
                return LJIIIZ().getLiveService();
            }

            @Override // X.C04MV
            public final IAnotherMusicService getMusicService() {
                return (IAnotherMusicService) this.LIZIZ.getValue();
            }

            @Override // X.C04MV
            public final 06EP getPublishService() {
                return LJIIIZ().getPublishService();
            }

            @Override // X.C04MV
            public final 06Dw getRegionService() {
                return LJIIIZ().getRegionService();
            }

            @Override // X.C04MV
            public final 06Gn getShareService() {
                return LJIIIZ().getShareService();
            }

            @Override // X.C04MV
            public final 06Fw getSpService() {
                return LJIIIZ().getSpService();
            }

            @Override // X.C04MV
            public final 06FR getSyncShareService() {
                return LJIIIZ().getSyncShareService();
            }

            @Override // X.C04MV
            public final 0teb getWikiService() {
                return LJIIIZ().getWikiService();
            }
        };
        this.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVInitializer
    public final void initMonitor(Application application) {
        final C2379050u c2379050u = C2377050s.LIZ;
        c2379050u.getClass();
        if (application == null) {
            throw new NullPointerException("CreativeActivityMonitor: can't init with null application!");
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("CreativeActivityMonitor: init must call in main thread!");
        }
        if (c2379050u.LJFF) {
            return;
        }
        final InterfaceC2383050y interfaceC2383050y = new InterfaceC2383050y() { // from class: X.050z
            @Override // X.InterfaceC2383050y
            public final void LIZ() {
            }

            @Override // X.InterfaceC2383050y
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC2383050y
            public final void LIZJ() {
            }

            @Override // X.InterfaceC2383050y
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJ() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJFF() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJI() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJII() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIIIZ() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIIJ(AbstractC043504Oa abstractC043504Oa) {
                C2379050u c2379050u2 = c2379050u;
                int i = c2379050u2.LJ + 1;
                c2379050u2.LJ = i;
                if (i == 1) {
                    c2379050u2.LIZLLL(1);
                }
                c2379050u.LIZJ(new 05eN(abstractC043504Oa, (byte) 3));
            }

            @Override // X.InterfaceC2383050y
            public final void LJIIJJI() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIIL(C087704c6 c087704c6) {
                c2379050u.LIZJ(new 05eN(c087704c6.LIZ, (byte) 1));
                c2379050u.LIZ.add(c087704c6.LIZ);
                c2379050u.LIZIZ.add(c087704c6.LIZ);
            }

            @Override // X.InterfaceC2383050y
            public final void LJIILIIL() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIILJJIL() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIILL() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIILLIIL() {
            }

            @Override // X.InterfaceC2383050y
            public final void LJIIZILJ(AbstractC043504Oa abstractC043504Oa) {
                c2379050u.LIZJ(new 05eN(abstractC043504Oa, (byte) 5));
            }

            @Override // X.InterfaceC2383050y
            public final void LJIJ(AbstractC043504Oa abstractC043504Oa) {
                c2379050u.LIZJ(new 05eN(abstractC043504Oa, (byte) 2));
                c2379050u.LIZ.remove(abstractC043504Oa);
                c2379050u.LIZIZ.remove(abstractC043504Oa);
            }

            @Override // X.InterfaceC2383050y
            public final void onPaused() {
            }

            @Override // X.InterfaceC2383050y
            public final void onStopped() {
                C2379050u c2379050u2 = c2379050u;
                int i = c2379050u2.LJ - 1;
                c2379050u2.LJ = i;
                if (i == 0) {
                    c2379050u2.LIZLLL(2);
                }
            }
        };
        new 03Bu(interfaceC2383050y) { // from class: X.0512
            public boolean LL;
            public final AnonymousClass0515 LLJJIJI;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.03By, X.0515] */
            {
                ?? r0 = new 03By(interfaceC2383050y) { // from class: X.0515
                    public final InterfaceC2383050y LL;

                    {
                        this.LL = interfaceC2383050y;
                    }

                    public final void LIZIZ(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.onPaused();
                    }

                    public final void LIZJ(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.onStopped();
                    }

                    public final void LIZLLL(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIIZILJ(abstractC043504Oa);
                    }

                    public final void LJ(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIJ(abstractC043504Oa);
                    }

                    public final void LJFF(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJ();
                    }

                    public final void LJI(AbstractC043504Oa abstractC043504Oa, Bundle bundle) {
                        this.LL.LIZJ();
                    }

                    public final void LJII(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIIJ(abstractC043504Oa);
                    }

                    public final void LJIIIIZZ(AbstractC043504Oa abstractC043504Oa, Bundle bundle) {
                        this.LL.LIZLLL();
                    }

                    public final void LJIIIZ(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJFF();
                    }

                    public final void LJIIJ(AbstractC043504Oa abstractC043504Oa, Bundle bundle) {
                        this.LL.LJI();
                    }

                    public final void LJIIJJI(AbstractC043504Oa abstractC043504Oa) {
                    }

                    public final void LJIIL(AbstractC043504Oa abstractC043504Oa, Bundle bundle) {
                        this.LL.LJIILJJIL();
                    }

                    public final void LJIILIIL(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LIZIZ();
                    }

                    public final void LJIILJJIL(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LIZ();
                    }

                    public final void LJIILL(AbstractC043504Oa abstractC043504Oa, Bundle bundle) {
                        this.LL.LJIIL(new C087704c6(abstractC043504Oa, bundle));
                    }

                    public final void LJIILLIIL(AbstractC043504Oa abstractC043504Oa, Bundle bundle) {
                        this.LL.LJIILIIL();
                    }

                    public final void LJIIZILJ(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIILL();
                    }

                    public final void LJIJ(AbstractC043504Oa abstractC043504Oa, Bundle bundle) {
                    }

                    public final void LJIJI(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIILLIIL();
                    }

                    public final void LJIJJ(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIIIZ();
                    }

                    public final void LJIJJLI(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIIJJI();
                    }

                    public final void LJIL(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJIIIIZZ();
                    }

                    public final void LJJ(AbstractC043504Oa abstractC043504Oa) {
                        this.LL.LJII();
                    }
                };
                this.LLJJIJI = r0;
                SAFExtensionKt.LJIJJLI((03By) r0);
            }

            public final void dispose() {
                synchronized (this.LLJJIJI) {
                    SAFExtensionKt.LJJIIJZLJL(this.LLJJIJI);
                    this.LL = true;
                }
            }

            public final boolean isDisposed() {
                boolean z;
                synchronized (this.LLJJIJI) {
                    z = this.LL;
                }
                return z;
            }
        };
        c2379050u.LJFF = true;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVInitializer
    public final void initialize(Application application) {
        initAVEnv(application);
        boolean z = (((Boolean) 03pW.LIZIZ.getValue()).booleanValue() ? 0 : 1Hgj.LJI.getOpenAlbumOptiGroup()) != 0;
        boolean zBooleanValue = ((Boolean) C04NO.LIZ.getValue()).booleanValue();
        C041204Nd.LIZ = z;
        C041204Nd.LIZIZ = zBooleanValue;
        C042804Nt.LJ = new InterfaceC041904Nk() { // from class: X.04Nn
            @Override // X.InterfaceC041904Nk
            public final boolean LIZ() {
                return 0Moz.LIZ();
            }

            @Override // X.InterfaceC041904Nk
            public final boolean LIZIZ() {
                return m.LJIIIZ().LIZJ(31744, "studio_filter_no_read_permission_media", true, false);
            }
        };
        C042804Nt.LIZLLL = new C04OK() { // from class: X.04OL
            @Override // X.C04OK
            public final void LIZ(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FileAdapterAndroidR code:");
                sbLIZ.append(i);
                sbLIZ.append(", msg:");
                sbLIZ.append(str);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("FileAdapterAndroidR code:");
                sbLIZ2.append(i);
                sbLIZ2.append(", msg:");
                sbLIZ2.append(str);
                sbLIZ2.append(", trace:");
                sbLIZ2.append(Log.getStackTraceString(new Throwable()));
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            }

            @Override // X.C04OK
            public final void LIZIZ() {
            }
        };
        C043604Ob.LIZ = new C04OV();
        C044704Om.LIZ = new C044404Oj();
        C04P4.LIZ = new C04P0();
        C04PD.LIZ = true;
        C04PG.LIZ.getClass();
        if ((((Number) C04PG.LIZIZ.getValue()).intValue() & 1) == 1) {
            02yS.LIZJ().execute(new Runnable() { // from class: X.04HC
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AVInitializerImpl@9dca.initialize$3");
                    try {
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AVInitializerImpl@9dca.initialize$3");
                    }
                    02xm.LIZIZ("AVInitializerImpl@9dca.initialize$3");
                }
            });
        } else {
            C04MB.LIZIZ.getValue();
        }
        LIZ(new C04PQ());
        C04S7.LIZLLL = new InterfaceC053504Rw() { // from class: X.04S1
            @Override // X.InterfaceC053504Rw
            public final void LIZ(String str) {
                RuntimeBehaviorServiceDiff.INSTANCE.event(str);
            }

            @Override // X.InterfaceC053504Rw
            public final void event(String str, String str2) {
                RuntimeBehaviorServiceDiff.INSTANCE.event(str, str2);
            }
        };
        C04SH c04sh = C04SC.LIZ;
        if (!c04sh.LIZIZ) {
            application.registerActivityLifecycleCallbacks(new C04SJ(c04sh));
            c04sh.LIZIZ = true;
        }
        c04sh.LJ(new C04SR());
        C053904Sa.LIZ = new C04ST() { // from class: X.04SX
            @Override // X.C04ST
            public final void LIZ(double d, String str, boolean z2) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("duration", d);
                } catch (JSONException unused) {
                }
                C82120IEo c82120IEo = new C82120IEo();
                c82120IEo.LIZ.put("methodName", str);
                c82120IEo.LIZ.put("is_nle", z2 ? "yes" : "no");
                C0IKR.LIZJ("nle_method_cost", jSONObject, c82120IEo.LJ());
            }
        };
        C054104Sc.LIZ(application).LIZIZ(0);
        ((IModeoInit) ServiceManager.get().getService(IModeoInit.class)).LIZ();
        C04UK.LIZIZ = C04UE.LIZ;
        C04UV.LIZIZ = C04UP.LIZ;
        C060004Uj.LIZ = new InterfaceC059204Ub() { // from class: X.04Ue
            @Override // X.InterfaceC059204Ub
            public final boolean LIZ() {
                return ((EPEffectReadyOpt.EffectReadyConfig) EPEffectReadyOpt.LIZIZ.getValue()).enable;
            }

            @Override // X.InterfaceC059204Ub
            public final long LIZIZ() {
                return ((EPEffectReadyOpt.EffectReadyConfig) EPEffectReadyOpt.LIZIZ.getValue()).expirationTime;
            }
        };
        C061404Ux.LIZ = C061204Uv.LIZ;
        C04V9.LIZIZ = new C04V6();
        C04VH.LIZ = C04VG.LIZ;
        C04VX c04vx = new C04VX();
        ArrayList arrayList = (ArrayList) C062004Vd.LIZ;
        arrayList.remove(c04vx);
        arrayList.add(c04vx);
        C062504Vi c062504Vi = new C062504Vi();
        arrayList.remove(c062504Vi);
        arrayList.add(c062504Vi);
        if (03UC.LJIIJ(042O.LIZ(), new C063304Vq())) {
            if (((Number) 03Kt.LJIIZILJ.getValue()).intValue() == 1) {
                03U7.LJFF(false).execute(new Runnable() { // from class: X.04Ol
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AVInitializerImpl@9dca.initialize$7");
                        try {
                            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().isNeedShowSpecialPlusDirect();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AVInitializerImpl@9dca.initialize$7");
                        }
                        02xm.LIZIZ("AVInitializerImpl@9dca.initialize$7");
                    }
                });
            } else {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().isNeedShowSpecialPlusDirect();
            }
        }
        if (C063704Vu.LIZ()) {
            ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAVInitializer
    public final void initializeLite(Application application) {
        initAVEnv(application);
        C043604Ob.LIZ = new C04OV();
        C044704Om.LIZ = new C044404Oj();
        C04P4.LIZ = new C04P0();
        C04PD.LIZ = true;
        LIZ(new 0OXc());
        C04S7.LIZLLL = new InterfaceC053504Rw() { // from class: X.1V5H
            @Override // X.InterfaceC053504Rw
            public final void LIZ(String str) {
                RuntimeBehaviorServiceDiff.INSTANCE.event(str);
            }

            @Override // X.InterfaceC053504Rw
            public final void event(String str, String str2) {
                RuntimeBehaviorServiceDiff.INSTANCE.event(str, str2);
            }
        };
        C04SH c04sh = C04SC.LIZ;
        if (!c04sh.LIZIZ) {
            application.registerActivityLifecycleCallbacks(new C04SJ(c04sh));
            c04sh.LIZIZ = true;
        }
        c04sh.LJ(new C04SR());
        C053904Sa.LIZ = new C04ST() { // from class: X.1V5M
            @Override // X.C04ST
            public final void LIZ(double d, String str, boolean z) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("duration", d);
                } catch (JSONException unused) {
                }
                C82120IEo c82120IEo = new C82120IEo();
                c82120IEo.LIZ.put("methodName", str);
                c82120IEo.LIZ.put("is_nle", z ? "yes" : "no");
                C0IKR.LIZJ("nle_method_cost", jSONObject, c82120IEo.LJ());
            }
        };
        C04UK.LIZIZ = C04UE.LIZ;
        C04UV.LIZIZ = C04UP.LIZ;
        C061404Ux.LIZ = C061204Uv.LIZ;
        C04V9.LIZIZ = new C04V6();
        C04VH.LIZ = C04VG.LIZ;
        C04VX c04vx = new C04VX();
        ArrayList arrayList = (ArrayList) C062004Vd.LIZ;
        arrayList.remove(c04vx);
        arrayList.add(c04vx);
        C062504Vi c062504Vi = new C062504Vi();
        arrayList.remove(c062504Vi);
        arrayList.add(c062504Vi);
    }

    @Override // com.ss.android.ugc.aweme.services.IAVInitializer
    public final void runAfterFeed(Application application) {
        C042804Nt.LJ = new InterfaceC041904Nk() { // from class: X.0brA
            @Override // X.InterfaceC041904Nk
            public final boolean LIZ() {
                return 0Moz.LIZ();
            }

            @Override // X.InterfaceC041904Nk
            public final boolean LIZIZ() {
                return m.LJIIIZ().LIZJ(31744, "studio_filter_no_read_permission_media", true, false);
            }
        };
        C042804Nt.LIZLLL = new C04OK() { // from class: X.0br8
            @Override // X.C04OK
            public final void LIZ(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FileAdapterAndroidR code:");
                sbLIZ.append(i);
                sbLIZ.append(", msg:");
                sbLIZ.append(str);
                05xg.LJ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("FileAdapterAndroidR code:");
                sbLIZ2.append(i);
                sbLIZ2.append(", msg:");
                sbLIZ2.append(str);
                sbLIZ2.append(", trace:");
                sbLIZ2.append(Log.getStackTraceString(new Throwable()));
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
            }

            @Override // X.C04OK
            public final void LIZIZ() {
            }
        };
        C054104Sc.LIZ(application).LIZIZ(0);
        if (03UC.LJIIJ(042O.LIZ(), new C063304Vq())) {
            if (((Number) 03Kt.LJIIZILJ.getValue()).intValue() == 1) {
                03U7.LJFF(false).execute(new Runnable() { // from class: X.0br7
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AVInitializerImpl@9dca.runAfterFeed$3");
                        try {
                            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().isNeedShowSpecialPlusDirect();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AVInitializerImpl@9dca.runAfterFeed$3");
                        }
                        02xm.LIZIZ("AVInitializerImpl@9dca.runAfterFeed$3");
                    }
                });
            } else {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).specialPlusService().isNeedShowSpecialPlusDirect();
            }
        }
        if (C063704Vu.LIZ()) {
            ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAVInitializer
    public final void updateAB() {
    }
}
