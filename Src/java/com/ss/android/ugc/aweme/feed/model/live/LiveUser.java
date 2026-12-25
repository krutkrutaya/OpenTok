package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveUser implements Serializable, Cloneable {
    public static final Companion Companion = new Companion();

    @03EW("authentication_info")
    public LiveAuthenticationInfo authenticationInfo;

    @03EW("avatar_large")
    public UrlModel avatarLarger;

    @03EW("avatar_medium")
    public UrlModel avatarMedium;

    @03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @03EW("follow_info")
    public FollowInfo followInfo;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public long id;

    @03EW("nickname")
    public String nickname;

    @03EW("scm_label")
    public String scmLabel;

    @03EW("sec_uid")
    public String secUid;

    @03EW("secret")
    public int secret;

    @03EW("short_id")
    public long shortId;

    @03EW("display_id")
    public String uniqueId;

    public static final class Companion {
    }

    public Object clone() {
        return super.clone();
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final void setSecUid(String str) {
        this.secUid = str;
    }
}
