package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.FanCustomBenefit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetBenefitStickerResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("benefits")
        public List<FanCustomBenefit> benefits = new ArrayList();
    }
}
