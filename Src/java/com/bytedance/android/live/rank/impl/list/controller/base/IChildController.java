package com.bytedance.android.live.rank.impl.list.controller.base;

import X.02y4;
import X.06Q7;
import X.0PjB;
import X.C2226517nx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.rank.impl.list.controller.base.IBaseController;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class IChildController<PARENTC extends IBaseController> extends IBaseController {
    public final PARENTC LLJJIJI;

    public IChildController(PARENTC parentc) {
        this.LLJJIJI = parentc;
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final RankRootViewModel LIZ() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void LIZIZ(C2226517nx c2226517nx) {
        this.LLJJIJI.LIZIZ(c2226517nx);
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void LIZJ(RankListV2Response.RankInfo rankInfo, RankListV2Response.RankView rankView, 0PjB r4) {
        this.LLJJIJI.LIZJ(rankInfo, rankView, r4);
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void LIZLLL(String str) {
        this.LLJJIJI.LIZLLL(str);
    }

    public abstract RankPageViewModel LJ();

    public abstract void LJFF(long j);

    public final void LJI(int i, int i2, IChildController<?> iChildController) {
        if (((HashMap) this.LLJJIJI.LL).put(new Pair(Integer.valueOf(i), Integer.valueOf(i2)), iChildController) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerToParentC ");
            sbLIZ.append(i);
            sbLIZ.append(" error");
            06Q7.LJ("IChildController", 02y4.LIZIZ(sbLIZ));
        }
    }

    public abstract void LJII();

    public final void LJIIIIZZ(int i, int i2) {
        if (((HashMap) this.LLJJIJI.LL).remove(new Pair(Integer.valueOf(i), Integer.valueOf(i2))) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unregisterFromParentC ");
            sbLIZ.append(i);
            sbLIZ.append(" error");
            06Q7.LJ("IChildController", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
