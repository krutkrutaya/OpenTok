package com.ss.android.ugc.aweme.share.business.config;

import X.00fM;
import X.03C4;
import X.04Oa;
import X.0BQR;
import X.0LYN;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class IncentiveAwemeSharePanelLogicProtocol extends AwemeSharePanelLogicProtocol {
    public IncentiveAwemeSharePanelLogicProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final 0LYN AY0() {
        return new 0LYN() { // from class: X.1Mr4
            public final void LIZ(Context context, BaseSharePackage baseSharePackage, InterfaceC55320OzE interfaceC55320OzE) {
            }

            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJFF(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage, List list) {
            }

            public final void LJII(View view, 0QHO r2, 0R2k r3) {
            }
        };
    }

    public final View i40() {
        AwemeSharePackage awemeSharePackage;
        Aweme awemeLJJI;
        ShareOperationInfo shareOperationInfo;
        AwemeSharePackage awemeSharePackage2 = ((TTSharePanelLogicProtocol) this).LL;
        if (awemeSharePackage2 instanceof AwemeSharePackage) {
            00fM.LJJIL("incentive_operation_type", (!(awemeSharePackage2 instanceof AwemeSharePackage) || (awemeSharePackage = awemeSharePackage2) == null || (awemeLJJI = awemeSharePackage.LJJI()) == null || (shareOperationInfo = awemeLJJI.getShareOperationInfo()) == null) ? null : shareOperationInfo.incentiveOperationType, ((BaseSharePackage) awemeSharePackage2).extras);
        }
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
        04Oa r0 = 03C4.LJ();
        return 0BQR.LJI(r0 != null ? r0.LIZIZ() : null);
    }
}
