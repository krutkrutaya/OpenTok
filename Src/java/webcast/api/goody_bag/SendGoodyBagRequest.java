package webcast.api.goody_bag;

import X.03EW;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonSelected;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SendGoodyBagRequest {

    @03EW("biz")
    public int biz;

    @03EW("coin_param")
    public CoinGoodyBagParam coinParam;

    @03EW("common_param")
    public GoodyBagCommonSelected commonParam;

    @03EW("room_id")
    public String roomId = "";

    @03EW("skin_id")
    public long skinId;

    public static final class CoinGoodyBagParam {

        @03EW("selected_total_coins")
        public int selectedTotalCoins;
    }
}
