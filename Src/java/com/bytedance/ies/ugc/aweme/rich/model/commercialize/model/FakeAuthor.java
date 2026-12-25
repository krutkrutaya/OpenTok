package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FakeAuthor implements Serializable {

    @03EW("button_text")
    public String buttonText;

    @03EW("category_label")
    public String categoryLabel;

    @03EW("description")
    public String description;

    @03EW("jump_data")
    public JumpData jumpData;

    @03EW("rank_label")
    public String rankLabel;

    @03EW("rating")
    public Float rating;

    @03EW("show_banner")
    public boolean shouldShowBanner;

    @03EW("total_ratings_reviews")
    public String totalRatingsReviews;

    @03EW("fake_author_version")
    public Integer fakeAuthorVersion = 0;

    @03EW("auto_show_webview")
    public Boolean autoShowWebview = Boolean.FALSE;

    public final Boolean getAutoShowWebview() {
        return this.autoShowWebview;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getCategoryLabel() {
        return this.categoryLabel;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Integer getFakeAuthorVersion() {
        return this.fakeAuthorVersion;
    }

    public final JumpData getJumpData() {
        return this.jumpData;
    }

    public final String getRankLabel() {
        return this.rankLabel;
    }

    public final Float getRating() {
        return this.rating;
    }

    public final boolean getShouldShowBanner() {
        return this.shouldShowBanner;
    }

    public final String getTotalRatingsReviews() {
        return this.totalRatingsReviews;
    }

    public final void setAutoShowWebview(Boolean bool) {
        this.autoShowWebview = bool;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setCategoryLabel(String str) {
        this.categoryLabel = str;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setFakeAuthorVersion(Integer num) {
        this.fakeAuthorVersion = num;
    }

    public final void setJumpData(JumpData jumpData) {
        this.jumpData = jumpData;
    }

    public final void setRankLabel(String str) {
        this.rankLabel = str;
    }

    public final void setRating(Float f) {
        this.rating = f;
    }

    public final void setShouldShowBanner(boolean z) {
        this.shouldShowBanner = z;
    }

    public final void setTotalRatingsReviews(String str) {
        this.totalRatingsReviews = str;
    }
}
