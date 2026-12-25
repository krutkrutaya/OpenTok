package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetRelatedEntranceRequest {

    @03EW("videos")
    public List<VideoBase> videos = new ArrayList();

    public static final class VideoBase {

        @03EW("author_id")
        public long authorId;

        @03EW("related_live_tag")
        public String relatedLiveTag = "";

        @03EW("video_id")
        public long videoId;
    }
}
