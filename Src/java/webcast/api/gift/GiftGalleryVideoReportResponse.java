package webcast.api.gift;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.GiftGalleryVideoReport;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GiftGalleryVideoReportResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("gift_gallery_video_report")
        public GiftGalleryVideoReport giftGalleryVideoReport;

        @03EW("date_range")
        public String dateRange = "";

        @03EW("sections")
        public List<GiftGalleryVideoReportSection> sections = new ArrayList();

        public static final class GiftGalleryVideoReportSection {

            @03EW("display_duration_sec")
            public long displayDurationSec;

            @03EW("end_timestamp_ms")
            public long endTimestampMs;

            @03EW("start_timestamp_ms")
            public long startTimestampMs;

            @03EW("description")
            public String description = "";

            @03EW("cover_url")
            public String coverUrl = "";
        }
    }

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
