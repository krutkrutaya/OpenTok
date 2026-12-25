package tikcast.api.anchor;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.glip.GlipAwemeStruct;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetGlipItemAppealMainPageResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("appeal_allow")
        public boolean appealAllow;

        @C03EW("glip_biz_scene")
        public int glipBizScene;

        @C03EW("item_audit_status")
        public int itemAuditStatus;

        @C03EW("room_audit_status")
        public int roomAuditStatus;

        @C03EW("room_detail")
        public GlipAppealRoomDetail roomDetail;

        @C03EW("show_resubmit")
        public boolean showResubmit;

        @C03EW("video_detail")
        public GlipAwemeStruct videoDetail;

        @C03EW("reject_reason")
        public String rejectReason = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("appeal_reason")
        public String appealReason = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("appeal_reject_reason")
        public String appealRejectReason = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("suggestion")
        public String suggestion = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
