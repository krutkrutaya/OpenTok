package webcast.data.multi_guest_social_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BallPoolSnapshot {

    @03EW("cue")
    public BallPoolCue cue;

    @03EW("game")
    public BallPoolGame game;

    @03EW("revision")
    public long revision;

    @03EW("turn")
    public BallPoolTurn turn;

    @03EW("balls")
    public List<BallPoolBall> balls = new ArrayList();

    @03EW("users")
    public List<BallPoolUser> users = new ArrayList();
}
