package webcast.data.multi_guest_social_data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameAction {

    @03EW("change_seat")
    public ChangeSeatAction changeSeat;

    @03EW("expected_action_seq")
    public long expectedActionSeq;

    @03EW("ludo")
    public LudoAction ludo;

    @03EW("remove_participant")
    public RemoveParticipantAction removeParticipant;

    @03EW("request_id")
    public String requestId = "";

    @03EW("take_over")
    public TakeOverAction takeOver;
}
