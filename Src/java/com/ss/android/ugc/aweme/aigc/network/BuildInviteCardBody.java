package com.ss.android.ugc.aweme.aigc.network;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BuildInviteCardBody {

    @03EW("business")
    public final String businessScene;

    @03EW("extra")
    public final Map<String, Object> extra;

    @03EW("invite_user_id")
    public final Long receiverUid;

    public BuildInviteCardBody() {
        this(null, null, null);
    }

    public BuildInviteCardBody(Long l, String str, Map<String, Object> map) {
        this.receiverUid = l;
        this.businessScene = str;
        this.extra = map;
    }
}
