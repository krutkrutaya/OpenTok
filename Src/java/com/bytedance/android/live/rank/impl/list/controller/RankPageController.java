package com.bytedance.android.live.rank.impl.list.controller;

import X.02zF;
import X.02zH;
import X.0JCo;
import X.0Sz9;
import X.C2226817o0;
import X.C2229017oM;
import X.InterfaceC2226917o1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.rank.impl.list.controller.base.IChildController;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankListViewModel;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankPageViewModel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankPageController extends IChildController<RankRootController> {
    public final RankTypeV2 LLJJIJIIJIL;
    public final 0JCo LLJJIJIL;
    public final Fragment LLJJJ;
    public final RankRootController LLJJJIL;
    public final 02zH LLJJJJ;
    public InterfaceC2226917o1 LLJJJJJIL;
    public 0Sz9 LLJJJJLIIL;
    public final C2226817o0 LLJJL;

    public RankPageController(RankTypeV2 rankTypeV2, 0JCo r4, Fragment fragment, RankRootController rankRootController) {
        super(rankRootController);
        this.LLJJIJIIJIL = rankTypeV2;
        this.LLJJIJIL = r4;
        this.LLJJJ = fragment;
        this.LLJJJIL = rankRootController;
        this.LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 92));
        this.LLJJL = new C2226817o0(this);
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController
    public final RankPageViewModel LJ() {
        return LJIIL();
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController
    public final void LJFF(long j) {
        InterfaceC2226917o1 interfaceC2226917o1 = this.LLJJJJJIL;
        if (interfaceC2226917o1 != null) {
            interfaceC2226917o1.M2(j);
        }
        Iterator it2 = ((HashMap) this.LL).values().iterator();
        while (it2.hasNext()) {
            ((IChildController) it2.next()).LJFF(j);
        }
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController
    public final void LJII() {
        Iterator it2 = ((HashMap) this.LL).values().iterator();
        while (it2.hasNext()) {
            ((IChildController) it2.next()).LJII();
        }
    }

    public final RankListViewModel LJIIIZ() {
        IChildController iChildController = (IChildController) ((HashMap) this.LL).get(new Pair(Integer.valueOf(LJIIL().LLJZ.type), Integer.valueOf(LJIIL().LLJZ.rankPhase)));
        if (iChildController instanceof RankListController) {
            return ((RankListController) iChildController).LJIIIZ();
        }
        return null;
    }

    public final RankListV2Response.RankView LJIIJ() {
        IChildController iChildController = (IChildController) ((HashMap) this.LL).get(new Pair(Integer.valueOf(LJIIL().LLJZ.type), Integer.valueOf(LJIIL().LLJZ.rankPhase)));
        if (iChildController == null || !(iChildController instanceof RankListController)) {
            return null;
        }
        return ((RankListController) iChildController).LJIIIZ().LLJJIJI;
    }

    public final C2229017oM LJIIJJI() {
        return ((RankRootController) this.LLJJIJI).LLJJIJIIJIL;
    }

    public final RankPageViewModel LJIIL() {
        return (RankPageViewModel) this.LLJJJJ.getValue();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate$liverank_impl_release() {
        RankTypeV2 rankTypeV2 = this.LLJJIJIIJIL;
        LJI(rankTypeV2.type, rankTypeV2.rankPhase, this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy$liverank_impl_release() {
        0Sz9 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.cancel();
        }
        0Sz9 r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ = null;
        }
        this.LLJJJJLIIL = null;
        RankTypeV2 rankTypeV2 = this.LLJJIJIIJIL;
        LJIIIIZZ(rankTypeV2.type, rankTypeV2.rankPhase);
    }

    @Override // com.bytedance.android.live.rank.impl.list.controller.base.IChildController, com.bytedance.android.live.rank.impl.list.controller.base.IBaseController
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate$liverank_impl_release();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy$liverank_impl_release();
        }
    }
}
