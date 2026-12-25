package com.ss.android.ugc.aweme.sticker.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NormalTrackTimeStamp extends BaseTrackTimeStamp {

    @03EW("end_time")
    public float endTime;

    @03EW("h")
    public float height;

    @03EW("r")
    public float rotation;

    @03EW("scale")
    public Float scaleField;

    @03EW("s")
    public Float scaleForIos;

    @03EW("start_time")
    public float startTime;

    @03EW("w")
    public float width;
    public float x;
    public float y;

    public NormalTrackTimeStamp() {
        this.startTime = -1.0f;
        this.endTime = -1.0f;
    }

    public NormalTrackTimeStamp(int i) {
        super(i);
        this.startTime = -1.0f;
        this.endTime = -1.0f;
    }

    public final float getEndTime() {
        return this.endTime;
    }

    public final float getHeight() {
        return this.height;
    }

    public final float getRotation() {
        return this.rotation;
    }

    public final Float getScale() {
        Float f = this.scaleField;
        if (f != null) {
            return f;
        }
        Float f2 = this.scaleForIos;
        return f2 != null ? f2 : Float.valueOf(1.0f);
    }

    public final Float getScaleForIos() {
        return this.scaleForIos;
    }

    public final float getStartTime() {
        return this.startTime;
    }

    public final float getWidth() {
        return this.width;
    }

    public final float getX() {
        return this.x;
    }

    public final float getY() {
        return this.y;
    }

    public final boolean isWholeDuration() {
        return !timeIsValid();
    }

    public final void setEndTime(float f) {
        this.endTime = f;
    }

    public final void setHeight(float f) {
        this.height = f;
    }

    public final void setRotation(float f) {
        this.rotation = f;
    }

    public final void setScale(Float f) {
        this.scaleForIos = f;
    }

    public final void setScaleForIos(Float f) {
        this.scaleForIos = f;
    }

    public final void setStartTime(float f) {
        this.startTime = f;
    }

    public final void setWidth(float f) {
        this.width = f;
    }

    public final void setX(float f) {
        this.x = f;
    }

    public final void setY(float f) {
        this.y = f;
    }

    public final boolean timeIsValid() {
        float f = this.startTime;
        if (f < 0.0f) {
            return false;
        }
        float f2 = this.endTime;
        return f2 > 0.0f && f <= f2;
    }
}
