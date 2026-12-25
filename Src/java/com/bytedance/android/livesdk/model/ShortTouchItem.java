package com.bytedance.android.livesdk.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ShortTouchItem implements Serializable {

    @03EW("activity_id")
    public String activityId = "";

    @03EW("anime_type")
    public int animeType;

    @03EW("fc_second")
    public long fcSecond;

    @03EW("height")
    public long height;

    @03EW("icon_skin")
    public String iconSkin;

    @03EW("left_margin")
    public long leftMargin;

    @03EW("name")
    public String name;

    @03EW("preview_setting")
    public ShortTouchPreviewSetting previewSetting;

    @03EW("schema")
    public String schema;

    @03EW("top_margin")
    public long topMargin;

    @03EW("width")
    public long width;

    public long getFcSecond() {
        return this.fcSecond;
    }

    public long getHeight() {
        return this.height;
    }

    public long getLeftMargin() {
        return this.leftMargin;
    }

    public String getName() {
        return this.name;
    }

    public ShortTouchPreviewSetting getPreviewSetting() {
        return this.previewSetting;
    }

    public String getSchema() {
        return this.schema;
    }

    public long getTopMargin() {
        return this.topMargin;
    }

    public long getWidth() {
        return this.width;
    }

    public void setFcSecond(long j) {
        this.fcSecond = j;
    }

    public void setHeight(long j) {
        this.height = j;
    }

    public void setLeftMargin(long j) {
        this.leftMargin = j;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPreviewSetting(ShortTouchPreviewSetting shortTouchPreviewSetting) {
        this.previewSetting = shortTouchPreviewSetting;
    }

    public void setSchema(String str) {
        this.schema = str;
    }

    public void setTopMargin(long j) {
        this.topMargin = j;
    }

    public void setWidth(long j) {
        this.width = j;
    }
}
