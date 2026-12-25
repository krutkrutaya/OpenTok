package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MutualUser implements Serializable {

    @03EW("avatar_medium")
    public UrlModel avatarMedium;

    @03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @03EW("nickname")
    public String nickname;

    @03EW("sec_uid")
    public String secUid;

    @03EW("user_id")
    public String uid;

    @03EW("unique_id")
    public String username;

    public MutualUser() {
    }

    public MutualUser(String str, String str2, UrlModel urlModel, UrlModel urlModel2, String str3, String str4) {
        this.secUid = str;
        this.nickname = str2;
        this.avatarMedium = urlModel;
        this.avatarThumb = urlModel2;
        this.uid = str3;
        this.username = str4;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof MutualUser)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        MutualUser mutualUser = (MutualUser) obj;
        return Objects.equals(this.secUid, mutualUser.secUid) && Objects.equals(this.nickname, mutualUser.nickname);
    }

    public final UrlModel getAvatarMedium() {
        return this.avatarMedium;
    }

    public final UrlModel getAvatarThumb() {
        return this.avatarThumb;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getUid() {
        return this.uid;
    }

    public final String getUsername() {
        return this.username;
    }

    public int hashCode() {
        return Objects.hash(this.secUid, this.nickname);
    }
}
