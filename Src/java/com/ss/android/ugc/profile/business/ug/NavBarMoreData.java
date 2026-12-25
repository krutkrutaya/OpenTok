package com.ss.android.ugc.profile.business.ug;

import X.03EW;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NavBarMoreData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("alias_permission_type")
    public Integer aliasPermission;

    @03EW("blocking_by_type")
    public Integer blockingByType;

    @03EW("can_message_follow_status_list")
    public List<Integer> canMessageFollowStatusList;

    @03EW("cert_info")
    public CertInfo certInfo;

    @03EW("follower_count")
    public Integer followerCount;

    @03EW("following_count")
    public Integer followingCount;

    @03EW("is_mute")
    public Boolean isMute;

    @03EW("share_info")
    public ShareInfo shareInfo;

    @03EW("share_profile_toast")
    public String shareProfileToast;

    @03EW("signature")
    public String signature;

    public final Integer getAliasPermission() {
        return this.aliasPermission;
    }

    public final Integer getBlockingByType() {
        return this.blockingByType;
    }

    public final List<Integer> getCanMessageFollowStatusList() {
        return this.canMessageFollowStatusList;
    }

    public final CertInfo getCertInfo() {
        return this.certInfo;
    }

    public final Integer getFollowerCount() {
        return this.followerCount;
    }

    public final Integer getFollowingCount() {
        return this.followingCount;
    }

    public final ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public final String getShareProfileToast() {
        return this.shareProfileToast;
    }

    public final String getSignature() {
        return this.signature;
    }

    public final Boolean isMute() {
        return this.isMute;
    }

    public final void setAliasPermission(Integer num) {
        this.aliasPermission = num;
    }

    public final void setBlockingByType(Integer num) {
        this.blockingByType = num;
    }

    public final void setCanMessageFollowStatusList(List<Integer> list) {
        this.canMessageFollowStatusList = list;
    }

    public final void setCertInfo(CertInfo certInfo) {
        this.certInfo = certInfo;
    }

    public final void setFollowerCount(Integer num) {
        this.followerCount = num;
    }

    public final void setFollowingCount(Integer num) {
        this.followingCount = num;
    }

    public final void setMute(Boolean bool) {
        this.isMute = bool;
    }

    public final void setShareInfo(ShareInfo shareInfo) {
        this.shareInfo = shareInfo;
    }

    public final void setShareProfileToast(String str) {
        this.shareProfileToast = str;
    }

    public final void setSignature(String str) {
        this.signature = str;
    }
}
