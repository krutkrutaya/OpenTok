package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import X.03FD;
import X.03SI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareChallengeContent extends BaseContent {

    @03EW("challenge_id")
    public String challengeId;

    @03EW("cover_url")
    public List<? extends UrlModel> coverUrl;

    @03EW("is_commerce")
    public boolean isCommerce;

    @03EW("push_detail")
    public String pushDetail;

    @03EW("title")
    public String title;

    @03EW("user_count")
    public long userCount;

    public final String getChallengeId() {
        return this.challengeId;
    }

    public final List<UrlModel> getCoverUrl() {
        return this.coverUrl;
    }

    public List<UrlModel> getPreloadUrlList() {
        List<UrlModel> listLLI;
        List<? extends UrlModel> list = this.coverUrl;
        return (list == null || (listLLI = 03SI.LLI(list, 3)) == null) ? 03FD.INSTANCE : listLLI;
    }

    public final String getPushDetail() {
        return this.pushDetail;
    }

    public final String getTitle() {
        return this.title;
    }

    public final long getUserCount() {
        return this.userCount;
    }

    public final boolean isCommerce() {
        return this.isCommerce;
    }

    public final void setChallengeId(String str) {
        this.challengeId = str;
    }

    public final void setCommerce(boolean z) {
        this.isCommerce = z;
    }

    public final void setCoverUrl(List<? extends UrlModel> list) {
        this.coverUrl = list;
    }

    public final void setPushDetail(String str) {
        this.pushDetail = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUserCount(long j) {
        this.userCount = j;
    }
}
