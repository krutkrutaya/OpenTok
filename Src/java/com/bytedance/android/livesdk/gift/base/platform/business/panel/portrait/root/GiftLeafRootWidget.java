package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root;

import X.04jJ;
import X.0H7a;
import X.0IRU;
import X.0IWU;
import X.0OGe;
import X.0PEN;
import X.0PFr;
import X.0PG3;
import X.0PGs;
import X.0PGx;
import X.0PH0;
import X.0PH7;
import X.0PH9;
import X.0PHx;
import X.0PJ3;
import X.0PV2;
import X.1KjS;
import X.C156490RZf;
import X.C195190Suz;
import X.C200990TAj;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.ai.api.pitaya.ILiveClientAIService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftLeafRootWidget extends LiveRecyclableWidget {
    public 0PJ3 LL;
    public 0PG3 LLJJIJI;
    public 0PHx LLJJIJIIJIL;

    public GiftLeafRootWidget(0PJ3 r1) {
        this.LL = r1;
    }

    public final C195190Suz N() {
        if (getView() instanceof C195190Suz) {
            return (C195190Suz) getView();
        }
        View view = getView();
        if (view != null) {
            return (C195190Suz) view.findViewById(2131379658);
        }
        return null;
    }

    public final GiftLeafRootViewModel O() {
        Fragment fragment;
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return null;
        }
        return (GiftLeafRootViewModel) ViewModelProviders.of(fragment).get(GiftLeafRootViewModel.class);
    }

    public final int getLayoutId() {
        return 2131568237;
    }

    public final void initConstructor(Object... objArr) {
        super.initConstructor(Arrays.copyOf(objArr, objArr.length));
        this.LL = (0PJ3) objArr[0];
    }

    public final boolean needRecycle() {
        return false;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        0PV2<1KjS> r0;
        Fragment fragment;
        BagListViewModel bagListViewModel;
        Fragment fragment2;
        BagListViewModel bagListViewModel2;
        if (!LiveBroadcastPictureMemOpt.forbidPreloadInvalidGecko()) {
            0OGe.LJJIII(C156490RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_revenue_demand_4"), "ttlive_gift_group_guide.webp");
        }
        0OGe.LJJIII(C156490RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_revenue_demand_1"), "ttlive_recharge_anim.webp");
        C195190Suz c195190SuzN = N();
        if (c195190SuzN != null) {
            c195190SuzN.setFragment(((Widget) this).widgetCallback.getFragment());
        }
        GiftLeafRootViewModel giftLeafRootViewModelO = O();
        if (giftLeafRootViewModelO != null) {
            giftLeafRootViewModelO.LL = ((LiveWidget) this).dataChannel;
        }
        0IWU r02 = ((Widget) this).widgetCallback;
        if (r02 != null && (fragment2 = r02.getFragment()) != null && (bagListViewModel2 = (BagListViewModel) ViewModelProviders.of(fragment2).get(BagListViewModel.class)) != null) {
            bagListViewModel2.LL = ((LiveWidget) this).dataChannel;
        }
        0IWU r03 = ((Widget) this).widgetCallback;
        if (r03 != null && (fragment = r03.getFragment()) != null && (bagListViewModel = (BagListViewModel) ViewModelProviders.of(fragment).get(BagListViewModel.class)) != null) {
            Fragment fragment3 = ((Widget) this).widgetCallback.getFragment();
            bagListViewModel.LLJJJJ.LIZ(0IRU.LIZ().LJ(0PGs.class).LJL(new 0PGx(bagListViewModel)));
            bagListViewModel.LLJJJJ.LIZ(0IRU.LIZ().LJ(0PH0.class).LJLI(new 0PH7(bagListViewModel, fragment3), 0PH9.LL));
            if (0PFr.LIZLLL()) {
                long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(bagListViewModel.LL);
                Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(bagListViewModel.LL);
                bagListViewModel.Na3(7, jLJJLIIIJJIZ, roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getOwnerUserId() : 0L, UserService.getInstance().user().getCurrentUserId(), null);
            }
        }
        0PEN.LJJIIZ = SystemClock.uptimeMillis();
        0PG3 r1 = new 0PG3(((Widget) this).context);
        this.LLJJIJI = r1;
        C195190Suz c195190SuzN2 = N();
        if (c195190SuzN2 != null) {
            c195190SuzN2.K(r1, null);
        }
        0PEN.LJJIIZI = SystemClock.uptimeMillis();
        0PHx r12 = new 0PHx(this);
        this.LLJJIJIIJIL = r12;
        GiftLeafRootViewModel giftLeafRootViewModelO2 = O();
        if (giftLeafRootViewModelO2 == null || (r0 = giftLeafRootViewModelO2.LLJJIJI) == null) {
            return;
        }
        r0.LIZLLL(r12);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        0PV2<1KjS> r0;
        C195190Suz c195190SuzN = N();
        if (c195190SuzN != null) {
            c195190SuzN.setFragment(null);
        }
        04jJ.LIZJ(ILiveClientAIService.class).ff0();
        List<String> list = C200990TAj.LIZ;
        0PG3 r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LJJJI();
        }
        0PHx r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            GiftLeafRootViewModel giftLeafRootViewModelO = O();
            if (giftLeafRootViewModelO != null && (r0 = giftLeafRootViewModelO.LLJJIJI) != null) {
                r0.LJ(r1);
            }
            this.LLJJIJIIJIL = null;
        }
    }
}
