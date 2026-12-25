package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetBoardListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("board_list")
        public List<Board> boardList = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("max_limit_count")
        public int maxLimitCount;

        @03EW("next_offset")
        public int nextOffset;

        @03EW("total_count")
        public int totalCount;
    }
}
