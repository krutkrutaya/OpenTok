package com.ss.android.ugc.aweme.profile.org;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AssociateAccountInfo implements Serializable {

    @03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @03EW("nickname")
    public final String nickname;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("uid")
    public final String uid;

    @03EW("unique_id")
    public final String username;

    public AssociateAccountInfo() {
        this(null, null, null, null, null);
    }

    public AssociateAccountInfo(String str, String str2, String str3, String str4, UrlModel urlModel) {
        this.uid = str;
        this.secUid = str2;
        this.username = str3;
        this.nickname = str4;
        this.avatarThumb = urlModel;
    }

    public final void setAvatarThumb(UrlModel urlModel) {
        this.avatarThumb = urlModel;
    }
}
