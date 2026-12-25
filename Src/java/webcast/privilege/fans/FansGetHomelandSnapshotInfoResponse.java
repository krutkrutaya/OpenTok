package webcast.privilege.fans;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetHomelandSnapshotInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("center_image_level")
        public int centerImageLevel;

        @03EW("community_redeem_score")
        public long communityRedeemScore;

        @03EW("community_score")
        public long communityScore;

        @03EW("decorated_cells")
        public long decoratedCells;

        @03EW("decorated_permille")
        public int decoratedPermille;

        @03EW("fans_count")
        public long fansCount;

        @03EW("hit_fanclub_homeland")
        public boolean hitFanclubHomeland;

        @03EW("publish_page_params")
        public PublishPageParams publishPageParams;

        @03EW("status_code")
        public int statusCode;

        @03EW("total_cells")
        public long totalCells;
    }
}
