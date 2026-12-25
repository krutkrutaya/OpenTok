package com.ss.android.ugc.aweme.friendstab.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsRedDotUser {

    @03EW("affinity_rank")
    public int affinityRank;

    @03EW("affinity_score")
    public float affinityScore;

    @03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @03EW("nickname")
    public String nickname;

    @03EW("uid")
    public String uid;

    @03EW("unique_id")
    public String uniqueId;

    public FriendsRedDotUser() {
        this("", "", "", null, 0.0f, 0);
    }

    public FriendsRedDotUser(String str, String str2, String str3, UrlModel urlModel, float f, int i) {
        this.uid = str;
        this.uniqueId = str2;
        this.nickname = str3;
        this.avatarThumb = urlModel;
        this.affinityScore = f;
        this.affinityRank = i;
    }

    public final void setAffinityRank(int i) {
        this.affinityRank = i;
    }

    public final void setAffinityScore(float f) {
        this.affinityScore = f;
    }

    public final void setAvatarThumb(UrlModel urlModel) {
        this.avatarThumb = urlModel;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public final void setUid(String str) {
        this.uid = str;
    }

    public final void setUniqueId(String str) {
        this.uniqueId = str;
    }
}
