package X;

import android.view.View;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdk.viewerwishestmp.queue.ViewerWishesQueuePage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15Zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1674015Zg extends 09Us {
    public final /* synthetic */ 0Stp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1674015Zg(0Stp r3) {
        super(300L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ(View view) {
        C15QX c15qx;
        C15ZT c15zt;
        ViewerPicksInfo viewerPicksInfo;
        Integer numValueOf;
        if (view != null) {
            DataChannel dataChannel = this.LLJJIJIL.LLLI;
            boolean z = (dataChannel == null || (c15qx = (C15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (c15zt = c15qx.LIZIZ) == null || (viewerPicksInfo = c15zt.LIZIZ) == null || (numValueOf = Integer.valueOf(viewerPicksInfo.scene)) == null || (numValueOf.intValue() != 3 && numValueOf.intValue() != 5 && numValueOf.intValue() != 6)) ? false : true;
            0Stp r1 = this.LLJJIJIL;
            if (!r1.LLLFZ || z) {
                return;
            }
            String str = ViewerWishesQueuePage._pnsPageId;
            1KT6.LIZ(r1.LLLI);
            this.LLJJIJIL.LIZIZ(-1, "click");
        }
    }
}
