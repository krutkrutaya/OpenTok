package webcast.api.game_station;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailVideosRequest {

    @C03EW("pull_score")
    public long pullScore;

    @C03EW("pull_type")
    public int pullType;

    @C03EW("scene")
    public int scene;

    @C03EW("video_tab_type")
    public int videoTabType;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("author_id")
    public String authorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_tag_id")
    public String gameTagId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_tab_id")
    public String videoTabId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("recall_rule_id")
    public String recallRuleId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("recall_hashtag_id")
    public String recallHashtagId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;
}
