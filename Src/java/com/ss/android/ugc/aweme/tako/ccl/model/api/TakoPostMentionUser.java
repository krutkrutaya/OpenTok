package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoPostMentionUser {

    @03EW("nickname")
    public final String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("unique_id")
    public final String uniqueId;

    @03EW("user_id")
    public final String userId;

    public TakoPostMentionUser() {
        this(null, null, null, null);
    }

    public TakoPostMentionUser(String str, String str2, String str3, String str4) {
        this.userId = str;
        this.nickname = str2;
        this.secUid = str3;
        this.uniqueId = str4;
    }
}
