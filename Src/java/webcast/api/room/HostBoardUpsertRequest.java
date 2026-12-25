package webcast.api.room;

import X.03EW;
import webcast.data.host_board.MultiHostBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HostBoardUpsertRequest {

    @03EW("action_type")
    public int actionType;

    @03EW("board")
    public MultiHostBoard board;

    @03EW("room_id")
    public long roomId;
}
