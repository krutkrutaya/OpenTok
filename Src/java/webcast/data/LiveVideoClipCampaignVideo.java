package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveVideoClipCampaignVideo {

    @C03EW("anchor_id")
    public long anchorId;

    @C03EW("anchor_report_status")
    public int anchorReportStatus;

    @C03EW("clipper_appeal_status")
    public int clipperAppealStatus;

    @C03EW("clipper_user_id")
    public long clipperUserId;

    @C03EW("contribute_time")
    public long contributeTime;

    @C03EW("has_followed")
    public boolean hasFollowed;

    @C03EW("item_id")
    public long itemId;

    @C03EW("review_status")
    public int reviewStatus;

    @C03EW("task_id")
    public long taskId;

    @C03EW("traffic")
    public Traffic traffic;

    @C03EW("clipper_user_id_str")
    public String clipperUserIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("clipper_user_name")
    public String clipperUserName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_id_str")
    public String itemIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_name")
    public String videoName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_url")
    public String coverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id_str")
    public String taskIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("anchor_id_str")
    public String anchorIdStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_play_url")
    public String videoPlayUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reject_reason")
    public String rejectReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("clipper_appeal_reason")
    public String clipperAppealReason = _UrlKt.FRAGMENT_ENCODE_SET;

    public static final class Traffic {

        @C03EW("qualified_vv")
        public long qualifiedVv;

        @C03EW("total_vv")
        public long totalVv;

        @C03EW("un_qualified_traffic_detail")
        public List<UnQualifiedTrafficDetail> unQualifiedTrafficDetail = new ArrayList();

        @C03EW("un_qualified_vv")
        public long unQualifiedVv;

        public static final class UnQualifiedTrafficDetail {

            @C03EW("percentage")
            public float percentage;

            @C03EW("reason")
            public String reason = _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
