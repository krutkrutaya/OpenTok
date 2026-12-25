package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AwemePlayFunModel implements Serializable {

    @03EW("angle")
    public final int angle;

    @03EW("end_duration")
    public final float endDuration;

    @03EW("image_info")
    public final UrlModel imageInfo;

    @03EW("position_x")
    public final float positionX;

    @03EW("position_y")
    public final float positionY;

    @03EW("show_duration")
    public final float showDuration;

    @03EW("show_time")
    public final float showTime;

    @03EW("start_duration")
    public final float startDuration;

    @03EW("tips")
    public final String tips;

    @03EW("translation_fields")
    public final List<String> translationFields;

    public AwemePlayFunModel(List<String> list, UrlModel urlModel, String str, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        this.translationFields = list;
        this.imageInfo = urlModel;
        this.tips = str;
        this.startDuration = f;
        this.endDuration = f2;
        this.showDuration = f3;
        this.showTime = f4;
        this.positionX = f5;
        this.positionY = f6;
        this.angle = i;
    }
}
