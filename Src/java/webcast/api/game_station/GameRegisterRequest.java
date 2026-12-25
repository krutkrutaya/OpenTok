package webcast.api.game_station;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameRegisterRequest {

    @C03EW("enter_from")
    public int enterFrom;

    @C03EW("event_type")
    public int eventType;

    @C03EW("is_unregister")
    public boolean isUnregister;

    @C03EW("scene")
    public int scene;

    @C03EW("touch_point")
    public int touchPoint;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("author_id")
    public String authorId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_tag_id")
    public String gameTagId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("promote_task_id")
    public String promoteTaskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("log_extra")
    public String logExtra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra_params")
    public String extraParams = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("announcement_id")
    public String announcementId = _UrlKt.FRAGMENT_ENCODE_SET;
}
