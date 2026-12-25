package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BlueVBrandInfo implements Serializable {

    @03EW("brand_id")
    public int brandId;

    @03EW("brand_name")
    public String brandName;

    @03EW("category_id")
    public int categoryId;

    @03EW("category_name")
    public String categoryName;

    @03EW("heat")
    public long heat;

    @03EW("logo_url")
    public UrlModel logoUrl;

    @03EW("rank")
    public int rank;

    @03EW("rank_diff")
    public int rankDiff;

    @03EW("tag_name")
    public String tagName;

    public final int getBrandId() {
        return this.brandId;
    }

    public final String getBrandName() {
        return this.brandName;
    }

    public final int getCategoryId() {
        return this.categoryId;
    }

    public final String getCategoryName() {
        return this.categoryName;
    }

    public final long getHeat() {
        return this.heat;
    }

    public final UrlModel getLogoUrl() {
        return this.logoUrl;
    }

    public final int getRank() {
        return this.rank;
    }

    public final int getRankDiff() {
        return this.rankDiff;
    }

    public final String getTagName() {
        return this.tagName;
    }

    public final void setBrandId(int i) {
        this.brandId = i;
    }

    public final void setBrandName(String str) {
        this.brandName = str;
    }

    public final void setCategoryId(int i) {
        this.categoryId = i;
    }

    public final void setCategoryName(String str) {
        this.categoryName = str;
    }

    public final void setHeat(long j) {
        this.heat = j;
    }

    public final void setLogoUrl(UrlModel urlModel) {
        this.logoUrl = urlModel;
    }

    public final void setRank(int i) {
        this.rank = i;
    }

    public final void setRankDiff(int i) {
        this.rankDiff = i;
    }

    public final void setTagName(String str) {
        this.tagName = str;
    }
}
