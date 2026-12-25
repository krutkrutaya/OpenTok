package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnterRoomDecisionInfoItem implements Serializable {

    @03EW("decision_id")
    public long decisionId;

    @03EW("expire_at")
    public long expireAt;

    @03EW("has_expire_time")
    public boolean hasExpireTime;

    @03EW("related_to_repost")
    public boolean relatedToRepost;

    @03EW("content")
    public String content = "";

    @03EW("tux_icon_protocol")
    public String tuxIconProtocol = "";
}
