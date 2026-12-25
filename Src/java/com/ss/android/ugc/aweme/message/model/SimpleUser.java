package com.ss.android.ugc.aweme.message.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.hitrank.HitTaskInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SimpleUser implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 42;

    @03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @03EW("follow_status")
    public int followStatus;

    @03EW("nickname")
    public String nickName;

    @03EW("signature")
    public String signature;

    @03EW("hit_task_info")
    public HitTaskInfo taskInfo;
    public int type;

    @03EW("uid")
    public String uid;

    public static final class Companion {
        public final SimpleUser fromUser(User user) {
            SimpleUser simpleUser = new SimpleUser();
            simpleUser.setNickName(user.getNickname());
            simpleUser.setAvatarThumb(user.getAvatarThumb());
            simpleUser.setSignature(user.getSignature());
            simpleUser.setUid(user.getUid());
            simpleUser.setFollowStatus(user.getFollowStatus());
            return simpleUser;
        }
    }

    public SimpleUser() {
    }

    public SimpleUser(String str, String str2, String str3, UrlModel urlModel, int i) {
        this.uid = str;
        this.nickName = str2;
        this.signature = str3;
        this.avatarThumb = urlModel;
        this.followStatus = i;
    }

    public static final SimpleUser fromUser(User user) {
        return Companion.fromUser(user);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SimpleUser) {
            return Intrinsics.LJI(this.uid, ((SimpleUser) obj).uid);
        }
        return false;
    }

    public final UrlModel getAvatarThumb() {
        return this.avatarThumb;
    }

    public final int getFollowStatus() {
        return this.followStatus;
    }

    public final String getNickName() {
        return this.nickName;
    }

    public final String getSignature() {
        return this.signature;
    }

    public final HitTaskInfo getTaskInfo() {
        return this.taskInfo;
    }

    public final int getType() {
        return this.type;
    }

    public final String getUid() {
        return this.uid;
    }

    public int hashCode() {
        String str = this.uid;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final void setAvatarThumb(UrlModel urlModel) {
        this.avatarThumb = urlModel;
    }

    public final void setFollowStatus(int i) {
        this.followStatus = i;
    }

    public final void setNickName(String str) {
        this.nickName = str;
    }

    public final void setSignature(String str) {
        this.signature = str;
    }

    public final void setTaskInfo(HitTaskInfo hitTaskInfo) {
        this.taskInfo = hitTaskInfo;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUid(String str) {
        this.uid = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleUser{uid='");
        sbLIZ.append(this.uid);
        sbLIZ.append("', nickName='");
        sbLIZ.append(this.nickName);
        sbLIZ.append("', signature='");
        sbLIZ.append(this.signature);
        sbLIZ.append("', avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
