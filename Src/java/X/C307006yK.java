package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPageLife;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPreload;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECDispatchResourceCondition;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECDispatchResourceConditionItem;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadDispatchGlobalConfig;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadTaskConfig;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECPreloadTaskDedupConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C307006yK {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final BlockingQueue<0QQY> LIZ;
    public EcomLoadRetreatConfigPageLife LIZLLL;
    public final C308206yW LJI;
    public final ArrayList<InterfaceC304706xx> LJII;
    public final C313306zL LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public volatile 0QQc LJIIJJI;
    public volatile 0QQc LJIIL;
    public long LJIILIIL;
    public final ScheduledExecutorService LIZIZ = 03EX.LJ();
    public final ArrayList<0QQd> LIZJ = new ArrayList<>();
    public final C307606yQ LJ = new C307606yQ();
    public final C307606yQ LJFF = new C307606yQ();

    public C307006yK(BlockingQueue<0QQY> blockingQueue) {
        this.LIZ = blockingQueue;
        C308206yW c308206yW = new C308206yW();
        this.LJI = c308206yW;
        this.LJII = 0304.LJ(new InterfaceC304706xx[]{new InterfaceC304706xx() { // from class: X.06zd
            public final int LIZ = ((Number) 039T.LJFF().LJIIIIZZ.getValue()).intValue();

            @Override // X.InterfaceC304706xx
            public final String LIZIZ() {
                return "cpu";
            }

            @Override // X.InterfaceC304706xx
            public final Pair<Boolean, Float> LIZJ() {
                ECDispatchResourceCondition eCDispatchResourceCondition;
                ECDispatchResourceConditionItem eCDispatchResourceConditionItem;
                04jF r0 = C075A.LIZ;
                float f = r0 != null ? (float) r0.LIZJ : 0.0f;
                int i = this.LIZ;
                if (i < 1) {
                    i = 1;
                }
                float f2 = f / i;
                ECPreloadDispatchGlobalConfig eCPreloadDispatchGlobalConfig = C288806vO.LIZ().preloadConfig;
                return new Pair<>(Boolean.valueOf(f2 < ((eCPreloadDispatchGlobalConfig == null || (eCDispatchResourceCondition = eCPreloadDispatchGlobalConfig.dispatchResourceCondition) == null || (eCDispatchResourceConditionItem = eCDispatchResourceCondition.cpu) == null) ? 1.0f : eCDispatchResourceConditionItem.below)), Float.valueOf(f2));
            }
        }, new InterfaceC304706xx() { // from class: X.06xy
            @Override // X.InterfaceC304706xx
            public final String LIZIZ() {
                return "main_thread";
            }

            @Override // X.InterfaceC304706xx
            public final Pair<Boolean, Boolean> LIZJ() {
                Boolean bool = Boolean.TRUE;
                return new Pair<>(bool, bool);
            }
        }, new InterfaceC304706xx() { // from class: X.06z0
            @Override // X.InterfaceC304706xx
            public final String LIZIZ() {
                return "memory";
            }

            @Override // X.InterfaceC304706xx
            public final Pair<Boolean, Float> LIZJ() {
                ECDispatchResourceCondition eCDispatchResourceCondition;
                ECDispatchResourceConditionItem eCDispatchResourceConditionItem;
                04kQ r0 = C075A.LIZIZ;
                long j = r0 != null ? r0.LIZIZ : 0L;
                long j2 = r0 != null ? r0.LIZJ : 1L;
                ECPreloadDispatchGlobalConfig eCPreloadDispatchGlobalConfig = C288806vO.LIZ().preloadConfig;
                float f = 1.0f - (j / (j + j2 >= 1 ? r6 : 1L));
                return new Pair<>(Boolean.valueOf(f < ((eCPreloadDispatchGlobalConfig == null || (eCDispatchResourceCondition = eCPreloadDispatchGlobalConfig.dispatchResourceCondition) == null || (eCDispatchResourceConditionItem = eCDispatchResourceCondition.memory) == null) ? 1.0f : eCDispatchResourceConditionItem.below)), Float.valueOf(f));
            }
        }, new InterfaceC304706xx() { // from class: X.06z2
            public static final /* synthetic */ int LIZ = 0;

            @Override // X.InterfaceC304706xx
            public final String LIZIZ() {
                return "net";
            }

            @Override // X.InterfaceC304706xx
            public final Pair<Boolean, Integer> LIZJ() {
                ECDispatchResourceCondition eCDispatchResourceCondition;
                ECPreloadDispatchGlobalConfig eCPreloadDispatchGlobalConfig = C288806vO.LIZ().preloadConfig;
                return 0QQg.LIZ((eCPreloadDispatchGlobalConfig == null || (eCDispatchResourceCondition = eCPreloadDispatchGlobalConfig.dispatchResourceCondition) == null) ? null : eCDispatchResourceCondition.net);
            }
        }, new C312106z9(), c308206yW});
        this.LJIIIIZZ = new C313306zL();
        this.LJIILIIL = -1L;
    }

    public static final void LIZJ(String str, C307606yQ c307606yQ) {
        ArrayList arrayList = new ArrayList();
        Iterator it = c307606yQ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((0QQd) next).LIZ.LJIILIIL, str)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0QQd r0 = (0QQd) it2.next();
            0QQd.LIZ(r0);
            c307606yQ.remove((Object) r0);
        }
    }

    public static boolean LJII(0QQd r1, String str, String str2, String str3) {
        return Intrinsics.LJI(r1.LIZ.LIZJ, str) && Intrinsics.LJI(r1.LIZIZ, str2) && Intrinsics.LJI(r1.LIZ.LJIIIZ, str3);
    }

    public final synchronized void LIZ(String str, boolean z) {
        0QQc r0;
        0QQc r02;
        0QQc r03;
        0QQc r04;
        0QQc r05;
        0QQc r06;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchxxx addDispatchTask from=");
        sbLIZ.append(str);
        sbLIZ.append(", taskQueueSize=");
        sbLIZ.append(LJI().size());
        sbLIZ.append(" && executingTaskSize=");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(" && taskQueueProviderSize=");
        sbLIZ.append(this.LIZ.size());
        sbLIZ.append(" cur running=");
        0QQc r07 = this.LJIIJJI;
        sbLIZ.append(r07 != null ? Boolean.valueOf(r07.LLJJIJIIJIL) : null);
        sbLIZ.append(", pre running=");
        0QQc r08 = this.LJIIL;
        sbLIZ.append(r08 != null ? Boolean.valueOf(r08.LLJJIJIIJIL) : null);
        02y4.LIZIZ(sbLIZ);
        if (!LJIIIIZZ()) {
            if (z) {
                0QQc r09 = this.LJIIJJI;
                if ((r09 == null || !r09.LL || (r06 = this.LJIIJJI) == null || r06.LLJJIJIIJIL) && ((r04 = this.LJIIL) == null || !r04.LL || (r05 = this.LJIIL) == null || r05.LLJJIJIIJIL)) {
                    this.LJIIL = this.LJIIJJI;
                    Runnable runnable = new 0QQc(true, new C55290OzB(this));
                    this.LJIIJJI = runnable;
                    this.LIZIZ.schedule(runnable, 1000L, TimeUnit.MILLISECONDS);
                }
            } else {
                0QQc r010 = this.LJIIJJI;
                if ((r010 == null || r010.LL || (r03 = this.LJIIJJI) == null || r03.LLJJIJIIJIL) && ((r0 = this.LJIIL) == null || r0.LL || (r02 = this.LJIIL) == null || r02.LLJJIJIIJIL)) {
                    this.LJIIL = this.LJIIJJI;
                    Runnable runnable2 = new 0QQc(false, new C0OdU(this));
                    this.LJIIJJI = runnable2;
                    this.LIZIZ.submit(runnable2);
                }
            }
        }
    }

    public final void LIZIZ(ArrayList<0QQd> arrayList) {
        Iterator<0QQd> it = arrayList.iterator();
        while (it.hasNext()) {
            0QQd next = it.next();
            this.LIZJ.add(next);
            0QQi r1 = new 0QQi(this, next);
            synchronized (next) {
                next.LJ.add(r1);
            }
            Integer num = next.LIZ.LJII;
            if (num != null) {
                if (num.intValue() == 1) {
                    if (C313906zR.LIZIZ) {
                        0bQx r2 = new 0bQx(next);
                        00fM.a3(new 1NaF(r2), Looper.getMainLooper().getQueue());
                    } else {
                        C066Z c066z = C066Z.LL;
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0bQw(next, (03z4) null), 2);
                    }
                } else if (num.intValue() == 2) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    next.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ECPreloadTask_trace, realSchedule(), time4444=");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
    }

    public final List<0QQd> LIZLLL(ArrayList<0QQd> arrayList, Function1<? super 0QQd, Boolean> function1) {
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                arrayList3.add(next);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            0QQd r1 = (0QQd) it2.next();
            0QQd.LIZ(r1);
            if (!Intrinsics.LJI(arrayList, this.LIZJ)) {
                arrayList.remove(r1);
            }
        }
        return arrayList3;
    }

    public final void LJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        try {
            LJIIIZ();
        } catch (Throwable th) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                }
                if (!Intrinsics.LJI(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getChannel(), "local_test")) {
                    C0kBS.LIZIZ(C0kBQ.ERR87, th, null, 4);
                    return;
                }
            }
            throw th;
        }
    }

    public final void LJFF() {
        List<EcomLoadRetreatConfigPreload> list;
        String str;
        if (this.LIZ.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        this.LIZ.drainTo(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            0QQY r5 = (0QQY) next;
            List<ECPreloadTaskConfig> list2 = C288806vO.LIZ().taskConfigList;
            if (list2 != null) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    ECPreloadTaskConfig eCPreloadTaskConfig = (ECPreloadTaskConfig) next2;
                    if (r5.LIZ(eCPreloadTaskConfig.taskScene, eCPreloadTaskConfig.preloadName)) {
                        obj = next2;
                        break;
                    }
                }
                ECPreloadTaskConfig eCPreloadTaskConfig2 = (ECPreloadTaskConfig) obj;
                if (eCPreloadTaskConfig2 != null) {
                    if (eCPreloadTaskConfig2.enable) {
                        r5.LIZLLL = eCPreloadTaskConfig2.priority;
                    }
                }
            }
            arrayList2.add(next);
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(new 0QQd((0QQY) it3.next()));
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            0QQd r52 = (0QQd) it4.next();
            0QQY r1 = r52.LIZ;
            if (((ECPreloadTaskDedupConfig) 0QQe.LIZIZ.getValue()).enableTaskDedup && (str = r1.LJIIL) != null && str.length() > 0) {
                String str2 = r1.LIZJ;
                String str3 = r1.LJIIIZ;
                C307606yQ c307606yQ = this.LJ;
                if (!(c307606yQ instanceof Collection) || !c307606yQ.isEmpty()) {
                    Iterator<0QQd> it5 = c307606yQ.iterator();
                    while (it5.hasNext()) {
                        if (LJII(it5.next(), str2, str, str3)) {
                            break;
                        }
                    }
                }
                C307606yQ c307606yQ2 = this.LJFF;
                if (!(c307606yQ2 instanceof Collection) || !c307606yQ2.isEmpty()) {
                    Iterator<0QQd> it6 = c307606yQ2.iterator();
                    while (it6.hasNext()) {
                        if (LJII(it6.next(), str2, str, str3)) {
                            break;
                        }
                    }
                }
                ArrayList<0QQd> arrayList4 = this.LIZJ;
                if (!(arrayList4 instanceof Collection) || !arrayList4.isEmpty()) {
                    Iterator<0QQd> it7 = arrayList4.iterator();
                    while (it7.hasNext()) {
                        if (LJII(it7.next(), str2, str, str3)) {
                            break;
                        }
                    }
                }
            }
            if (C307206yM.LIZJ()) {
                EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife = this.LIZLLL;
                if (ecomLoadRetreatConfigPageLife != null && (list = ecomLoadRetreatConfigPageLife.preload) != null) {
                    Iterator<T> it8 = list.iterator();
                    while (true) {
                        if (!it8.hasNext()) {
                            break;
                        }
                        Object next3 = it8.next();
                        EcomLoadRetreatConfigPreload ecomLoadRetreatConfigPreload = (EcomLoadRetreatConfigPreload) next3;
                        if (r52.LIZ.LIZ(ecomLoadRetreatConfigPreload.scene, ecomLoadRetreatConfigPreload.preloadName)) {
                            if (next3 != null) {
                                this.LJ.add(r52);
                            }
                        }
                    }
                }
                this.LJFF.add(r52);
            } else {
                this.LJFF.add(r52);
            }
        }
    }

    public final C307606yQ LJI() {
        return this.LIZLLL != null ? this.LJ : this.LJFF;
    }

    public final boolean LJIIIIZZ() {
        return LJI().isEmpty() && this.LIZJ.isEmpty() && this.LIZ.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x044d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307006yK.LJIIIZ():void");
    }
}
