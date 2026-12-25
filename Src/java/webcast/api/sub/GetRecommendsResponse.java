package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetRecommendsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("gift_sub_count")
        public long giftSubCount;

        @03EW("recommends_list")
        public List<OnePageRecommends> recommendsList = new ArrayList();
    }
}
