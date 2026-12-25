package com.ss.android.ugc.aweme.search.df.api.incentivetask.model;

import X.03EW;
import X.C1OFA;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IncentiveBannerInfo implements Serializable {
    public static final C1OFA Companion = new Object() { // from class: X.1OFA
    };

    @03EW("banner_page")
    public final int bannerPage;

    @03EW("search_complete_img_url")
    public final String completeImgUrl;

    @03EW("img_url")
    public final String imgUrl;

    @03EW("no_agree_text")
    public final String noAgreeText;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("task_finished_all_icon_text")
    public final String taskFinishedAllIconText;

    @03EW("task_finished_icon_text")
    public final String taskFinishedIconText;

    @03EW("task_finished_one_day_away_icon_text")
    public final String taskFinishedOneDayAwayIconText;

    @03EW("task_finished_text")
    public final String taskFinishedText;

    @03EW("task_in_process_icon_text")
    public final String taskInProcessIconText;

    @03EW("task_in_process_text")
    public final String taskInProcessText;

    @03EW("task_no_agree_icon_under_text")
    public final String taskNoAgreeIconUnderText;

    public IncentiveBannerInfo() {
        this(0, "", "", "", "", "", "", "", "", "", "", "");
    }

    public IncentiveBannerInfo(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.bannerPage = i;
        this.imgUrl = str;
        this.schemaUrl = str2;
        this.taskInProcessText = str3;
        this.taskFinishedText = str4;
        this.noAgreeText = str5;
        this.taskNoAgreeIconUnderText = str6;
        this.completeImgUrl = str7;
        this.taskInProcessIconText = str8;
        this.taskFinishedIconText = str9;
        this.taskFinishedAllIconText = str10;
        this.taskFinishedOneDayAwayIconText = str11;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveBannerInfo)) {
            return false;
        }
        IncentiveBannerInfo incentiveBannerInfo = (IncentiveBannerInfo) obj;
        return this.bannerPage == incentiveBannerInfo.bannerPage && Intrinsics.LJI(this.imgUrl, incentiveBannerInfo.imgUrl) && Intrinsics.LJI(this.schemaUrl, incentiveBannerInfo.schemaUrl) && Intrinsics.LJI(this.taskInProcessText, incentiveBannerInfo.taskInProcessText) && Intrinsics.LJI(this.taskFinishedText, incentiveBannerInfo.taskFinishedText) && Intrinsics.LJI(this.noAgreeText, incentiveBannerInfo.noAgreeText) && Intrinsics.LJI(this.taskNoAgreeIconUnderText, incentiveBannerInfo.taskNoAgreeIconUnderText) && Intrinsics.LJI(this.completeImgUrl, incentiveBannerInfo.completeImgUrl) && Intrinsics.LJI(this.taskInProcessIconText, incentiveBannerInfo.taskInProcessIconText) && Intrinsics.LJI(this.taskFinishedIconText, incentiveBannerInfo.taskFinishedIconText) && Intrinsics.LJI(this.taskFinishedAllIconText, incentiveBannerInfo.taskFinishedAllIconText) && Intrinsics.LJI(this.taskFinishedOneDayAwayIconText, incentiveBannerInfo.taskFinishedOneDayAwayIconText);
    }

    public int hashCode() {
        return (((((((((((((((((((((this.bannerPage * 31) + this.imgUrl.hashCode()) * 31) + this.schemaUrl.hashCode()) * 31) + this.taskInProcessText.hashCode()) * 31) + this.taskFinishedText.hashCode()) * 31) + this.noAgreeText.hashCode()) * 31) + this.taskNoAgreeIconUnderText.hashCode()) * 31) + this.completeImgUrl.hashCode()) * 31) + this.taskInProcessIconText.hashCode()) * 31) + this.taskFinishedIconText.hashCode()) * 31) + this.taskFinishedAllIconText.hashCode()) * 31) + this.taskFinishedOneDayAwayIconText.hashCode();
    }

    public String toString() {
        return "IncentiveBannerInfo(bannerPage=" + this.bannerPage + ", imgUrl=" + this.imgUrl + ", schemaUrl=" + this.schemaUrl + ", taskInProcessText=" + this.taskInProcessText + ", taskFinishedText=" + this.taskFinishedText + ", noAgreeText=" + this.noAgreeText + ", taskNoAgreeIconUnderText=" + this.taskNoAgreeIconUnderText + ", completeImgUrl=" + this.completeImgUrl + ", taskInProcessIconText=" + this.taskInProcessIconText + ", taskFinishedIconText=" + this.taskFinishedIconText + ", taskFinishedAllIconText=" + this.taskFinishedAllIconText + ", taskFinishedOneDayAwayIconText=" + this.taskFinishedOneDayAwayIconText + ')';
    }
}
