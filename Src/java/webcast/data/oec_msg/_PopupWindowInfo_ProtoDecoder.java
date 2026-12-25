package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PopupWindowInfo_ProtoDecoder implements 0HSW<PopupWindowInfo> {
    public static PopupWindowInfo LIZLLL(0Hat r5) {
        PopupWindowInfo popupWindowInfo = new PopupWindowInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return popupWindowInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                popupWindowInfo.auctionWinnerPopup = _AuctionWinnerPopup_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        AuctionWinnerPopup auctionWinnerPopup = ((PopupWindowInfo) obj).auctionWinnerPopup;
        if (auctionWinnerPopup == null || (imageModel = auctionWinnerPopup.productImg) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
