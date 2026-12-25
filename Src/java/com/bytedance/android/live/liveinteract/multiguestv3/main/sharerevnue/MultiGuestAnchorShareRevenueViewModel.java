package com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue;

import X.02y4;
import X.03cw;
import X.06D5;
import X.06Kn;
import X.0J9T;
import X.0Sdt;
import X.0SwI;
import X.0TDp;
import X.0TZ7;
import X.C118130roL;
import X.C118140roM;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorShareRevenueViewModel extends AssemViewModel<C118140roM> implements 0TDp {
    public static void La3(MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModel, LifecycleOwner lifecycleOwner, Function1 function1) {
        06D5 r2 = new 06D5();
        r2.LIZ(false);
        r2.LIZ = false;
        AssemViewModel.subscribe$default(multiGuestAnchorShareRevenueViewModel, lifecycleOwner, r2, (Function1) null, function1, 4, (Object) null);
    }

    public final void Ka3(int i, int i2, boolean z, long j) {
        0J9T.LJIIIIZZ();
        if (!0Sdt.LJII() && 0SwI.LJIIIIZZ(true)) {
            if (((C118140roM) getState()).LLJJIJIL != 0 && j <= ((C118140roM) getState()).LLJJIJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MultiGuestAnchorShareRevenueViewModel#onUpdateShareRevenue : ignore version downgrade, currentVersion = ");
                sbLIZ.append(((C118140roM) getState()).LLJJIJIL);
                sbLIZ.append(", newVersion = ");
                sbLIZ.append(j);
                0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MultiGuestAnchorShareRevenueViewModel#onUpdateShareRevenue revenueShare:");
            sbLIZ2.append(i);
            sbLIZ2.append(" shareRevenueRatio:");
            sbLIZ2.append(i2);
            sbLIZ2.append(", currentVersion = ");
            sbLIZ2.append(((C118140roM) getState()).LLJJIJIL);
            sbLIZ2.append(", newVersion = ");
            sbLIZ2.append(j);
            0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ2));
            setState(new C118130roL(i, i2, z, j));
        }
    }

    public final void bM1(03cw r2) {
        0SwI.LJIIIZ("MultiGuestAnchorShareRevenueViewModel#onDestroy");
        0SwI.LJIIIZ("MultiGuestRevenueShareSettingHelper#clearSnapshotData");
        0SwI.LIZIZ = null;
        0SwI.LIZ = null;
    }

    public final 06Kn defaultState() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ2;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ3;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ4;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        Long lValueOf = null;
        Integer numValueOf = (multiGuestDataHolderLIZJ == null || (multiLiveAnchorPanelSettingsLIZIZ4 = multiGuestDataHolderLIZJ.LIZIZ()) == null) ? null : Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ4.LIZ);
        MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
        Integer numValueOf2 = (multiGuestDataHolderLIZJ2 == null || (multiLiveAnchorPanelSettingsLIZIZ3 = multiGuestDataHolderLIZJ2.LIZIZ()) == null) ? null : Integer.valueOf(multiLiveAnchorPanelSettingsLIZIZ3.LIZIZ);
        MultiGuestDataHolder multiGuestDataHolderLIZJ3 = 0TZ7.LIZJ();
        Boolean boolValueOf = (multiGuestDataHolderLIZJ3 == null || (multiLiveAnchorPanelSettingsLIZIZ2 = multiGuestDataHolderLIZJ3.LIZIZ()) == null) ? null : Boolean.valueOf(multiLiveAnchorPanelSettingsLIZIZ2.LIZJ);
        MultiGuestDataHolder multiGuestDataHolderLIZJ4 = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ4 != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ4.LIZIZ()) != null) {
            lValueOf = Long.valueOf(multiLiveAnchorPanelSettingsLIZIZ.multiGuestShareRevenueInfoVersion);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestAnchorShareRevenueViewModel#defaultState revenueShare:");
        sbLIZ.append(numValueOf);
        sbLIZ.append(" revenueShareRatio:");
        sbLIZ.append(numValueOf2);
        sbLIZ.append(" enableSettingRatio:");
        sbLIZ.append(boolValueOf);
        sbLIZ.append(" revenueSettingVersion: ");
        sbLIZ.append(lValueOf);
        0SwI.LJIIIZ(02y4.LIZIZ(sbLIZ));
        return new C118140roM(numValueOf != null ? numValueOf.intValue() : 0, numValueOf2 != null ? numValueOf2.intValue() : 0, boolValueOf != null ? boolValueOf.booleanValue() : false, lValueOf != null ? lValueOf.longValue() : 0L);
    }

    public final void pB2(03cw r8) {
        0SwI.LJIIIZ("MultiGuestAnchorShareRevenueViewModel#onCreate");
        06D5 r2 = new 06D5();
        r2.LIZ(false);
        r2.LIZ = false;
        AssemViewModel.subscribe$default(this, this, r2, (Function1) null, AFwS202S0000000_24_I1.get$arr$(42), 4, (Object) null);
    }
}
