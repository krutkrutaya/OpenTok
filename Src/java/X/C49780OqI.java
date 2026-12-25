package X;

import com.ss.android.ugc.aweme.search.df.api.incentivetask.model.IncentiveDetailInfo;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveMultiDayService;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49780OqI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C063X c063x) {
        IncentiveDetailInfo incentiveDetailInfoLJI;
        ISearchIncentiveTaskBridgeService.LIZ.getClass();
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
        if (iSearchIncentiveTaskBridgeServiceLIZ == null || !iSearchIncentiveTaskBridgeServiceLIZ.LIZIZ() || (incentiveDetailInfoLJI = iSearchIncentiveTaskBridgeServiceLIZ.LJI()) == null) {
            return;
        }
        LIZIZ(c063x, incentiveDetailInfoLJI);
    }

    public static void LIZIZ(C063X c063x, IncentiveDetailInfo incentiveDetailInfo) {
        ISearchIncentiveMultiDayService.LIZ.getClass();
        ISearchIncentiveMultiDayService iSearchIncentiveMultiDayService = (ISearchIncentiveMultiDayService) 1bfE.LIZIZ.getValue();
        if (iSearchIncentiveMultiDayService == null || !iSearchIncentiveMultiDayService.LIZ() || !Intrinsics.LJI(incentiveDetailInfo.taskType, "periodic_task") || 1 == 0 || incentiveDetailInfo == null) {
            return;
        }
        c063x.LJFF("task_type", "periodic_search");
        Integer numValueOf = Integer.valueOf(incentiveDetailInfo.totalCount);
        if (numValueOf.intValue() > 0) {
            int iIntValue = numValueOf.intValue();
            c063x.LIZJ(iIntValue, "retention_task_count");
            Integer num = incentiveDetailInfo.totalDay;
            if (num != null && num.intValue() > 0) {
                int iIntValue2 = num.intValue();
                c063x.LIZJ(iIntValue2, "total_retention_day");
                c063x.LIZLLL(iIntValue * iIntValue2, "retention_task_total");
            }
        }
        Integer num2 = incentiveDetailInfo.finishDay;
        if (num2 != null && num2.intValue() >= 0) {
            c063x.LIZJ(num2.intValue(), "current_retention_day");
        }
        Integer num3 = incentiveDetailInfo.durationDay;
        if (num3 == null || num3.intValue() <= 0) {
            return;
        }
        c063x.LIZJ(num3.intValue(), "total_max_retention_day");
    }
}
