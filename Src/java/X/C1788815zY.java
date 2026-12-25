package X;

import Y.AfS139S0100000_30_I1;
import android.app.Activity;
import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;
import com.bytedance.android.livesdk.guide.model.FirstRecharge1CoinInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyTaskFinishCashRechargePopupEnableCoinAppSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyTaskFinishCashRechargePopupEnableSetting;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.15zY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1788815zY {
    public static boolean LIZ;

    /* JADX WARN: Removed duplicated region for block: B:30:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(int r6, long r7, int r9, java.lang.String r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C1788915zZ
            if (r0 == 0) goto L9d
            r5 = r11
            X.15zZ r5 = (X.C1788915zZ) r5
            int r2 = r5.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9d
            int r2 = r2 - r1
            r5.LLJJJJJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJJJIL
            r1 = 1
            if (r0 == 0) goto L74
            if (r0 != r1) goto La4
            int r9 = r5.LLJJIJI
            long r7 = r5.LLJJIJIIJIL
            int r6 = r5.LL
            X.0NBP r3 = r5.LLJJJIL
            X.0NBP r4 = r5.LLJJJ
            java.lang.Object r10 = r5.LLJJIJIL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r2)
        L30:
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            r0 = 4
            if (r6 == r0) goto L71
            r0 = 11
            if (r6 == r0) goto L6e
            r0 = 13
            if (r6 == r0) goto L6b
            r0 = 14
            if (r6 == r0) goto L68
            java.lang.String r1 = ""
        L47:
            java.lang.String r0 = "gift_enter_from"
            r3.LIZJ(r0, r1)
            java.lang.String r0 = "ug_points"
            r3.LIZIZ(r7, r0)
            java.lang.String r0 = "bonus_gift_name"
            r3.LIZJ(r0, r10)
            java.lang.String r0 = "bonus_gift_num"
            r3.LIZ(r9, r0)
            java.lang.String r0 = "max_bonus_coins"
            r3.LIZ(r2, r0)
            java.lang.String r0 = r4.LIZLLL()
            r0.toString()
            return r0
        L68:
            java.lang.String r1 = "ug_heart_me_task"
            goto L47
        L6b:
            java.lang.String r1 = "ug_first_consume_task"
            goto L47
        L6e:
            java.lang.String r1 = "first_consumption_task_with_creator_income"
            goto L47
        L71:
            java.lang.String r1 = "daily_ug_consume_task"
            goto L47
        L74:
            X.042g.LIZIZ(r2)
            X.0NBP r3 = new X.0NBP
            java.lang.String r0 = "aweme://roma_redirect/?spark_page=task_finish_popup"
            r3.<init>(r0)
            r5.LLJJIJIL = r10
            r5.LLJJJ = r3
            r5.LLJJJIL = r3
            r5.LL = r6
            r5.LLJJIJIIJIL = r7
            r5.LLJJIJI = r9
            r5.LLJJJJJIL = r1
            X.03NK r2 = X.03M1.LIZJ
            X.15yO r1 = new X.15yO
            r0 = 0
            r1.<init>(r0)
            java.lang.Object r2 = X.040A.LJI(r5, r2, r1)
            if (r2 != r4) goto L9b
            return r4
        L9b:
            r4 = r3
            goto L30
        L9d:
            X.15zZ r5 = new X.15zZ
            r5.<init>(r11)
            goto L12
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1788815zY.LIZ(int, long, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public static final boolean LIZIZ() {
        return LiveStrategyTaskFinishCashRechargePopupEnableSetting.INSTANCE.isEnable() || LiveStrategyTaskFinishCashRechargePopupEnableCoinAppSetting.INSTANCE.isEnable();
    }

    public static final 0PUw LIZJ(0PUw r2) {
        0PUw r1 = r2;
        while (true) {
            if (r1 == null) {
                break;
            }
            if (((0PUv) r1).LJFF != null) {
                0PUv r12 = ((0PUv) r1).LJFF;
                if (!(r12 instanceof 0PUw)) {
                    break;
                }
                r1 = (0PUw) r12;
            } else if (r1 != null) {
                return r1;
            }
        }
        return r2;
    }

    public static final void LIZLLL(int i, int i2) {
        boolean z;
        int i3;
        TaskInfo taskInfo;
        TaskInfoExtra taskInfoExtra;
        FirstRecharge1CoinInfo firstRecharge1CoinInfo;
        if (i2 == 0) {
            return;
        }
        if (i == 21) {
            z = true;
            i3 = 0SEA.LIZ;
        } else {
            z = false;
            i3 = 0SEA.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try preload，entrance is ");
        sbLIZ.append(i3);
        sbLIZ.append("，campaignType is ");
        sbLIZ.append(i2);
        06Q7.LIZIZ("TaskPostProcess", 02y4.LIZIZ(sbLIZ));
        0PUw r0 = TaskManagerV2.LIZ.LJ(102);
        Long lValueOf = (r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null || (taskInfoExtra = taskInfo.extra) == null || (firstRecharge1CoinInfo = taskInfoExtra.firstRecharge1CoinInfo) == null) ? null : Long.valueOf(firstRecharge1CoinInfo.expGroup);
        if ((!z || lValueOf == null || (lValueOf.longValue() != 3 && lValueOf.longValue() != 4)) && 0SDe.LIZIZ().getRechargeService().LJIILIIL(i3, 0PEn.STRATEGY_TASK, String.valueOf(i2)) != null) {
            06Q7.LIZIZ("TaskPostProcess", "has cache, no need to preload");
        } else {
            0JC3 r3 = 0SDe.LIZIZ().initializeRechargeApiStateTracking();
            0SDe.LIZIZ().getRechargeService().LJIILL(i3, 0L, 0L, (RecommendStrategyParam) null, 0T15.NON_USE, i2, true).LJIILJJIL(new 0JTL()).LJJIL(new AfS139S0100000_30_I1(r3, 90)).LJJIJIIJIL(new AfS139S0100000_30_I1(r3, 91)).LJLI(new 03C7() { // from class: X.15zb
                public final void accept(Object obj) {
                    02xm.LIZ("IncentivePreRewardUtilsKt@772.handleIapPreload$3");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("strategy preload success, is cache: ");
                    sbLIZ2.append(((0PIn) obj).LJ);
                    06Q7.LIZIZ("TaskPostProcess", 02y4.LIZIZ(sbLIZ2));
                    02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleIapPreload$3");
                }
            }, new 03C7() { // from class: X.15zc
                public final void accept(Object obj) {
                    02xm.LIZ("IncentivePreRewardUtilsKt@772.handleIapPreload$4");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("strategy preload failed, exception is ");
                    sbLIZ2.append(((Throwable) obj).getMessage());
                    06Q7.LIZIZ("TaskPostProcess", 02y4.LIZIZ(sbLIZ2));
                    02xm.LIZIZ("IncentivePreRewardUtilsKt@772.handleIapPreload$4");
                }
            });
        }
    }

    public static final void LJ(Activity activity, 0PUw r9) {
        long j;
        if (LIZ) {
            LIZ = false;
            j = r9.LJIIIZ().LIZ - r9.LJIIIZ().LIZLLL;
        } else {
            j = r9.LJIIIZ().LIZ;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C93490ZUn(activity, r9, j, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.content.Context] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJFF(android.app.Activity r9, int r10, long r11, java.lang.String r13, int r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r3 = r15
            boolean r0 = r3 instanceof X.C1789015za
            if (r0 == 0) goto L49
            r8 = r3
            X.15za r8 = (X.C1789015za) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r3 = r8.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L37
            if (r1 != r0) goto L4f
            java.lang.Object r9 = r8.LL
            android.content.Context r9 = (android.content.Context) r9
            X.042g.LIZIZ(r3)
        L27:
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Class<com.bytedance.android.live.actionhandler.IActionHandlerService> r0 = com.bytedance.android.live.actionhandler.IActionHandlerService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.actionhandler.IActionHandlerService r0 = (com.bytedance.android.live.actionhandler.IActionHandlerService) r0
            r0.handle(r9, r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r3)
            r8.LL = r9
            r8.LLJJIJIIJIL = r0
            r6 = r14
            r7 = r13
            r4 = r11
            r3 = r10
            java.lang.Object r3 = LIZ(r3, r4, r6, r7, r8)
            if (r3 != r2) goto L27
            return r2
        L49:
            X.15za r8 = new X.15za
            r8.<init>(r3)
            goto L13
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1788815zY.LJFF(android.app.Activity, int, long, java.lang.String, int, X.03z4):java.lang.Object");
    }
}
