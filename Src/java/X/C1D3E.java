package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionUserInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.LinkedHashMap;

/* renamed from: X.1D3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3E {
    public static final String LIZ(C146811CsO c146811CsO, String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C143471Cn0.LIZ(C143471Cn0.LIZ, c146811CsO.LJ()));
        linkedHashMap.put("product_id", str);
        String strLIZJ = c146811CsO.LIZJ("request_id");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        String strLIZJ2 = c146811CsO.LIZJ("room_id");
        linkedHashMap.put("track_id", 0dug.LIZ(strLIZJ, strLIZJ2 != null ? strLIZJ2 : "", str));
        return C222206ke.LJIIIIZZ(linkedHashMap);
    }

    public static final C1D3K LIZIZ(AuctionUserInfo auctionUserInfo) {
        Long l = auctionUserInfo.userId;
        String str = auctionUserInfo.nickName;
        ECImage eCImage = auctionUserInfo.avatar;
        return new C1D3K(auctionUserInfo.isWinner, str, eCImage != null ? eCImage.url : null, l);
    }
}
