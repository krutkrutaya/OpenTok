package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class InputAnswerRequest {

    @03EW("is_admin")
    public boolean isAdmin;

    @03EW("settle_immediately")
    public boolean settleImmediately;

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("round_id_str")
    public String roundIdStr = "";

    @03EW("option_idx")
    public String optionIdx = "";

    @03EW("show_entrance")
    public String showEntrance = "";
}
