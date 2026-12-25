package com.ss.android.ugc.aweme.search.common.communicate;

import X.02LM;
import X.039F;
import X.03C4;
import X.07Ds;
import X.07Dt;
import X.08Vd;
import X.0AuE;
import X.0BpH;
import X.0C58;
import X.0R50;
import X.0R52;
import X.0Urf;
import X.0VM4;
import X.0cm5;
import X.1ENk;
import X.C0DPS;
import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.search.common.communicate.spi.ISearchEntranceGuideTaskProvider;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.model.IncentiveDetailInfo;
import com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchCoinIncentiveHotWordServiceImpl implements ISearchCoinIncentiveHotWordService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZ(Map<String, String> map) {
        ISearchCoinHintService.LIZ.getClass();
        ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
        if (iSearchCoinHintServiceLIZ != null) {
            iSearchCoinHintServiceLIZ.LIZ(map);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZIZ(Function1<? super Boolean, Unit> function1) {
        03C4.LIZJ().LIZ().LL(new 0Urf(function1));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZJ() {
        07Dt r0 = 07Ds.LIZ;
        07Ds.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LIZLLL(Function0<Unit> function0) {
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = C0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ != null) {
            iSearchCoinTaskControlServiceLIZ.LIZLLL(function0);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJ(String str) {
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = C0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ != null) {
            return iSearchCoinTaskControlServiceLIZ.LJ(str);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJFF() {
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = C0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ != null) {
            return iSearchCoinTaskControlServiceLIZ.LJFF();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LJI() {
        Class clsLIZ;
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = C0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ == null || !iSearchCoinTaskControlServiceLIZ.LJIIIZ()) {
            return;
        }
        ISearchEntranceGuideTaskProvider.LIZ.getClass();
        ISearchEntranceGuideTaskProvider iSearchEntranceGuideTaskProvider = (ISearchEntranceGuideTaskProvider) 0VM4.LIZIZ.getValue();
        if (iSearchEntranceGuideTaskProvider == null || (clsLIZ = iSearchEntranceGuideTaskProvider.LIZ()) == null) {
            return;
        }
        PopupManager.LIZJ(clsLIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final Map<String, String> LJII() {
        ISearchBlankPageCoinTaskService.LIZ.getClass();
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceLIZ = 0R52.LIZ();
        if (iSearchBlankPageCoinTaskServiceLIZ != null) {
            return iSearchBlankPageCoinTaskServiceLIZ.LJIIZILJ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final void LJIIIIZZ() {
        String curSecUserId;
        07Dt r0 = 07Ds.LIZ;
        IAccountUserService iAccountUserService = (IAccountUserService) 07Ds.LJI.getValue();
        if (iAccountUserService == null || (curSecUserId = iAccountUserService.getCurSecUserId()) == null) {
            curSecUserId = "";
        }
        if (!Intrinsics.LJI(07Ds.LIZ.LIZ, curSecUserId)) {
            07Ds.LIZ = new 07Dt((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, 0L, 0L, (String) null, (String) null, 262143);
        }
        if (0C58.LIZIZ()) {
            synchronized (0BpH.LIZ) {
                String str = 0BpH.LJI;
                if (str != null && !Intrinsics.LJI(str, curSecUserId)) {
                    0BpH.LJI = null;
                    0BpH.LJII = null;
                    0BpH.LJIIIIZZ = -1L;
                    0BpH.LJIIIZ = -1;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final String LJIIIZ() {
        return 07Ds.LIZIZ(true, false, 2);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJIIJ() {
        ISearchBlankPageCoinTaskService.LIZ.getClass();
        ISearchBlankPageCoinTaskService iSearchBlankPageCoinTaskServiceLIZ = 0R52.LIZ();
        if (iSearchBlankPageCoinTaskServiceLIZ != null) {
            return iSearchBlankPageCoinTaskServiceLIZ.LJIIL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final 08Vd LJIIJJI(View view, 02LM r3) {
        08Vd r0;
        ISearchEntranceGuideTaskProvider.LIZ.getClass();
        ISearchEntranceGuideTaskProvider iSearchEntranceGuideTaskProvider = (ISearchEntranceGuideTaskProvider) 0VM4.LIZIZ.getValue();
        return (iSearchEntranceGuideTaskProvider == null || (r0 = iSearchEntranceGuideTaskProvider.LIZIZ(view, r3)) == null) ? new 0cm5() : r0;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final boolean LJIIL() {
        ISearchIncentiveTaskBridgeService.LIZ.getClass();
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
        if (iSearchIncentiveTaskBridgeServiceLIZ != null) {
            return iSearchIncentiveTaskBridgeServiceLIZ.LIZIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final String LJIILIIL() {
        IncentiveDetailInfo incentiveDetailInfoLJI;
        ISearchIncentiveTaskBridgeService.LIZ.getClass();
        ISearchIncentiveTaskBridgeService iSearchIncentiveTaskBridgeServiceLIZ = 0R50.LIZ();
        if (iSearchIncentiveTaskBridgeServiceLIZ == null || (incentiveDetailInfoLJI = iSearchIncentiveTaskBridgeServiceLIZ.LJI()) == null) {
            return null;
        }
        return incentiveDetailInfoLJI.taskId;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService
    public final 08Vd LJIILJJIL(02LM r2, View view, String str, 039F<? super View, ? super String, ? super String, ? super String, ? super String, Unit> r5) {
        return new 1ENk(r2, view, str, r5);
    }
}
