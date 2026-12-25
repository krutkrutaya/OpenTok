package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LudoSnapshot {

    @03EW("game_session_id")
    public long gameSessionId;

    @03EW("players")
    public List<LudoPlayerState> players = new ArrayList();

    @03EW("revision")
    public long revision;

    @03EW("room_id")
    public long roomId;

    @03EW("session")
    public LudoSessionState session;

    @03EW("turn")
    public LudoTurnState turn;

    @03EW("view")
    public LudoViewConfig view;
}
