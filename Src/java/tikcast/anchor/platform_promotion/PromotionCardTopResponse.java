package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PromotionCardTopResponse {

    @03EW("data")
    public Data data;

    public static final class CardInfo {

        @03EW("ctr")
        public double ctr;

        @03EW("go_live_per_mille")
        public double goLivePerMille;

        @03EW("id")
        public String id = "";
    }

    public static final class Data {

        @03EW("card_info_list")
        public List<CardInfo> cardInfoList = new ArrayList();
    }
}
