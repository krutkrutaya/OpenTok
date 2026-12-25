package webcast.api.goody_bag;

import X.03EW;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagWinnerInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGoodyBagWinnerListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_offset")
        public long nextOffset;

        @03EW("winners")
        public List<GoodyBagWinnerInfo> winners = new ArrayList();
    }
}
