package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EmotePollVotesRequest {

    @03EW("limit")
    public long limit;

    @03EW("offset")
    public long offset;

    @03EW("option_idx")
    public long optionIdx;

    @03EW("poll_id")
    public long pollId;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";
}
