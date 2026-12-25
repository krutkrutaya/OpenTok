package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.following.model.AliasPermissionUserData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class FollowingItemList extends BaseResponse {

    @03EW("alias_permissions")
    public List<AliasPermissionUserData> aliasPermissions;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("hotsoon_has_more")
    public int hotSoonHasMore;

    @03EW("hotsoon_text")
    public String hotSoonText;

    @03EW("max_time")
    public long maxTime;

    @03EW("min_time")
    public long minTime;

    @03EW("offset")
    public int offset;

    @03EW("total")
    public int total;

    @03EW("vcd_count")
    public int vcdCount;

    @03EW("followings")
    public List<User> items = new ArrayList();

    @03EW("show_cut_off")
    public boolean showCutOff = false;

    @03EW("rec_has_more")
    public boolean recommendHasMore = true;

    @03EW("next_page_token")
    public String nextPageToken = "";

    public List<AliasPermissionUserData> getAliasPermissions() {
        return this.aliasPermissions;
    }

    public String getHotSoonText() {
        return this.hotSoonText;
    }

    public List<User> getItems() {
        return this.items;
    }

    public long getMaxTime() {
        return this.maxTime;
    }

    public long getMinTime() {
        return this.minTime;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    public int getOffset() {
        return this.offset;
    }

    public boolean getRecommendHasMore() {
        return this.recommendHasMore;
    }

    public int getTotal() {
        return this.total;
    }

    public int getVcdCount() {
        return this.vcdCount;
    }

    public boolean isHasMore() {
        return this.hasMore;
    }

    public boolean isHotSoonHasMore() {
        return this.hotSoonHasMore == 1;
    }

    public boolean isShowCutOff() {
        return this.showCutOff;
    }

    public void setAliasPermissions(List<AliasPermissionUserData> list) {
        this.aliasPermissions = list;
    }

    public void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public void setHotSoonHasMore(int i) {
        this.hotSoonHasMore = i;
    }

    public void setHotSoonText(String str) {
        this.hotSoonText = str;
    }

    public void setItems(List<User> list) {
        this.items = list;
    }

    public void setMaxTime(long j) {
        this.maxTime = j;
    }

    public void setMinTime(long j) {
        this.minTime = j;
    }

    public void setNextPageToken(String str) {
        this.nextPageToken = str;
    }

    public void setOffset(int i) {
        this.offset = i;
    }

    public void setRecommendHasMore(boolean z) {
        this.recommendHasMore = z;
    }

    public void setShowCutOff(boolean z) {
        this.showCutOff = z;
    }

    public void setTotal(int i) {
        this.total = i;
    }

    public void setVcdCount(int i) {
        this.vcdCount = i;
    }
}
