package webcast.api.game;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.FeedItemInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetGameVideoListResponse {

    @C03EW("data")
    public ResponseData data;

    @C03EW("extra")
    public FeedExtra extra;

    public static final class ResponseData {

        @C03EW("items")
        public List<FeedItemInfo> items = new ArrayList();
    }
}
