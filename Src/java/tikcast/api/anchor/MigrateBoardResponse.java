package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MigrateBoardResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("board_id")
        public long boardId;

        @03EW("board_status")
        public int boardStatus;
    }
}
