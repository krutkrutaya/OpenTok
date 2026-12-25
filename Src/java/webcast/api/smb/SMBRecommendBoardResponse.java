package webcast.api.smb;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBRecommendBoardResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("board_dsl_compatibility")
        public BoardDSLCompatibility boardDslCompatibility;

        @03EW("board_list")
        public List<Board> boardList = new ArrayList();

        @03EW("global_content_offset_y")
        public long globalContentOffsetY;

        @03EW("has_more")
        public boolean hasMore;

        @03EW("offset")
        public long offset;

        @03EW("total")
        public long total;

        public static final class BoardDSLCompatibility {

            @03EW("has_incompatible_dsl")
            public boolean hasIncompatibleDsl;

            @03EW("incompatible_notice_icon")
            public ImageModel incompatibleNoticeIcon;

            @03EW("incompatible_notice_content")
            public String incompatibleNoticeContent = "";

            @03EW("incompatible_notice_schema")
            public String incompatibleNoticeSchema = "";

            @03EW("incompatible_notice_heading")
            public String incompatibleNoticeHeading = "";

            @03EW("update_btn_text")
            public String updateBtnText = "";
        }
    }
}
