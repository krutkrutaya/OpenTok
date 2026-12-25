package webcast.api.ranklist_class;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeagueMatchBannerInfo {

    @03EW("anchor_avatar")
    public ImageModel anchorAvatar;

    @03EW("content")
    public Text content;

    @03EW("end_timestamp_sec")
    public long endTimestampSec;

    @03EW("icon")
    public ImageModel icon;

    @03EW("rank")
    public long rank;

    @03EW("rank_str")
    public String rankStr = "";

    @03EW("stage")
    public int stage;

    @03EW("start_timestamp_sec")
    public long startTimestampSec;
}
