package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MiniDramaCardInfo implements Serializable {

    @03EW("bg_img")
    public UrlModel bgImg;

    @03EW("bgm_video")
    public Video bgmVideo;

    @03EW("card_type")
    public String cardType;

    @03EW("dramas")
    public List<MiniDramaOverview> dramas;

    @03EW("left_button_text")
    public String leftButtonText;

    @03EW("right_button_text")
    public String rightButtonText;

    @03EW("style")
    public Integer style;

    @03EW("subtitle")
    public String subtitle;

    @03EW("title")
    public String title;

    public MiniDramaCardInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public MiniDramaCardInfo(Integer num, List<MiniDramaOverview> list, String str, String str2, UrlModel urlModel, String str3, String str4, String str5, Video video) {
        this.style = num;
        this.dramas = list;
        this.title = str;
        this.subtitle = str2;
        this.bgImg = urlModel;
        this.cardType = str3;
        this.rightButtonText = str4;
        this.leftButtonText = str5;
        this.bgmVideo = video;
    }

    public final void setCardType(String str) {
        this.cardType = str;
    }

    public final void setStyle(Integer num) {
        this.style = num;
    }
}
