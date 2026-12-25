package webcast.api.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreateGuessRequest {

    @03EW("bet_duration_in_second")
    public long betDurationInSecond;

    @03EW("is_admin")
    public boolean isAdmin;

    @03EW("is_auto_pin")
    public boolean isAutoPin;

    @03EW("template_id")
    public long templateId;

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("msg_id_str")
    public String msgIdStr = "";

    @03EW("entrance")
    public String entrance = "";
}
