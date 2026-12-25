package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetBoardAISummaryListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("board_list")
        public List<Board> boardList = new ArrayList();

        @03EW("has_more")
        public boolean hasMore;

        @03EW("offset")
        public long offset;

        @03EW("total")
        public long total;

        @03EW("type")
        public int type;
    }
}
