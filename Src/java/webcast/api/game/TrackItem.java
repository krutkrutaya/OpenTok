package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TrackItem {

    @03EW("extra")
    public List<ItemFilter> extra = new ArrayList();

    @03EW("source")
    public String source = "";

    @03EW("target_time")
    public List<Long> targetTime = new ArrayList();

    @03EW("text_track")
    public TextTrack textTrack;

    @03EW("track_type")
    public int trackType;
}
