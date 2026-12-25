package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveShareUser implements Serializable {

    @03EW("avatar_thumb")
    public LiveImageUrlModel avatarThumb;

    @03EW("nickname")
    public String nickname;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public long userId;

    public LiveShareUser() {
        this(-1L, "", null);
    }

    public LiveShareUser(long j, String str, LiveImageUrlModel liveImageUrlModel) {
        this.userId = j;
        this.nickname = str;
        this.avatarThumb = liveImageUrlModel;
    }

    public final void setAvatarThumb(LiveImageUrlModel liveImageUrlModel) {
        this.avatarThumb = liveImageUrlModel;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public final void setUserId(long j) {
        this.userId = j;
    }
}
