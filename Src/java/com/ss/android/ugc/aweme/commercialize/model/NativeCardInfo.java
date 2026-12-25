package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NativeCardInfo implements Serializable {

    @03EW("feature_lable")
    public String featureLabel;

    @03EW("feedback_rate")
    public int feedbackRate = -1;

    @03EW("image")
    public UrlModel image;

    @03EW("image_url")
    public String imageUrl;

    @03EW("origin_price")
    public String originPrice;

    @03EW("prompt_text")
    public String service;

    @03EW("title")
    public String title;
}
