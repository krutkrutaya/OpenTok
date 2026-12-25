package com.ss.android.ugc.aweme.notification.v2.viewmodel;

import X.07QX;
import X.08At;
import X.0Bhm;
import X.0Bhu;
import X.0BoG;
import X.0G80;
import X.0IRS;
import X.0KcE;
import X.0M6L;
import X.C1MPL;
import X.C1MQN;
import X.EnumC183481EOx;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseNotificationResultViewModel extends AssemViewModel<C1MPL> {
    public boolean LL;

    public final void Ka3(int i, int i2) {
        if (i != Integer.MIN_VALUE) {
            0BoG.LJII().LJIILLIIL(0Bhm.Normal, new int[]{i});
        } else if (i2 == 0Bhu.LIZJ) {
            0BoG.LIZ(0Bhm.Normal, new int[]{13, 1000, 0Bhu.LIZJ, 0Bhu.LIZ, 0Bhu.LIZLLL, 84, 0Bhu.LIZIZ});
        } else {
            0BoG.LIZ(0Bhm.Normal, new int[]{i2});
        }
        0IRS r0 = 0IRS.LIZ;
        0IRS.LJIILIIL();
        0BoG.LIZIZ(new EntranceKey(1, (String) null));
    }

    public final void La3() {
        0M6L r0;
        IMProxy.LIZ.getClass();
        08At.LIZ().getImNudgeAnalytics().LIZIZ(EnumC183481EOx.NOTICE);
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ == null || (r0 = iLightInteractionPlatformServiceLIZ.LJIIIIZZ("tag_activity_aggregated_page")) == null) {
            return;
        }
        r0.LIZJ();
    }

    public abstract C1MQN Ma3();

    public abstract List<07QX> Na3();

    public abstract List<MusNotice> Oa3();

    public abstract void Pa3();

    public abstract void Qa3(0KcE r1);

    public final InterfaceC115906Kn defaultState() {
        return new C1MPL(0);
    }
}
