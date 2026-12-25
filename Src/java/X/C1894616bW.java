package X;

import com.bytedance.android.livesdk.iap.AbsIapPricing;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Map;

/* renamed from: X.16bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1894616bW implements InterfaceC34290NQv {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ PaidEventMaskLayerWidget LIZIZ;

    public C1894616bW(String str, PaidEventMaskLayerWidget paidEventMaskLayerWidget) {
        this.LIZ = str;
        this.LIZIZ = paidEventMaskLayerWidget;
    }

    @Override // X.InterfaceC34290NQv
    public final void LIZLLL(C16UA c16ua) {
        IapProductDetail iapProductDetail;
        0lAL r0;
        String str;
        LiveRoomStruct liveRoomStruct;
        LiveEventInfo liveEventInfo;
        Map<String, IapProductDetail> map = c16ua.LJIIJ;
        if (map == null || (iapProductDetail = map.get(this.LIZ)) == null || (r0 = iapProductDetail.oneTimePurchaseProduct) == null || (str = ((AbsIapPricing) r0).price) == null) {
            return;
        }
        PaidEventMaskLayerWidget paidEventMaskLayerWidget = this.LIZIZ;
        if (paidEventMaskLayerWidget.isShowing()) {
            031L r02 = paidEventMaskLayerWidget.LLJLLIL;
            if (r02 != null) {
                r02.setLoading(false);
            }
            031L r2 = paidEventMaskLayerWidget.LLJLLIL;
            if (r2 != null) {
                r2.setText(050n.LJIJJ(2131856774, new Object[]{str}));
            }
            0IYx r03 = paidEventMaskLayerWidget.Q();
            if (r03 == null || (liveRoomStruct = r03.LIZJ) == null || (liveEventInfo = liveRoomStruct.liveEventInfo) == null) {
                return;
            }
            liveEventInfo.setLocalPaidEventPrice(str);
        }
    }

    @Override // X.InterfaceC34290NQv
    public final void LJ(140U r3) {
        if (this.LIZIZ.isShowing()) {
            031L r1 = this.LIZIZ.LLJLLIL;
            if (r1 != null) {
                r1.setLoading(false);
            }
            031L r12 = this.LIZIZ.LLJLLIL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131856776));
            }
        }
    }
}
