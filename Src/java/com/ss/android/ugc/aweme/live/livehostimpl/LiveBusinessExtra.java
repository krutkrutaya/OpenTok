package com.ss.android.ugc.aweme.live.livehostimpl;

import X.03EW;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveBusinessExtra implements Serializable {
    public static final int $stable = 8;

    @03EW("anchor_info")
    public final CreateAnchorInfo AnchorInfo;

    @03EW("fragment_type")
    public final int FragmentType;

    @03EW("pin_time")
    public final long PinTime;

    @03EW("product_click_count")
    public final long ProductClickCount;

    @03EW("product_id")
    public final String ProductID;

    @03EW("product_pic_url")
    public final String ProductPicURL;

    @03EW("product_title")
    public final String ProductTitle;

    @03EW("suggest_video_title")
    public final String VideoSuggestTitle;

    @03EW("suggest_video_toast")
    public final String VideoSuggestToast;

    public LiveBusinessExtra(String str, long j, int i, long j2, String str2, String str3, String str4, String str5, CreateAnchorInfo createAnchorInfo) {
        this.ProductID = str;
        this.PinTime = j;
        this.FragmentType = i;
        this.ProductClickCount = j2;
        this.ProductPicURL = str2;
        this.ProductTitle = str3;
        this.VideoSuggestTitle = str4;
        this.VideoSuggestToast = str5;
        this.AnchorInfo = createAnchorInfo;
    }

    public final CreateAnchorInfo getAnchorInfo() {
        return this.AnchorInfo;
    }

    public final int getFragmentType() {
        return this.FragmentType;
    }

    public final long getPinTime() {
        return this.PinTime;
    }

    public final long getProductClickCount() {
        return this.ProductClickCount;
    }

    public final String getProductID() {
        return this.ProductID;
    }

    public final String getProductPicURL() {
        return this.ProductPicURL;
    }

    public final String getProductTitle() {
        return this.ProductTitle;
    }

    public final String getVideoSuggestTitle() {
        return this.VideoSuggestTitle;
    }

    public final String getVideoSuggestToast() {
        return this.VideoSuggestToast;
    }
}
