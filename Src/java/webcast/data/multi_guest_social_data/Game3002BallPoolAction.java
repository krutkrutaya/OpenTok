package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Game3002BallPoolAction {

    @03EW("animation")
    public BallPoolAnimation animation;

    @03EW("cue")
    public BallPoolCue cue;

    @03EW("cue_ball")
    public BallPoolBall cueBall;

    @03EW("first_contact_ball_no")
    public int firstContactBallNo;

    @03EW("sequence")
    public int sequence;

    @03EW("snapshot")
    public BallPoolSnapshot snapshot;

    @03EW("turn_no")
    public int turnNo;

    @03EW("type")
    public int type;

    @03EW("request_id")
    public String requestId = "";

    @03EW("pocketed_ball_nos")
    public List<Integer> pocketedBallNos = new ArrayList();
}
