package webcast.api.gift;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.GifthubVideoStruct;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GetVideosForGifthubResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_anchor_published_highlights")
        public boolean hasAnchorPublishedHighlights;

        @03EW("has_unpublished_highlight")
        public boolean hasUnpublishedHighlight;

        @03EW("latest_unpublished_highlight")
        public HighlightInfo latestUnpublishedHighlight;

        @03EW("num_creators_mention")
        public int numCreatorsMention;

        @03EW("num_new_gifts")
        public int numNewGifts;

        @03EW("num_new_viewers")
        public int numNewViewers;

        @03EW("top_priority_videos")
        public List<GifthubVideoStruct> topPriorityVideos = new ArrayList();

        @03EW("popular_videos")
        public List<GifthubVideoStruct> popularVideos = new ArrayList();

        @03EW("user_videos")
        public List<GifthubVideoStruct> userVideos = new ArrayList();

        @03EW("send_by_you_videos")
        public List<GifthubVideoStruct> sendByYouVideos = new ArrayList();
    }

    public static final class FragmentInfo {

        @03EW("fragment_id")
        public String fragmentId = "";

        @03EW("play_url")
        public String playUrl = "";

        @03EW("cover_url")
        public String coverUrl = "";

        @03EW("room_id")
        public String roomId = "";
    }

    public static final class HighlightInfo {

        @03EW("room_id")
        public String roomId = "";

        @03EW("fragment_ids")
        public List<String> fragmentIds = new ArrayList();

        @03EW("fragments")
        public List<FragmentInfo> fragments = new ArrayList();
    }
}
