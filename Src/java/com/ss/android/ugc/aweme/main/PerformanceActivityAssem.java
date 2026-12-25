package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02xZ;
import X.02yS;
import X.02zH;
import X.038B;
import X.038S;
import X.038T;
import X.039T;
import X.039W;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03Kt;
import X.03U7;
import X.03Vl;
import X.03WG;
import X.03Wg;
import X.03bP;
import X.03fe;
import X.03ny;
import X.03oj;
import X.05kS;
import X.06IO;
import X.06Ie;
import X.06J1;
import X.06JC;
import X.06Jc;
import X.06Jm;
import X.06K1;
import X.06KD;
import X.06YH;
import X.06Zd;
import X.078V;
import X.078p;
import X.078r;
import X.078t;
import X.07h3;
import X.07k9;
import X.07m1;
import X.07rT;
import X.083E;
import X.085d;
import X.0867;
import X.0868;
import X.0869;
import X.086H;
import X.086J;
import X.086L;
import X.086M;
import X.08B1;
import X.0Ffj;
import X.0LAv;
import X.0Pfk;
import X.0VRs;
import X.0dhS;
import X.0dhT;
import X.0plC;
import X.12NX;
import X.1Exa;
import X.1FwX;
import X.1LD6;
import X.1Vrg;
import X.1Xe2;
import X.1Xe5;
import X.1Xe7;
import X.1aFx;
import X.AnonymousClass0564;
import X.C007304Ac;
import X.C018404Ej;
import X.C035804Lb;
import X.C056I;
import X.C05A1;
import X.C05DD;
import X.C05JT;
import X.C0A0D;
import X.C142904l0;
import X.C160804nt;
import X.C162904oE;
import X.C163304oI;
import X.C194504tK;
import X.C205804v9;
import X.C2505055q;
import X.C296905Nm;
import X.C306705Rg;
import X.C315305Uo;
import X.C320705Wq;
import X.C328205Zn;
import X.C455209zm;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.gfx.DoFrameController;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainactivity.PreloadActicityTask;
import com.ss.android.ugc.aweme.app.services.ILauncherService;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.boot.speeder.SpeederService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.BusinessModuleService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PerformanceActivityAssem extends BaseMainContainerAssem {
    public boolean LL;
    public boolean LLJJIJI = true;
    public final C2505055q LLJJIJIIJIL = new C2505055q(checkSupervisorPrepared(), new C05A1(this, AnonymousClass0564.class, null));

    public PerformanceActivityAssem() {
        ((ILauncherService) ServiceManager.get().getService(ILauncherService.class)).LIZIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onAssemLoaded() {
        super.onAssemLoaded();
        AnonymousClass0564 anonymousClass0564 = (AnonymousClass0564) this.LLJJIJIIJIL.getValue();
        anonymousClass0564.getClass();
        if (03WG.LJ()) {
            0Ffj r2 = new 0Ffj();
            Activity activity = anonymousClass0564.LL;
            Application application = activity.getApplication();
            if (application != null && application.getBaseContext() != null) {
                try {
                    r2.LIZ = ((Integer) 03Ir.d0(C306705Rg.LIZIZ(Context.class, "getThemeResId", new Class[0]), application.getBaseContext(), new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA8SeL3jqxrkmsBWiDw5WEokbTXB5EwGdnOE6EWMObRnbIGRSGnJb+PT3fW7SIoid6HBRz3+nbCmWF97r91HbvFQpzKTtOd4l52Yc5kNUtBIzpztAoK7s=", (String[]) null))).intValue();
                    application.setTheme(2131886950);
                    Configuration configuration = application.getResources().getConfiguration();
                    r2.LIZIZ = new Configuration(configuration);
                    configuration.setTo(activity.getResources().getConfiguration());
                    00fM.r4(activity, r2.LIZLLL);
                    00fM.q4(activity, r2.LIZLLL);
                    r2.LIZJ = true;
                } catch (Throwable unused) {
                }
            }
            anonymousClass0564.LLJJIJI = r2;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        Window window;
        View decorView;
        int i;
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"PerformanceActivityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02LM r6 = C194504tK.LIZ(this);
        if (r6 != null) {
            03ny.LJIIIZ(((Boolean) 05kS.LIZIZ.getValue()).booleanValue(), new 06IO(r6));
            if (!((Boolean) 03WG.LJJIJIIJIL.getValue()).booleanValue()) {
                Hox hoxLIZ = Hox.LLJLIL.LIZ(r6);
                03Vl.LIZ.getClass();
                03Wg r2 = new 03Wg();
                r2.LIZ(new PreloadActicityTask());
                r2.LIZ(((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJI().LIZ(hoxLIZ));
                r2.LIZIZ();
            }
            03ny.LJIIIZ(((Boolean) 05kS.LIZJ.getValue()).booleanValue(), new 06Ie());
            038B.LJ = true;
            03bP.LIZJ(06J1.LL, "choreographerOptServiceRunnable", ((Boolean) C315305Uo.LJFF.getValue()).booleanValue());
            if (!((Boolean) 05kS.LIZLLL.getValue()).booleanValue()) {
                if (((Boolean) 07h3.LIZIZ.getValue()).booleanValue()) {
                    ((ArrayList) 0VRs.LIZ).add(new 0Pfk(this, r6));
                } else {
                    ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILL();
                }
            }
            try {
                03bP.LIZJ(06JC.LL, "doFrameControllerRunnable", ((Boolean) C315305Uo.LJI.getValue()).booleanValue());
            } catch (Throwable unused) {
            }
            if (((Boolean) 03fe.LJII.getValue()).booleanValue()) {
                02yS.LIZJ().execute(0dhT.LL);
            }
            if (((Boolean) 06Jc.LIZ.getValue()).booleanValue() && (i = Build.VERSION.SDK_INT) > 30 && i <= ((Number) 078V.LIZ.getValue()).intValue()) {
                if (((Boolean) 078p.LIZ.getValue()).booleanValue()) {
                    00fM.LJJZZI(((Number) 078t.LIZ.getValue()).longValue(), 03U7.LIZIZ(), 078r.LL);
                } else {
                    00fM.LJJZZI(2000L, 03U7.LIZJ(), 1aFx.LL);
                }
            }
            C05JT.LIZIZ = ((Boolean) 06Jm.LIZ.getValue()).booleanValue();
            if (((Boolean) 06K1.LIZIZ.getValue()).booleanValue() && (window = r6.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                decorView.setBackground(null);
            }
            if (((Boolean) 06KD.LIZ.getValue()).booleanValue()) {
                C296905Nm.LJIJI = new 1FwX();
                C296905Nm.LJIILLIIL = false;
                C296905Nm.LJIJJ = 03U7.LIZIZ();
                C296905Nm.LJIIZILJ = C007304Ac.LJII();
                C296905Nm.LJIJ = C007304Ac.LJ(r6);
            }
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (((Boolean) C035804Lb.LIZ.getValue()).booleanValue()) {
            1LD6.LJ.LIZJ();
        }
        if (((Boolean) 1Exa.LIZ.getValue()).booleanValue()) {
            HashMap map = 07rT.LIZIZ;
            if (!map.isEmpty()) {
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    1Xe2 r0 = (1Xe2) ((Map.Entry) it2.next()).getValue();
                    r0.getClass();
                    1Xe5 r2 = r0.LIZLLL;
                    12NX r1 = 1Xe7.LIZLLL;
                    if (r1 == null) {
                        r1 = null;
                    }
                    synchronized (r1) {
                        ((ArrayList) r1.LLJJIJI).remove(r2);
                    }
                }
            }
        }
        07rT.LIZIZ.clear();
        07rT.LIZ.clear();
        for (String str : C018404Ej.LIZLLL) {
            01I2.LJIIIZ(str);
        }
        01I2.LJIIIZ("profile_fragment_user_mt");
        01I2.LJIIIZ("profile_fragment_aweme_list_mus");
        01I2.LJIIIZ("detail_feed_activity_video_detail");
        01I2.LJIIIZ("detail_feed_fragment_detail_page");
        01I2.LJIIIZ("detail_feed_insights_bottom");
        01I2.LJIIIZ("detail_feed_video_seek_bar");
        01I2.LJIIIZ("awemenotice_fragment_inbox_layout");
        C056I.LIZIZ.LJJIIZ();
        0LAv.LJ = true;
        0LAv.LJFF = true;
    }

    public final void onResume() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"PerformanceActivityAssem", "onResume"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onResume();
        03bP.LIZ("simbaRunnable");
        03bP.LIZ("choreographerOptServiceRunnable");
        03bP.LIZ("doFrameControllerRunnable");
        if (06Zd.LIZ()) {
            ((BusinessModuleService) ServiceManager.get().getService(BusinessModuleService.class)).resetWatchState();
        }
        if (this.LLJJIJI) {
            DoFrameController.LIZIZ = 2;
            this.LLJJIJI = false;
        } else {
            ((BusinessModuleService) ServiceManager.get().getService(BusinessModuleService.class)).getMainLooperOptServiceAndUpdateWatchMainFrame();
        }
        if (06YH.LIZ()) {
            ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJIIJZLJL();
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onStop() {
        super.onStop();
        AnonymousClass0564 anonymousClass0564 = (AnonymousClass0564) this.LLJJIJIIJIL.getValue();
        0Ffj r2 = anonymousClass0564.LLJJIJI;
        if (r2 != null && r2.LIZJ && 03WG.LJ()) {
            Application application = anonymousClass0564.LL.getApplication();
            if (r2.LIZJ) {
                application.setTheme(r2.LIZ);
                application.getResources().getConfiguration().setTo(r2.LIZIZ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onWindowFocusChanged(boolean z, boolean z2) {
        if (z) {
            ((IMainService) ServiceManager.get().getService(IMainService.class)).startupTestColdBootEnd();
            03Vl.LIZ.getClass();
            if (03oj.LIZIZ()) {
                Map map = 07m1.LIZ;
                07m1.LJ("system_launch");
                if (((Boolean) 085d.LIZLLL.getValue()).booleanValue()) {
                    C455209zm.LIZ.LIZLLL("SystemLaunch", new C0A0D(16L, ((Number) 085d.LIZJ.getValue()).longValue()));
                }
                07m1.LJ("system_launch_startup_end_to_feed");
                07m1.LJ("system_launch_isolate_startup_to_first_frame");
                07m1.LJ("system_launch_1_minute");
                07m1.LJ("system_launch_1_minute_feed");
                07m1.LJ("three_vv");
                03Dk.LIZLLL().LJL(new 0867());
                if (!07m1.LJIJI) {
                    07m1.LJIJI = true;
                    0868 r1 = new 0868();
                    if ((0869.LIZ & 1) == 1) {
                        039T.LJIJ(039W.SATRTUP, r1);
                    } else {
                        039T.LJIJI(039W.SATRTUP, r1);
                    }
                }
                if (C320705Wq.LIZIZ() || 07k9.LIZ() || 083E.LIZ()) {
                    C328205Zn.LJII("diagnosis_top_n_vv");
                }
                if (((Boolean) C035804Lb.LIZIZ.getValue()).booleanValue() || ((Boolean) C035804Lb.LIZJ.getValue()).booleanValue()) {
                    1LD6.LJ.LIZJ();
                }
                00fM.LJJZZI(50000L, 03U7.LIZIZ(), new 086H(this));
            }
            if (!this.LL) {
                this.LL = true;
                00fM.LJJZZI(10000L, 03U7.LIZIZ(), 086J.LL);
            }
            ((IMainService) ServiceManager.get().getService(IMainService.class)).setOptSmartAvatarBorderView(true);
            ((IMainService) ServiceManager.get().getService(IMainService.class)).setOptSmartAvatarVideoBorderView(true);
            00fM.LJJZZI(1000L, 03U7.LIZIZ(), 086L.LL);
            02zH r12 = C05DD.LJII;
            if (!((Boolean) r12.getValue()).booleanValue()) {
                00fM.LJJLJ(03U7.LIZIZ(), new 086M(this));
            } else if (((Boolean) r12.getValue()).booleanValue() && C05DD.LIZLLL.compareAndSet(false, true)) {
                03ny.LJII(true, new 0dhS(this));
            }
            if (((Boolean) 03Kt.LIZIZ.getValue()).booleanValue()) {
                SpeederService speederService = 1Vrg.LIZ;
                if (speederService.LIZ) {
                    speederService.LIZ = false;
                    Handler handler = speederService.LIZJ;
                    if (handler != null) {
                        try {
                            ((SpeederService.DelegateActivityThreadHandler) handler).LLJJIJI = false;
                            if (08B1.LIZLLL() == handler) {
                                08B1.LIZ(((SpeederService.DelegateActivityThreadHandler) handler).LL);
                                08B1.LIZIZ(handler, ((SpeederService.DelegateActivityThreadHandler) handler).LL);
                            }
                        } catch (Throwable th) {
                            Log.getStackTraceString(th);
                        }
                    }
                    Handler handler2 = speederService.LIZLLL;
                    if (handler2 != null) {
                        try {
                            Choreographer choreographer = ((SpeederService.DelegateChoreographerHandler) handler2).LLJJIJIIJIL;
                            Class cls = 08B1.LIZ;
                            try {
                                if (((Handler) C142904l0.LIZJ(choreographer, "mHandler")) == handler2) {
                                    Choreographer choreographer2 = ((SpeederService.DelegateChoreographerHandler) handler2).LLJJIJIIJIL;
                                    try {
                                        0plC.LIZIZ(0plC.LIZ(C142904l0.LIZ(choreographer2.getClass(), "mHandler")), choreographer2, ((SpeederService.DelegateChoreographerHandler) handler2).LL);
                                    } catch (Throwable th2) {
                                        Log.getStackTraceString(th2);
                                    }
                                    08B1.LIZIZ(handler2, ((SpeederService.DelegateChoreographerHandler) handler2).LL);
                                }
                            } catch (Throwable th3) {
                                Log.getStackTraceString(th3);
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    Handler handler3 = speederService.LJ;
                    if (handler3 != null) {
                        try {
                            ViewParent viewParent = (ViewParent) ((SpeederService.DelegateViewRootImplHandler) handler3).LLJJIJI.get();
                            if (viewParent != null && 08B1.LJ(viewParent) == handler3) {
                                08B1.LIZJ(((SpeederService.DelegateViewRootImplHandler) handler3).LL, viewParent);
                                08B1.LIZIZ(handler3, ((SpeederService.DelegateViewRootImplHandler) handler3).LL);
                            }
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            C205804v9.LIZ(false);
            final C163304oI c163304oI = C162904oE.LIZ;
            c163304oI.getClass();
            if (((Boolean) C160804nt.LIZ.getValue()).booleanValue()) {
                039T.LJIJI(039W.SATRTUP, new 038S() { // from class: X.1VFY
                    public final void LJFF(Object obj, Object obj2) {
                        C163304oI c163304oI2 = c163304oI;
                        c163304oI2.getClass();
                        if (((C101204eH) obj2).LIZJ() && ((Boolean) C160804nt.LIZ.getValue()).booleanValue()) {
                            c163304oI2.LIZIZ.removeMessages(1);
                            c163304oI2.LIZIZ.removeMessages(2);
                            BPEAHandler bPEAHandler = c163304oI2.LIZIZ;
                            00fM.LJLIIIL(bPEAHandler, Message.obtain((Handler) bPEAHandler, 2));
                        }
                    }
                });
                c163304oI.LIZIZ.removeMessages(1);
                c163304oI.LIZIZ.removeMessages(2);
                BPEAHandler bPEAHandler = c163304oI.LIZIZ;
                00fM.LJLILLLLZI(bPEAHandler, Message.obtain((Handler) bPEAHandler, 1), 500L);
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).F5().LJI(C194504tK.LIZ(this));
            02xZ.LJIIJJI("feed_load_cache_completed_to_focus", false);
        }
    }
}
