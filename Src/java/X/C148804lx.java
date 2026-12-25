package X;

import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.MainFragmentBusinessAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFFeedAbility;
import com.ss.android.ugc.aweme.base.BackRefreshStrategyAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.MainDialogAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.feed.IFeedLaunchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.NewUserGuideAbility;
import com.ss.android.ugc.aweme.legoImp.task.assem.ReporterExecutor;
import com.ss.android.ugc.aweme.main.IPerformanceAbility;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.04lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C148804lx extends AbstractC148704lw {
    public final 02zH LIZIZ = 02zF.LIZJ(new C149004lz());
    public final boolean LIZJ = ((Boolean) 03fS.LIZJ.getValue()).booleanValue();
    public final boolean LIZLLL = m.LJIIIZ().LIZIZ(31744, 2, "assem_fix_lazy_lifecycle_merge", true, false);
    public final 02zH LJ = 02zF.LIZJ(new C149304m2());

    public static final boolean LIZJ() {
        return ((Boolean) AnonymousClass0517.LIZ.getValue()).booleanValue();
    }

    public static final InterfaceC167204ov LIZLLL() {
        if (!((Boolean) C201204uP.LIZ.getValue()).booleanValue()) {
            return new InterfaceC167204ov() { // from class: X.04ox
                @Override // X.InterfaceC167204ov
                public final 086I LIZ(03Ch r3) {
                    int i = 088z.LIZ[((086D) 088r.LIZJ.getValue()).ordinal()];
                    if (i == 1) {
                        return new 086K(r3);
                    }
                    if (i == 2) {
                        return new 1Bd2(r3);
                    }
                    if (((Boolean) C197004tj.LIZ.getValue()).booleanValue()) {
                        return new 1Bd1(r3);
                    }
                    return null;
                }
            };
        }
        return null;
    }

    public static final boolean LJFF() {
        return ((Boolean) C2376050r.LIZ.getValue()).booleanValue();
    }

    public static final List<Class<? extends 03dX>> LJI() {
        List<Class<? extends 03dX>> listLIZIZ;
        List listLJIIJJI = 0304.LJIIJJI(new Class[]{HomeTabAbility.class, MainBusinessAbility.class, IPerformanceAbility.class, HomePageViewPagerAbility.class, MainDialogAbility.class, BackRefreshStrategyAbility.class, MainPageBusinessAbility.class, BottomTabAbility.class, MainFragmentBusinessAbility.class, HomeViewPagerAbility.class, IMFFeedAbility.class});
        IFeedLaunchService iFeedLaunchService = (IFeedLaunchService) PluggableExtentionKt.pluggableSpi$default(IFeedLaunchService.class, false, false, false, 14, (Object) null);
        if (iFeedLaunchService == null || (listLIZIZ = iFeedLaunchService.LIZIZ()) == null) {
            listLIZIZ = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(listLJIIJJI, listLIZIZ);
    }

    public static final boolean LJII() {
        return m.LJIIIZ().LIZIZ(31744, 2, "enable_assem_skip_empty_method", true, false);
    }

    public static final Executor LJIIIIZZ() {
        return (Executor) C195304tS.LIZIZ.getValue();
    }

    public static final boolean LJIIIZ() {
        return ((Boolean) C200004uD.LIZ.getValue()).booleanValue();
    }

    public static final boolean LJIIJ() {
        return ((Boolean) C051T.LIZ.getValue()).booleanValue();
    }

    public static final boolean LJIIJJI() {
        return ((Boolean) C051L.LIZ.getValue()).booleanValue();
    }

    public static final boolean LJIIL() {
        return m.LJIIIZ().LIZIZ(31744, 2, "flatten_assem_lifecycle", true, false);
    }

    public static final boolean LJIILIIL() {
        return m.LJIIIZ().LIZIZ(31744, 2, "assem_inline_reporter", true, false);
    }

    public static final InterfaceC208004vV LJIILJJIL() {
        return (InterfaceC208004vV) C203804up.LJFF.getValue();
    }

    public static final List<Class<? extends 03dX>> LJIILL() {
        return 0304.LJIIJJI(new Class[]{IPerformanceAbility.class, NewUserGuideAbility.class});
    }

    public static final boolean LJIILLIIL() {
        return ((Boolean) C051Q.LIZ.getValue()).booleanValue();
    }

    public static final C050V LJIIZILJ() {
        if (03fS.LIZIZ()) {
            return null;
        }
        return new C050V() { // from class: X.050W
            public long LIZ;

            @Override // X.C050V
            public final void LIZ() {
                if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()) && 039m.LIZ().LJIILJJIL()) {
                    03Vl.LIZ.getClass();
                    if (03oj.LIZ()) {
                        return;
                    }
                    this.LIZ = SystemClock.uptimeMillis();
                }
            }

            @Override // X.C050V
            public final void end(String str, String str2) {
                if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()) && 039m.LIZ().LJIILJJIL()) {
                    03Vl.LIZ.getClass();
                    if (03oj.LIZ()) {
                        return;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis() - this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    039E r4 = 039m.LIZ();
                    if (!((ConcurrentHashMap) r4.LJIIJ).containsKey(strLIZIZ)) {
                        ((ConcurrentHashMap) r4.LJIIJ).put(strLIZIZ, Long.valueOf(jUptimeMillis));
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" cost:");
                    sbLIZ2.append(jUptimeMillis);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        };
    }

    public static final boolean LJIJ() {
        return ((Boolean) 03Jz.LIZ.getValue()).booleanValue();
    }

    public static final Executor LJIJI() {
        return (ReporterExecutor) ReporterExecutor.LLJJJ.getValue();
    }

    public static final InterfaceC70300Aye LJIJJ() {
        if (((Boolean) C051D.LIZIZ.getValue()).booleanValue()) {
            return new 1XgF();
        }
        return null;
    }

    public static final InterfaceC113510JaX LJIJJLI() {
        if (C191304so.LIZ) {
            return new 0VvT();
        }
        return null;
    }

    public static final void LJIL() {
        ((ExecutorService) C195304tS.LIZIZ.getValue()).execute(new Runnable() { // from class: X.0505
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("AssemInitTask$AssemExecutor@64a2.setPriority$1");
                try {
                    final int iMyTid = Process.myTid();
                    02zH r1 = C195304tS.LIZ;
                    Process.setThreadPriority(iMyTid, ((Number) r1.getValue()).intValue());
                    Map map = 041z.LIZ;
                    final int iIntValue = ((Number) r1.getValue()).intValue();
                    map.put("assem-serial-t", new Object(iMyTid, iIntValue) { // from class: X.052Z
                        public final int LIZ;
                        public final int LIZIZ;

                        {
                            this.LIZ = iMyTid;
                            this.LIZIZ = iIntValue;
                        }
                    });
                } catch (Exception unused) {
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
                02xm.LIZIZ("AssemInitTask$AssemExecutor@64a2.setPriority$1");
            }
        });
    }

    public static final void LJJ() {
        C208704vc c208704vc = C208704vc.LIZ;
        C201504uS.LJ(c208704vc, C209304vi.LIZ().subscribeAssembleEvent, new C213004wJ());
        C213604wP c213604wP = C213604wP.LIZ;
        C201504uS.LJ(c213604wP, C209304vi.LIZ().subscribeAssemLifecycleEvent, new C214304wW());
        C212104wA c212104wA = C212104wA.LIZ;
        C201504uS.LJ(c212104wA, C209304vi.LIZ().subscribeAssemDslEvent, new C214904wc());
        C201504uS.LJ(C214804wb.LIZ, C209304vi.LIZ().subscribeGetAbilityEvent, new C215304wg());
        C201504uS.LJ(C215204wf.LIZ, C209304vi.LIZ().subscribeBindAbilityEvent, new C215804wl());
        C213404wN c213404wN = C213404wN.LIZ;
        C201504uS.LJ(c213404wN, C209304vi.LIZ().subscribeAssemCreateEvent, new C216004wn());
        C215904wm c215904wm = C215904wm.LIZ;
        C201504uS.LJ(c215904wm, C209304vi.LIZ().viewModelCreateEvent, new C216304wq());
        C216204wp c216204wp = C216204wp.LIZ;
        C201504uS.LJ(c216204wp, C209304vi.LIZ().viewModelSubscribePerformanceEvent, new C216704wu());
        C216604wt c216604wt = C216604wt.LIZ;
        C201504uS.LJ(c216604wt, C209304vi.LIZ().hierarchyDataPerformanceRate, new C217104wy());
        C201504uS.LJ(C216904ww.LIZ, C209304vi.LIZ().assemAssembleContainerInitEventRate, new C217404x1());
        C217204wz c217204wz = new AbstractC205004v1<08Z6>() { // from class: X.04wz
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "BindProxyEvent";
            }
        };
        C201504uS.LJ(c217204wz, C209304vi.LIZ().bindProxyEventRate, new C217904x6());
        C201504uS.LJ(new AbstractC205004v1<09FP>() { // from class: X.04x3
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "OnHostBindEvent";
            }
        }, C209304vi.LIZ().onHostBindEventRate, new C218504xC());
        C201504uS.LJ(C218304xA.LIZ, C209304vi.LIZ().assemInitEventRate, new C219104xI());
        C201504uS.LJ(new AbstractC205004v1<C143804l9>() { // from class: X.04xF
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "AssemInitializeHostEvent";
            }
        }, C209304vi.LIZ().assemInitializeHostEvent, new C219404xL());
        C218604xD c218604xD = C218604xD.LIZ;
        C201504uS.LJ(c218604xD, C209304vi.LIZ().vScopePerformanceEvent, new C220104xS());
        C219804xP c219804xP = C219804xP.LIZ;
        C201504uS.LJ(c219804xP, C209304vi.LIZ().providerBindEvent, new C220704xY());
        C220304xU c220304xU = C220304xU.LIZ;
        C201504uS.LJ(c220304xU, C209304vi.LIZ().providerProvideEvent, new C221404xf());
        C201504uS.LJ(new AbstractC202704ue<0dSU>() { // from class: X.04xc
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "AssemAsVScopeDebugTrackEvent";
            }
        }, 1.0f, new C222004xl());
        final C222704xs c222704xs = new C222704xs();
        InterfaceC223204xx interfaceC223204xx = new InterfaceC223204xx() { // from class: X.04y0
            @Override // X.InterfaceC223204xx
            public final void LIZ() {
                Executor executor = C192504t0.LIZIZ;
                if (executor != null) {
                    final C222704xs c222704xs2 = c222704xs;
                    executor.execute(new Runnable() { // from class: X.0AcN
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("AssemTrackSubscriber@2a39.addReportTask$1$callback$1");
                            try {
                                C09VQ.LIZIZ.LJIIJJI();
                                c222704xs2.LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("AssemTrackSubscriber@2a39.addReportTask$1$callback$1");
                            }
                            02xm.LIZIZ("AssemTrackSubscriber@2a39.addReportTask$1$callback$1");
                        }
                    });
                }
            }
        };
        if (03oj.LIZ == 03oq.COLD_BOOT_BEGIN) {
            03oj.LIZIZ.add(interfaceC223204xx);
        }
        03lG r1 = new 03lG();
        r1.LIZIZ = true;
        r1.LIZJ = 03lN.TOP_PRIORITY.getType();
        r1.LJI = new C223804y3(c222704xs);
        03lZ.LIZ(r1);
        C225504yK.LIZIZ(c220304xU, null, new C225004yF());
        C225504yK.LIZIZ(c218604xD, null, new C225704yM());
        C225504yK.LIZIZ(c219804xP, null, new C226304yS());
        C225504yK.LIZIZ(c217204wz, null, new C226704yW());
        C225504yK.LIZIZ(c216604wt, null, new C227204yb());
        C225504yK.LIZIZ(c216204wp, null, new C227504ye());
        C225504yK.LIZIZ(c215904wm, null, new C228004yj());
        C225504yK.LIZIZ(c213404wN, null, new C228404yn());
        C225504yK.LIZIZ(c212104wA, null, new C228504yo());
        C225504yK.LIZIZ(c208704vc, null, new C228704yq());
        if (C225504yK.LIZIZ(c213604wP, Float.valueOf(C209304vi.LIZ().coldStartTrackRate), new C228904ys())) {
            03e4.Companion.getClass();
            03e4.forceTrack = true;
        }
        C201504uS.LJ(C228204yl.LIZ, C209304vi.LIZ().vScopePerformanceEvent, new C229404yx());
        C201504uS.LJ(C229104yu.LIZ, C209304vi.LIZ().subscribeBindAbilityEvent, new C229604yz());
        C201504uS.LJ(new AbstractC205004v1<C143804l9>() { // from class: X.04yy
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "FindProxyEvent";
            }
        }, C209304vi.LIZ().bindProxyEventRate, new C230004z3());
        C201504uS.LJ(new AbstractC205004v1<0tqU>() { // from class: X.04z2
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "UnbindProxyEvent";
            }
        }, C209304vi.LIZ().bindProxyEventRate, new C230604z9());
        C201504uS.LJ(new AbstractC205004v1<C143804l9>() { // from class: X.04z7
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "LayerBindProxyEvent";
            }
        }, C209304vi.LIZ().bindProxyEventRate, new C231104zE());
        C201504uS.LJ(new AbstractC205004v1<C143804l9>() { // from class: X.04zC
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "LayerTriggerAssemLifecycleActiveEvent";
            }
        }, C209304vi.LIZ().bindProxyEventRate, new C231904zM());
        C201504uS.LJ(C231504zI.LIZ, C209304vi.LIZ().bindProxyEventRate, new C232504zS());
        C201504uS.LJ(new AbstractC205004v1<C143804l9>() { // from class: X.04zP
            @Override // X.AbstractC202704ue
            public final String LIZ() {
                return "OnReusedBindEvent";
            }
        }, C209304vi.LIZ().bindProxyEventRate, new C233004zX());
        if (C201504uS.LJ(c208704vc, C209304vi.LIZ().bindProxyEventRate, new C233404zb()) || C201504uS.LJ(c218604xD, C209304vi.LIZ().bindProxyEventRate, new C233704ze()) || C201504uS.LJ(c219804xP, C209304vi.LIZ().bindProxyEventRate, new C234104zi()) || C201504uS.LJ(c219804xP, C209304vi.LIZ().bindProxyEventRate, new C234604zn()) || C201504uS.LJ(c216204wp, C209304vi.LIZ().bindProxyEventRate, new C235104zs()) || C201504uS.LJ(c215904wm, C209304vi.LIZ().bindProxyEventRate, new C235404zv())) {
            C201504uS.LIZIZ.add(new 0tui());
        }
        C201504uS.LJ(C234904zq.LIZ, C209304vi.LIZ().assemPreloadSuccessRate, new AnonymousClass0501());
    }

    @Override // X.AbstractC148704lw
    public final void LIZ() {
        if (((Boolean) 03fS.LIZIZ.getValue()).booleanValue()) {
            C201504uS.LJ(C208704vc.LIZ, 1.0f, 0OFM.LIZ);
            C201504uS.LJ(C213604wP.LIZ, 1.0f, 0OFM.LIZIZ);
            if (03fS.LIZJ()) {
                C201504uS.LJ(099y.LIZ, 1.0f, 0OFM.LIZJ);
                C201504uS.LJ(C231504zI.LIZ, 1.0f, 0OFM.LIZLLL);
            }
            030E.LIZIZ(15000L, 0tuj.LL);
        }
    }

    public final 0prh LIZIZ() {
        return (0prh) this.LIZIZ.getValue();
    }

    public final List<039i<? extends ReusedAssem<?>>> LJ() {
        return (List) this.LJ.getValue();
    }
}
