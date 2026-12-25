package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class UserHonor implements Serializable {

    @03EW("now_diamond")
    public long currentDiamond;

    @03EW("icon")
    public UrlModel currentHonorIcon;

    @03EW("name")
    public String currentHonorName;

    @03EW("diamond_icon")
    public UrlModel diamondIcon;

    @03EW("im_icon")
    public UrlModel imIcon;

    @03EW("level")
    public int level;

    @03EW("live_icon")
    public UrlModel liveIcon;

    @03EW("next_diamond")
    public long nextDiamond;

    @03EW("next_icon")
    public UrlModel nextHonorIcon;

    @03EW("next_name")
    public String nextHonorName;

    @03EW("total_diamond_count")
    public long totalDiamond;

    public final long getCurrentDiamond() {
        return this.currentDiamond;
    }

    public final UrlModel getCurrentHonorIcon() {
        return this.currentHonorIcon;
    }

    public final String getCurrentHonorName() {
        return this.currentHonorName;
    }

    public final UrlModel getDiamondIcon() {
        return this.diamondIcon;
    }

    public final UrlModel getImIcon() {
        return this.imIcon;
    }

    public final int getLevel() {
        return this.level;
    }

    public final UrlModel getLiveIcon() {
        return this.liveIcon;
    }

    public final long getNextDiamond() {
        return this.nextDiamond;
    }

    public final UrlModel getNextHonorIcon() {
        return this.nextHonorIcon;
    }

    public final String getNextHonorName() {
        return this.nextHonorName;
    }

    public final long getTotalDiamond() {
        return this.totalDiamond;
    }

    public final void setCurrentDiamond(long j) {
        this.currentDiamond = j;
    }

    public final void setCurrentHonorIcon(UrlModel urlModel) {
        this.currentHonorIcon = urlModel;
    }

    public final void setCurrentHonorName(String str) {
        this.currentHonorName = str;
    }

    public final void setDiamondIcon(UrlModel urlModel) {
        this.diamondIcon = urlModel;
    }

    public final void setImIcon(UrlModel urlModel) {
        this.imIcon = urlModel;
    }

    public final void setLevel(int i) {
        this.level = i;
    }

    public final void setLiveIcon(UrlModel urlModel) {
        this.liveIcon = urlModel;
    }

    public final void setNextDiamond(long j) {
        this.nextDiamond = j;
    }

    public final void setNextHonorIcon(UrlModel urlModel) {
        this.nextHonorIcon = urlModel;
    }

    public final void setNextHonorName(String str) {
        this.nextHonorName = str;
    }

    public final void setTotalDiamond(long j) {
        this.totalDiamond = j;
    }
}
