package X;

import com.bytedance.android.livesdk.guide.model.FirstRechargeBoostInfo;
import com.bytedance.android.livesdk.guide.model.FirstRechargeBoostTriggerConfig;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import java.util.Iterator;

/* renamed from: X.15ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1784015ym {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(com.bytedance.android.livesdk.guide.model.TaskInfo r13, long r14, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams r16, java.lang.Long r17, java.lang.String r18, X.03z4<? super X.C0Y7E> r19) {
        /*
            r6 = r19
            r0 = r14
            boolean r2 = r6 instanceof X.C1784115yn
            if (r2 == 0) goto L26
            r4 = r6
            X.15yn r4 = (X.C1784115yn) r4
            int r5 = r4.LLJJIJIIJIL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r5 & r3
            if (r2 == 0) goto L26
            int r5 = r5 - r3
            r4.LLJJIJIIJIL = r5
        L15:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r5 = r4.LLJJIJIIJIL
            r10 = 0
            r7 = 1
            if (r5 == 0) goto L34
            if (r5 != r7) goto L2c
            long r0 = r4.LL
            goto La1
        L26:
            X.15yn r4 = new X.15yn
            r4.<init>(r6)
            goto L15
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r2)
            kotlin.Pair[] r8 = new kotlin.Pair[r7]
            java.lang.Long r6 = X.07Hl.LJFF(r0)
            kotlin.Pair r5 = new kotlin.Pair
            java.lang.String r2 = "target_recharge_coins"
            r5.<init>(r2, r6)
            r2 = 0
            r8[r2] = r5
            java.util.Map r5 = X.02y9.LJIILJJIL(r8)
            if (r17 == 0) goto L5a
            long r8 = r17.longValue()
            java.lang.Long r6 = X.07Hl.LJFF(r8)
            java.lang.String r2 = "gift_id"
            r5.put(r2, r6)
        L5a:
            X.0SAA r8 = X.0SAA.LIZ
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r2 = "first_recharge_boost_bonus_type_"
            r6.append(r2)
            r2 = r13
            java.lang.String r2 = r2.taskId
            r6.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r6)
            r8.getClass()
            r6 = r18
            X.0SAA.LIZJ(r6, r2)
            com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2 r11 = com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2.LIZ     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            X.0T04 r12 = X.0T04.TASK_START     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            r2 = r16
            if (r2 == 0) goto L82
            java.lang.String r15 = r2.giftEnterFrom     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            goto L83
        L82:
            r15 = r10
        L83:
            if (r2 == 0) goto L86
            goto L88
        L86:
            r2 = r10
            goto L8a
        L88:
            java.lang.String r2 = r2.requestPage     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
        L8a:
            r4.LL = r0     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            r4.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            r13 = 16
            r14 = 108(0x6c, float:1.51E-43)
            r17 = 0
            r18 = r5
            r19 = r4
            r16 = r2
            java.lang.Object r2 = r11.LIZ(r12, r13, r14, r15, r16, r17, r18, r19)     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            if (r2 != r3) goto La4
            return r3
        La1:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
        La4:
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            boolean r2 = r2.booleanValue()     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            if (r2 != 0) goto Lad
            return r10
        Lad:
            X.0Y7E r10 = LIZIZ(r0)     // Catch: java.lang.Throwable -> Lb2 java.util.concurrent.CancellationException -> Lbb
            return r10
        Lb2:
            r2 = move-exception
            java.lang.String r1 = "FirstRechargeRetention"
            java.lang.String r0 = "activateBoostTask failed"
            X.06Q7.LJFF(r1, r0, r2)
            return r10
        Lbb:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1784015ym.LIZ(com.bytedance.android.livesdk.guide.model.TaskInfo, long, com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    public static final C0Y7E LIZIZ(long j) {
        TaskInfoExtra taskInfoExtra;
        FirstRechargeBoostInfo firstRechargeBoostInfo;
        TaskInfo taskInfoLIZIZ = C1781915yR.LIZIZ();
        if (taskInfoLIZIZ == null || (taskInfoExtra = taskInfoLIZIZ.extra) == null || (firstRechargeBoostInfo = taskInfoExtra.firstRechargeBoost) == null || firstRechargeBoostInfo.targetRechargeCoins != j) {
            return null;
        }
        return new C0Y7E(taskInfoLIZIZ.taskId, taskInfoLIZIZ.taskCompleteEndTime, C1781915yR.LIZ(taskInfoLIZIZ));
    }

    public static final String LIZJ(TaskInfo taskInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first_recharge_cancel_count_");
        sbLIZ.append(taskInfo.taskId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Integer LIZLLL(TaskInfo taskInfo) {
        FirstRechargeBoostInfo firstRechargeBoostInfo;
        FirstRechargeBoostTriggerConfig firstRechargeBoostTriggerConfig;
        TaskInfoExtra taskInfoExtra = taskInfo.extra;
        if (taskInfoExtra == null || (firstRechargeBoostInfo = taskInfoExtra.firstRechargeBoost) == null || (firstRechargeBoostTriggerConfig = firstRechargeBoostInfo.triggerConfig) == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(firstRechargeBoostTriggerConfig.cancelCountThreshold);
        if (numValueOf.intValue() > 0) {
            return numValueOf;
        }
        return null;
    }

    public static final TaskInfo LJ(TaskInfo taskInfo) {
        Object next;
        TaskInfoExtra taskInfoExtra;
        FirstRechargeBoostInfo firstRechargeBoostInfo;
        Iterator it2 = taskInfo.subTasks.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            TaskInfo taskInfo2 = (TaskInfo) next;
            if (taskInfo2.taskType == 108 && taskInfo2.taskStatus == 1 && (taskInfoExtra = taskInfo2.extra) != null && (firstRechargeBoostInfo = taskInfoExtra.firstRechargeBoost) != null && firstRechargeBoostInfo.boostType == 1) {
                break;
            }
        }
        return (TaskInfo) next;
    }
}
