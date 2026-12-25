package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.publicscreen.api.TipMessageChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Bxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125481Bxv<T> implements 03C7 {
    public final /* synthetic */ 17dv LL;

    public C125481Bxv(17dv r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        String strLJIJJ;
        String str;
        02xm.LIZ("GameGoodBagNotice@4fc3.onMessage$3");
        17dv r5 = this.LL;
        boolean z = ((Integer) obj).intValue() > 0;
        r5.getClass();
        String strLJIJI = 050n.LJIJI(z ? 2131846155 : 2131846156);
        if (z) {
            strLJIJJ = 050n.LJIJJ(2131846159, new Object[]{strLJIJI});
            str = "goody_bag_opened";
        } else {
            strLJIJJ = 050n.LJIJJ(2131846157, new Object[]{strLJIJI});
            str = "goody_bag_not_grab_totally";
        }
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZJ(new 0zkv("goody_bag", str, C1D2W.LIZ(strLJIJJ, strLJIJI), (ImageModel) null, 24));
        } else {
            DataChannel dataChannel = r5.LIZIZ;
            if (dataChannel != null) {
                dataChannel.Pz1(TipMessageChannel.class, new C1Bw6(C1D2W.LIZ(strLJIJJ, strLJIJI), C1BwA.LIVE_TIP_GAMING_GOODY_BAG.ordinal(), new 0zkQ(str, (ImageModel) null, (Integer) null, 6), 8));
            }
        }
        02xm.LIZIZ("GameGoodBagNotice@4fc3.onMessage$3");
    }
}
