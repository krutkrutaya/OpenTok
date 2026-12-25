package X;

import com.bytedance.android.livesdk.guide.model.RewardProcess;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveCoinCashRechargeAnimTimeSettings;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* renamed from: X.0Sa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182270Sa9 {
    public static final C182270Sa9 LIZ = new C182270Sa9();
    public static final 03zJ LIZIZ = new 03zJ();
    public static GetFirstRechargeInfoV2Resp.FirstRechargeCampaignV2 LIZJ;

    static {
        0IRU.LIZ().LJ(0PUz.class).LJL(0PV0.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> T LJFF(java.lang.String r3, android.view.ViewGroup r4, androidx.lifecycle.ViewModelStoreOwner r5) {
        /*
            java.lang.String r0 = "REVENUE_RECHARGE_BANNER"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            r2 = 0
            if (r0 == 0) goto Lf
            X.15st r1 = new X.15st
            r1.<init>(r4, r5)
            goto L2c
        Lf:
            java.lang.String r0 = "FROZEN_COINS"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L2b
            X.0SEI r1 = X.C0SEI.LIZIZ
            boolean r0 = r1.d9()
            if (r0 == 0) goto L2b
            boolean r0 = r1.e9()
            if (r0 == 0) goto L2b
            X.15ss r1 = new X.15ss
            r1.<init>(r4, r5)
            goto L2c
        L2b:
            r1 = r2
        L2c:
            boolean r0 = r1 instanceof java.lang.Object     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L31
            r1 = r2
        L31:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L35
            goto L3e
        L35:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L45
            return r1
        L45:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182270Sa9.LJFF(java.lang.String, android.view.ViewGroup, androidx.lifecycle.ViewModelStoreOwner):java.lang.Object");
    }

    public static final int LJI() {
        TaskInfo taskInfo;
        List<RewardProcess> list;
        RewardProcess rewardProcess;
        0PUw r0 = TaskManagerV2.LIZ.LIZJ();
        if (r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null || (list = taskInfo.rewardList) == null || (rewardProcess = (RewardProcess) 03SI.LJJLIIIIJ(list)) == null) {
            return 0;
        }
        return (int) rewardProcess.rewardId;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r3.hasNext() == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        r2 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (((com.bytedance.android.livesdk.guide.model.TaskInfo) r2).taskType != 40241) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r2 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        r3 = X.0PV1.LIZ().iterator();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIIIZZ() {
        /*
            java.util.ArrayList r0 = X.0PV1.LIZ()
            java.util.Iterator r3 = r0.iterator()
        L8:
            boolean r0 = r3.hasNext()
            r4 = 1
            if (r0 == 0) goto L1f
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.guide.model.TaskInfo r0 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r0
            int r1 = r0.taskType
            r0 = 40240(0x9d30, float:5.6388E-41)
            if (r1 != r0) goto L8
            if (r2 != 0) goto L3d
        L1f:
            java.util.ArrayList r0 = X.0PV1.LIZ()
            java.util.Iterator r3 = r0.iterator()
        L27:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.guide.model.TaskInfo r0 = (com.bytedance.android.livesdk.guide.model.TaskInfo) r0
            int r1 = r0.taskType
            r0 = 40241(0x9d31, float:5.639E-41)
            if (r1 != r0) goto L27
            if (r2 == 0) goto L3e
        L3d:
            return r4
        L3e:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182270Sa9.LJIIIIZZ():boolean");
    }

    public static final boolean LJIIJJI() {
        try {
            LiveCoinCashRechargeAnimTimeSettings liveCoinCashRechargeAnimTimeSettings = LiveCoinCashRechargeAnimTimeSettings.INSTANCE;
            long resetTimeMills = liveCoinCashRechargeAnimTimeSettings.getResetTimeMills();
            long exitTimeMills = liveCoinCashRechargeAnimTimeSettings.getExitTimeMills() + 3600000;
            TaskManagerV2.LIZ.getClass();
            Iterator<0PUw> it = TaskManagerV2.LIZIZ.iterator();
            Object obj = null;
            while (it.hasNext()) {
                Object obj2 = ((0PUv) it.next()).LIZ;
                if (((TaskInfo) obj2).taskType == 40240 || ((TaskInfo) obj2).taskType == 40241) {
                    obj = obj2;
                }
            }
            TaskInfo taskInfo = (TaskInfo) obj;
            if (taskInfo != null) {
                0AFA r2 = 0HDj.uf;
                String str = (String) r2.LIZIZ();
                if (str == null || str.length() == 0) {
                    r2.LJFF(taskInfo.taskId);
                } else if (!Intrinsics.LJI(str, taskInfo.taskId)) {
                    r2.LJFF(taskInfo.taskId);
                    0HDj.tf.LJFF(0L);
                    0HDj.sf.LJFF(0L);
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                0AFA r3 = 0HDj.tf;
                Long l = (Long) r3.LIZIZ();
                if (l != null && l.longValue() == 0) {
                    r3.LJFF(Long.valueOf(jCurrentTimeMillis));
                }
                0AFA r6 = 0HDj.sf;
                Long l2 = (Long) r6.LIZIZ();
                if (jCurrentTimeMillis - ((Long) r3.LIZIZ()).longValue() < exitTimeMills && jCurrentTimeMillis - l2.longValue() > resetTimeMills) {
                    r6.LJFF(Long.valueOf(jCurrentTimeMillis));
                    return true;
                }
            }
        } catch (Throwable unused) {
            06Q7.LJIIIZ("RechargeTaskManager", " showCashRechargePanelAnimation check error ");
        }
        return false;
    }

    public final int LIZ() {
        TaskInfo taskInfo;
        if (LJIIIIZZ()) {
            Iterator it = 0PV1.LIZ().iterator();
            while (it.hasNext()) {
                int i = ((TaskInfo) it.next()).taskType;
                if (i == 40240 || i == 40241) {
                    return i;
                }
            }
            return 0;
        }
        if (C182290SaB.LIZ()) {
            return 107;
        }
        0PUw r0 = TaskManagerV2.LIZ.LIZJ();
        if (r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null) {
            return 0;
        }
        return taskInfo.taskType;
    }

    public final int LIZIZ(int i, int i2) {
        if (i2 > 0) {
            return i2;
        }
        if (i2 == 0 && i == 0) {
            return LIZ();
        }
        return 0;
    }

    public final int LIZJ(int i, int i2) {
        if (i2 > 0) {
            return i2;
        }
        if (i2 == 0 && i == 2) {
            return LIZ();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(int r7, X.03z4<? super com.bytedance.android.livesdk.wallet.Diamond> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0ZEA
            if (r0 == 0) goto L60
            r5 = r8
            X.0ZEA r5 = (X.0ZEA) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r5.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r4 = 0
            r0 = 1
            if (r1 == 0) goto L4e
            if (r1 != r0) goto L95
            int r7 = r5.LL
            X.042g.LIZIZ(r3)
        L25:
            X.0PIn r3 = (X.0PIn) r3
            if (r3 == 0) goto L94
            r0 = 0
            java.util.List r0 = r3.LJIIJJI(r4, r0)
            if (r0 == 0) goto L94
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L39:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.wallet.Diamond r0 = (com.bytedance.android.livesdk.wallet.Diamond) r0
            int r0 = r0.count
            if (r0 < r7) goto L39
            r3.add(r1)
            goto L39
        L4e:
            X.042g.LIZIZ(r3)
            X.0T15 r1 = X.C0T15.USE
            r5.LL = r7
            r5.LLJJIJIL = r0
            r0 = 8
            java.lang.Object r3 = X.15yP.LJII(r1, r4, r4, r5, r0)
            if (r3 != r2) goto L25
            return r2
        L60:
            X.0ZEA r5 = new X.0ZEA
            r5.<init>(r6, r8)
            goto L12
        L66:
            java.util.Iterator r3 = r3.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r4 = r3.next()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L94
            r0 = r4
            com.bytedance.android.livesdk.wallet.Diamond r0 = (com.bytedance.android.livesdk.wallet.Diamond) r0
            int r2 = r0.count
            int r2 = r2 - r7
        L80:
            java.lang.Object r1 = r3.next()
            r0 = r1
            com.bytedance.android.livesdk.wallet.Diamond r0 = (com.bytedance.android.livesdk.wallet.Diamond) r0
            int r0 = r0.count
            int r0 = r0 - r7
            if (r2 <= r0) goto L8e
            r4 = r1
            r2 = r0
        L8e:
            boolean r0 = r3.hasNext()
            if (r0 != 0) goto L80
        L94:
            return r4
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182270Sa9.LIZLLL(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(int r9, X.03z4<? super java.lang.String> r10) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182270Sa9.LJ(int, X.03z4):java.lang.Object");
    }

    public final 15xv LJII() {
        15xv r0;
        if (!LJIIIIZZ()) {
            0PUw r02 = TaskManagerV2.LIZ.LIZJ();
            if (r02 != null) {
                r0 = r02.LIZJ();
            }
            return 15xv.TASK_UNKNOWN;
        }
        TaskManagerV2.LIZ.getClass();
        Iterator<0PUw> it = TaskManagerV2.LIZIZ.iterator();
        while (it.hasNext()) {
            0PUv next = it.next();
            int i = ((TaskInfo) next.LIZ).taskType;
            if (i == 40240 || i == 40241) {
                r0 = next.LIZJ();
                break;
            }
        }
        r0 = 15xv.TASK_UNKNOWN;
        if (r0 != null) {
            return r0;
        }
        return 15xv.TASK_UNKNOWN;
    }

    public final void LJIIIZ() {
        if (LJIIIIZZ()) {
            return;
        }
        String str = 15y0.LIZIZ;
        if (str != null && str.length() > 0 && 1 != 0) {
            SparkContext.Companion.getClass();
            05lY r0 = C81030Bjt.LIZ(str);
            if (r0 != null) {
                r0.close();
            }
            15y0.LIZIZ = null;
        }
        int iLIZ = LIZ();
        C0SEI c0sei = C0SEI.LIZIZ;
        C0SEI.LJIIL(3, new 15aT(iLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(int r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0ZE9
            if (r0 == 0) goto L82
            r5 = r9
            X.0ZE9 r5 = (X.0ZE9) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r6 = 2
            r3 = 1
            r2 = 7
            if (r0 == 0) goto L30
            if (r0 == r3) goto L66
            if (r0 != r6) goto L88
            X.042g.LIZIZ(r1)
        L26:
            int r0 = r7.LIZ()
            X.15zY.LIZLLL(r2, r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveRevenueStrategyRechargePreloadSetting r1 = com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveRevenueStrategyRechargePreloadSetting.INSTANCE
            boolean r0 = r1.isGiftTriggerPreloadGroup()
            if (r0 == 0) goto L47
            if (r8 != r3) goto L47
            int r0 = r7.LIZ()
            X.15zY.LIZLLL(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            boolean r0 = r1.isGroupV2()
            if (r0 == 0) goto L55
            int r0 = r7.LIZ()
            X.15zY.LIZLLL(r2, r0)
            goto L2d
        L55:
            boolean r0 = r1.isGroupV3()
            if (r0 == 0) goto L71
            r5.LLJJIJIIJIL = r3
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L69
            return r4
        L66:
            X.042g.LIZIZ(r1)
        L69:
            int r0 = r7.LIZ()
            X.15zY.LIZLLL(r2, r0)
            goto L2d
        L71:
            boolean r0 = r1.isGroupV4()
            if (r0 == 0) goto L2d
            r5.LLJJIJIIJIL = r6
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L26
            return r4
        L82:
            X.0ZE9 r5 = new X.0ZE9
            r5.<init>(r7, r9)
            goto L12
        L88:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182270Sa9.LJIIJ(int, X.03z4):java.lang.Object");
    }
}
