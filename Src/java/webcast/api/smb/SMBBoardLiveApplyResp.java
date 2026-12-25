package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBoardLiveApplyResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("board_id")
        public long boardId;

        @03EW("room_id")
        public long roomId;
    }
}
