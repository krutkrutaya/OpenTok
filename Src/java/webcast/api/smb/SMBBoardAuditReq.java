package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBoardAuditReq {

    @03EW("board")
    public Board board;

    @03EW("live_room_info")
    public LiveRoomInfo liveRoomInfo;

    @03EW("render_info")
    public List<BoardRenderInfo> renderInfo = new ArrayList();
}
