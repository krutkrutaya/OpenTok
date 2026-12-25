package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.guest;

import X.0IWU;
import X.0OsU;
import X.0TdM;
import X.0ThC;
import X.10Sx;
import X.C0rNT;
import X.C0s94;
import X.C110750rRp;
import X.C121870ruN;
import X.C121880ruO;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.CountdownForAllConfig;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownForAllV2GuestWidget extends BaseCountDownForAllV2Widget<CountDownForAllV2GuestViewModel> {
    public final C0rNT LLJJJJ;
    public final C0s94 LLJJJJJIL;

    public CountDownForAllV2GuestWidget(ViewGroup viewGroup) {
        super(viewGroup);
        this.LLJJJJ = new C0rNT(0ThC.GUEST);
        this.LLJJJJJIL = new C0s94();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final String Q() {
        return "CountDownForAllV2GuestWidget";
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void R() {
        Fragment fragment;
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        0OsU r1 = new 0OsU(((LiveWidget) this).dataChannel);
        if (!fragment.isAdded() || fragment.isRemoving() || fragment.isDetached() || fragment.getView() == null) {
            return;
        }
        this.LL = (VM) ViewModelProviders.of(fragment, r1).get(CountDownForAllV2GuestViewModel.class);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void S(int i, int i2) {
        CountdownForAllContent countdownForAllContentLa3;
        CountdownForAllConfig countdownForAllConfig;
        if (i2 == 2) {
            VM vm = this.LL;
            if (vm != 0 && vm.Ka3().LJII == 2) {
                10Sx.LJFF(2131859398);
            }
            if (C110750rRp.LIZJ() && i == 1) {
                this.LLJJJIL.LIZ(0TdM.LIZ().endAnimation);
            }
        } else if (i2 == 3 && !C110750rRp.LIZJ() && i == 2) {
            this.LLJJJIL.LIZ(0TdM.LIZ().endAnimation);
        }
        Integer numValueOf = Integer.valueOf(i2);
        VM vm2 = this.LL;
        Long lValueOf = (vm2 == 0 || (countdownForAllContentLa3 = vm2.La3()) == null || (countdownForAllConfig = countdownForAllContentLa3.playConfig) == null) ? null : Long.valueOf(countdownForAllConfig.targetScore);
        VM vm3 = this.LL;
        Long lValueOf2 = vm3 != 0 ? Long.valueOf(vm3.Pa3(Long.valueOf(UserService.getInstance().user().getCurrentUserId()))) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1 || numValueOf.intValue() == 2) {
                C121870ruN.LJFF();
            } else if (numValueOf.intValue() == 3) {
                if (C110750rRp.LIZJ() && C121880ruO.LIZJ != 0) {
                    C121870ruN.LIZLLL(lValueOf, lValueOf2);
                }
                if (!C110750rRp.LIZJ() && C121880ruO.LIZLLL != 0) {
                    C121870ruN.LIZ();
                }
            }
        }
        super.S(i, i2);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void onCreate() {
        super.onCreate();
        this.LLJJJJ.LIZ(new AwS545S0100000_24_I1(this, 288));
        this.LLJJJJJIL.LIZ(new AwS545S0100000_24_I1(this, 289));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget
    public final void onDestroy() {
        CountdownForAllContent countdownForAllContentLa3;
        CountdownForAllConfig countdownForAllConfig;
        VM vm = this.LL;
        Long lValueOf = (vm == 0 || (countdownForAllContentLa3 = vm.La3()) == null || (countdownForAllConfig = countdownForAllContentLa3.playConfig) == null) ? null : Long.valueOf(countdownForAllConfig.targetScore);
        VM vm2 = this.LL;
        Long lValueOf2 = vm2 != 0 ? Long.valueOf(vm2.Pa3(Long.valueOf(UserService.getInstance().user().getCurrentUserId()))) : null;
        if (C121880ruO.LIZLLL != 0) {
            C121870ruN.LIZ();
        }
        if (C121880ruO.LIZJ != 0) {
            C121870ruN.LIZLLL(lValueOf, lValueOf2);
        }
        super.onDestroy();
        this.LLJJJJ.LIZIZ();
        this.LLJJJJJIL.LIZIZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.BaseCountDownForAllV2Widget, com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforall.AbstractCountDownForAllWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
