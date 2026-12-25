package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestLayoutTypeDestroyChannelSetting;

/* renamed from: X.0rUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C111520rUo extends C111350rTx {
    public final /* synthetic */ 1JmJ LL;

    public C111520rUo(1JmJ r1) {
        this.LL = r1;
    }

    @Override // X.C111350rTx
    public final void LLLZLZ(0Nlb r4, int i) {
        try {
            if (LiveSdkMultiGuestLayoutTypeDestroyChannelSetting.INSTANCE.isEnable() && i == 2) {
                return;
            }
            MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
            02zH r0 = 0JCy.LIZJ;
            0JD1.LIZ().getClass();
            multiGuestDataHolderLIZJ.LJIJJLI(0JCy.LJIIIZ());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayoutSwitch, new layoutBusinessType = ");
            sbLIZ.append(r4.getLayoutBusinessType());
            0TE2.LIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            this.LL.logThrowable(th);
        }
    }
}
