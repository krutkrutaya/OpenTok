package webcast.api.game;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedRequestParams {

    @C03EW("debug")
    public boolean debug;

    @C03EW("draw_author_id")
    public long drawAuthorId;

    @C03EW("draw_room_id")
    public long drawRoomId;

    @C03EW("draw_room_owner_id")
    public long drawRoomOwnerId;

    @C03EW("draw_video_id")
    public long drawVideoId;

    @C03EW("insert_awemes")
    public InsertAwemeStruct insertAwemes;

    @C03EW("is_non_personalized")
    public long isNonPersonalized;

    @C03EW("req_from")
    public String reqFrom = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("related_live_tag")
    public String relatedLiveTag = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("enter_source")
    public String enterSource = _UrlKt.FRAGMENT_ENCODE_SET;
}
