package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveDynamicHighlight {

    @03EW("create_time")
    public long createTime;

    @03EW("fragment_type")
    public int fragmentType;

    @03EW("mp4_video_meta_info")
    public VideoMetaInfo mp4VideoMetaInfo;

    @03EW("show_info")
    public LiveFragmentShowInfo showInfo;

    @03EW("video_duration")
    public long videoDuration;

    @03EW("vv")
    public long vv;

    @03EW("fragment_id")
    public String fragmentId = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("item_id")
    public String itemId = "";

    @03EW("room_id")
    public String roomId = "";
}
