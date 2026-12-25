package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighlightCollectionElement {

    @03EW("id")
    public long id;

    @03EW("is_gif_cover")
    public boolean isGifCover;

    @03EW("is_posted")
    public boolean isPosted;

    @03EW("mp4_video_meta_info")
    public VideoMetaInfo mp4VideoMetaInfo;

    @03EW("original_video_meta_info")
    public VideoMetaInfo originalVideoMetaInfo;

    @03EW("post_status")
    public int postStatus;

    @03EW("publish_page_params")
    public PublishPageParams publishPageParams;

    @03EW("type")
    public int type;

    @03EW("video_quality_strategy")
    public int videoQualityStrategy;

    @03EW("video_status")
    public int videoStatus;

    @03EW("name")
    public String name = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("icon_url")
    public String iconUrl = "";

    @03EW("video_list")
    public List<HighlightCollectionVideo> videoList = new ArrayList();

    @03EW("message_content_pb")
    public String messageContentPb = "";

    @03EW("vid")
    public String vid = "";

    @03EW("original_vid")
    public String originalVid = "";

    @03EW("id_str")
    public String idStr = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("message_share_scene")
    public String messageShareScene = "";

    @03EW("gif_cover_url")
    public String gifCoverUrl = "";

    @03EW("small_cover_url")
    public String smallCoverUrl = "";
}
