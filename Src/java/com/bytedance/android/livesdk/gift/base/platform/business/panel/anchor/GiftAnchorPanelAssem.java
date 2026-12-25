package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor;

import X.01Ab;
import X.04jJ;
import X.04o0;
import X.055q;
import X.055y;
import X.0blB;
import X.15m2;
import Y.ARunnableS59S0200000_30_I1;
import android.os.Build;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelPulldownSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GiftAnchorPanelAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 15m2.class, (String) null));

    public final int contentLayoutId() {
        return 2131568591;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!LiveGiftPanelPulldownSetting.INSTANCE.isEnabled() && !04jJ.LIZJ(IHostPad.class).isPad() && Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, 0blB.LL);
        }
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 52));
        View containerView = getContainerView();
        if (containerView != null) {
            HandlerHook.viewPost(containerView, new ARunnableS59S0200000_30_I1(containerView, this, 39));
        }
    }
}
