package X;

import Y.ARunnableS15S0100100_38_I1;
import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.ss.android.ugc.aweme.spi.IHomeTabStabilityService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1OEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OEL {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;
    public static n LJ;
    public static boolean LJFF;
    public static volatile C1OEK LJIIJJI;
    public static final C1OEL LIZ = new C1OEL();
    public static Integer LJI = -1;
    public static final C1OEM LJII = C1OEM.LL;
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static volatile long LJIIIZ = -1;
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);

    public static void LIZ(final long j) {
        040a r0;
        if (04FW.LIZ()) {
            return;
        }
        try {
            05dm r02 = 05dm.LJIIL;
            if (05g7.LIZ().LIZ) {
                C1OEH.LIZJ(C1OEF.CHECK_AB, C1OEI.FAIL, SystemClock.elapsedRealtime() - j);
                return;
            }
            if (LJFF) {
                LJFF = false;
                n nVar = LJ;
                if (nVar != null) {
                    LJ(nVar);
                }
            }
            05p4.LIZ.getClass();
            int iLIZ = 05p4.LIZ();
            if (iLIZ == 1 || iLIZ == 2) {
                C1OEH.LIZJ(C1OEF.CHECK_AB, C1OEI.PASS, SystemClock.elapsedRealtime() - j);
                LJFF(j);
                LIZIZ(j);
                r0 = Unit.LIZ;
            } else {
                C1OEH.LIZJ(C1OEF.CHECK_AB, C1OEI.WAITING, SystemClock.elapsedRealtime() - j);
                03Kk.LIZJ().LJIIJJI("tt_mall_experiment", new 03L7() { // from class: X.1OEJ
                    public final void LIZ() {
                        try {
                            02yS.LIZJ().execute(new ARunnableS15S0100100_38_I1(j, this, 2));
                        } catch (Throwable unused) {
                        }
                    }
                });
                LJIIIZ = j;
                ISettingManagerService iSettingManagerService = (ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class);
                030C.LIZ();
                iSettingManagerService.LIZIZ(0);
                r0 = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1OEE(j, null), 3);
            }
            030D.constructor-impl(r0);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(long j) {
        try {
            05dm r0 = 05dm.LJIIL;
            if (05g7.LIZ().LIZ) {
                C1OEH.LIZJ(C1OEF.CHECK_LOGIN, C1OEI.FAIL, SystemClock.elapsedRealtime() - j);
                return;
            }
            if (!03j7.LJFF().isLogin()) {
                EventBus.LIZLLL().LJIJJ(LIZ);
                C1OEH.LIZJ(C1OEF.CHECK_LOGIN, C1OEI.WAITING, SystemClock.elapsedRealtime() - j);
                03j7.LJ();
                03j7.LIZ.LJIILL(LJII);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(long j) {
        LJIIIZ = -1L;
        try {
            if (LJIIJ.compareAndSet(false, true)) {
                C1OEH.LIZJ(C1OEF.CHECK_AB, C1OEI.SUCCESS, SystemClock.elapsedRealtime() - j);
                LJFF(j);
                LIZIZ(j);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZLLL(long j, String str) {
        try {
            if ((!c0.LJJJJJ(str)) && LJIIIIZZ.compareAndSet(false, true)) {
                C1OEH.LIZJ(C1OEF.CHECK_DID, C1OEI.SUCCESS, SystemClock.elapsedRealtime() - j);
                LIZ(j);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(n nVar) {
        n nVarLIZIZ;
        Integer num = LJI;
        if (num != null) {
            int iIntValue = num.intValue();
            05p4.LIZ.getClass();
            05p4.LIZLLL = iIntValue;
        }
        Integer num2 = LJI;
        if (num2 == null || num2.intValue() != 1) {
            return;
        }
        n nVarLIZIZ2 = 1Cx9.LIZIZ(nVar, "tt_friends_top_tab_experiment");
        FriendsTabTopExperiment.FriendsTabTopConfig friendsTabTopConfig = (nVarLIZIZ2 == null || (nVarLIZIZ = 1Cx9.LIZIZ(nVarLIZIZ2, "val")) == null) ? null : (FriendsTabTopExperiment.FriendsTabTopConfig) 074Y.LIZ(nVarLIZIZ, FriendsTabTopExperiment.FriendsTabTopConfig.class);
        n nVarLIZIZ3 = 1Cx9.LIZIZ(nVar, "tt_friends_experiment");
        Integer numLIZIZ = nVarLIZIZ3 != null ? 06uV.LIZIZ(nVarLIZIZ3, "val") : null;
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        04Sm.LIZIZ.Y2(friendsTabTopConfig, numLIZIZ);
        04Zp.LIZIZ.LIZ().updateDynamicDelegate();
    }

    public static void LJFF(long j) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        if (04FW.LIZ()) {
            return;
        }
        try {
            05dm r0 = 05dm.LJIIL;
            int i = 0;
            if (05g7.LIZ().LIZ) {
                C1OEH.LIZIZ(SystemClock.elapsedRealtime() - j, "nuj finish", false);
            } else {
                IECommerceMallService iECommerceMallService = (IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class);
                boolean zShouldShowMallTab = iECommerceMallService.shouldShowMallTab();
                boolean zShouldShowMallTopTab = iECommerceMallService.shouldShowMallTopTab();
                if (!zShouldShowMallTab && !zShouldShowMallTopTab) {
                    C1OEH.LIZIZ(SystemClock.elapsedRealtime() - j, "can not show", false);
                    return;
                }
                04Oa[] r3 = 03C4.LJII();
                ArrayList arrayList = new ArrayList(r3.length);
                int length = r3.length;
                while (true) {
                    Activity activityLIZ = null;
                    if (i >= length) {
                        break;
                    }
                    Activity activityLIZIZ = r3[i].LIZIZ();
                    if (activityLIZIZ != null) {
                        activityLIZ = 0IOH.LIZ(activityLIZIZ);
                    }
                    arrayList.add(activityLIZ);
                    i++;
                }
                List<02LM> listLJLLJ = 03SI.LJLLJ(arrayList);
                if (listLJLLJ != null) {
                    for (02LM r1 : listLJLLJ) {
                        if ((r1 instanceof 04FG) && (r1 instanceof 02LM) && (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                            if (!zShouldShowMallTab || homeTabAbilityLIZ.Vg2()) {
                                if (!zShouldShowMallTopTab || homeTabAbilityLIZ.Zw1("Shop")) {
                                    C1OEH.LIZIZ(SystemClock.elapsedRealtime() - j, "has loaded", true);
                                    return;
                                } else {
                                    03MN r02 = 03M1.LIZ;
                                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 1CXS(homeTabAbilityLIZ, j, (03z4) null), 3);
                                    return;
                                }
                            }
                            if (!LIZJ) {
                                LIZJ = true;
                                04Sm.LIZIZ.Y2((FriendsTabTopExperiment.FriendsTabTopConfig) null, (Integer) null);
                                04Zp.LIZIZ.LIZ().updateDynamicDelegate();
                            }
                            03MN r03 = 03M1.LIZ;
                            040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 1CXR(homeTabAbilityLIZ, j, (03z4) null), 3);
                            return;
                        }
                    }
                }
                C1OEH.LIZIZ(SystemClock.elapsedRealtime() - j, "no MainActivity", true);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNewUserJourneyFinishEvent(0mig r10) {
        02LM r2;
        IHomeTabStabilityService iHomeTabStabilityService;
        EventBus.LIZLLL().LJJI(this);
        03j7.LJ();
        03j7.LIZ.LJ(LJII);
        for (04Oa r1 : 03C4.LJII()) {
            if (r1.LIZ instanceof 04FK) {
                Activity activityLIZIZ = r1.LIZIZ();
                if (activityLIZIZ == null || (r2 = 04Ae.LIZIZ(activityLIZIZ)) == null || (iHomeTabStabilityService = (IHomeTabStabilityService) PluggableExtentionKt.pluggableSpi$default(IHomeTabStabilityService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                iHomeTabStabilityService.LIZIZ(r2, 05AM.NUJ_END);
                return;
            }
        }
    }
}
