package com.bytedance.android.livesdk.model.message.common;

import X.03EW;
import X.0b2i;
import X.0b2j;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class TextPieceImage {
    public int height;

    @03EW("image")
    public ImageModel imageModel;
    public int localResId;
    public boolean needExtraSpace;
    public float scaleX;
    public float scaleY;
    public int width;
    public 0b2j resourceType = 0b2j.NetWork;
    public 0b2i extraOpt = 0b2i.NONE;

    public 0b2i getExtraOpt() {
        return this.extraOpt;
    }

    public int getHeight() {
        return this.height;
    }

    public ImageModel getImageModel() {
        return this.imageModel;
    }

    public int getLocalResId() {
        return this.localResId;
    }

    public 0b2j getResourceType() {
        return this.resourceType;
    }

    public float getScaleX() {
        return this.scaleX;
    }

    public float getScaleY() {
        return this.scaleY;
    }

    public int getWidth() {
        return this.width;
    }

    public boolean isNeedExtraSpace() {
        return this.needExtraSpace;
    }

    public void setHeight(int i) {
        this.height = i;
    }

    public void setImageModel(ImageModel imageModel) {
        this.imageModel = imageModel;
    }

    public void setLocalResId(int i) {
        this.localResId = i;
    }

    public void setNeedExtraSpace(boolean z) {
        this.needExtraSpace = z;
    }

    public void setResourceType(0b2j r1) {
        this.resourceType = r1;
    }

    public void setScaleX(float f) {
        this.scaleX = f;
    }

    public void setScaleY(float f) {
        this.scaleY = f;
    }

    public void setWidth(int i) {
        this.width = i;
    }
}
