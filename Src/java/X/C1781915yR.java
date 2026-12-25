package X;

import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.FirstRechargeBoostInfo;
import com.bytedance.android.livesdk.guide.model.RewardProcess;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.15yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1781915yR {
    public static final long LIZ(TaskInfo taskInfo) {
        Iterator it2 = ((ArrayList) LJFF(taskInfo)).iterator();
        long j = 0;
        while (it2.hasNext()) {
            RewardProcess rewardProcess = (RewardProcess) it2.next();
            long jLJ = LJ(rewardProcess);
            if (jLJ > 0) {
                long j2 = rewardProcess.rewardAmount;
                if (j2 > (Long.MAX_VALUE - j) / jLJ) {
                    return Long.MAX_VALUE;
                }
                Long.signum(j2);
                j += j2 * jLJ;
            }
        }
        return j;
    }

    public static final TaskInfo LIZIZ() {
        TaskInfo taskInfo;
        0PUw r0 = TaskManagerV2.LIZ.LIZJ();
        Object obj = null;
        if (r0 == null || (taskInfo = (TaskInfo) ((0PUv) r0).LIZ) == null || taskInfo.taskType != 102) {
            return null;
        }
        for (Object obj2 : taskInfo.subTasks) {
            TaskInfo taskInfo2 = (TaskInfo) obj2;
            TaskInfoExtra taskInfoExtra = taskInfo2.extra;
            FirstRechargeBoostInfo firstRechargeBoostInfo = taskInfoExtra != null ? taskInfoExtra.firstRechargeBoost : null;
            if (taskInfo2.taskType == 108 && taskInfo2.taskStatus == 2 && firstRechargeBoostInfo != null && firstRechargeBoostInfo.boostType == 1 && firstRechargeBoostInfo.targetRechargeCoins > 0) {
                long j = taskInfo2.taskCompleteEndTime;
                if (j == 0 || j > C21500Mqc.LIZJ()) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (TaskInfo) obj;
    }

    public static final Pair<0PIn, Diamond> LIZJ(RechargePanelInputParams rechargePanelInputParams, C1782215yU c1782215yU) {
        0PIn r6;
        String str;
        String str2;
        String str3;
        if (c1782215yU.LLJJJJJIL.LIZIZ() || c1782215yU.LLJJIJIL <= 0 || (r6 = 0SDe.LIZIZ().getRechargeService().LJIILIIL(C1781715yP.LIZLLL(rechargePanelInputParams), 0PEn.STRATEGY_TASK, "108")) == null) {
            return null;
        }
        Iterator it2 = r6.LJIIJJI("google_play", false).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Diamond diamond = (Diamond) next;
            if (!diamond.LIZIZ() && diamond.id > 0 && diamond.count == c1782215yU.LLJJIJIL && Intrinsics.LJI(diamond.LJI, c1782215yU.LLJJJJJIL.LJI)) {
                int i = diamond.givingCount;
                int i2 = c1782215yU.LLJJJ;
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i > i2 && (str = diamond.iapId) != null && !c0.LJJJJJ(str) && (str2 = diamond.price) != null && !c0.LJJJJJ(str2) && diamond.LIZIZ > 0 && (str3 = diamond.LIZ) != null && !c0.LJJJJJ(str3)) {
                    if (next != null) {
                        return new Pair<>(r6, next);
                    }
                }
            }
        }
        return null;
    }

    public static final boolean LIZLLL(Diamond diamond, Diamond diamond2) {
        return !diamond.LIZIZ() && Intrinsics.LJI(diamond.iapId, diamond2.iapId) && diamond.LIZIZ == diamond2.LIZIZ && Intrinsics.LJI(diamond.LIZ, diamond2.LIZ);
    }

    public static final long LJ(RewardProcess rewardProcess) {
        long j = rewardProcess.unitCoinValue;
        if (j > 0) {
            return j;
        }
        if (GiftService.LLJJIJI.findGiftById(rewardProcess.rewardId) == null) {
            return 0L;
        }
        Long lValueOf = Long.valueOf(r0.diamondCount);
        if (lValueOf.longValue() > 0) {
            return lValueOf.longValue();
        }
        return 0L;
    }

    public static final List<RewardProcess> LJFF(TaskInfo taskInfo) {
        List list = taskInfo.rewardList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RewardProcess rewardProcess = (RewardProcess) obj;
            int i = rewardProcess.rewardType;
            if (i == 5 || i == 4 || i == 3) {
                if (rewardProcess.rewardId > 0 && rewardProcess.rewardAmount > 0) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }
}
