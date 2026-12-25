package com.ss.lyrax.live_core.interact.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CropInfo {
    public float heightProportion;
    public float locationX;
    public float locationY;
    public float widthProportion;

    public float getHeightProportion() {
        return this.heightProportion;
    }

    public float getLocationX() {
        return this.locationX;
    }

    public float getLocationY() {
        return this.locationY;
    }

    public float getWidthProportion() {
        return this.widthProportion;
    }

    public CropInfo setHeightProportion(float f) {
        this.heightProportion = f;
        return this;
    }

    public CropInfo setLocationX(float f) {
        this.locationX = f;
        return this;
    }

    public CropInfo setLocationY(float f) {
        this.locationY = f;
        return this;
    }

    public CropInfo setWidthProportion(float f) {
        this.widthProportion = f;
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CropInfo{locationX=");
        sbLIZ.append(this.locationX);
        sbLIZ.append(", locationY=");
        sbLIZ.append(this.locationY);
        sbLIZ.append(", widthProportion=");
        sbLIZ.append(this.widthProportion);
        sbLIZ.append(", heightProportion=");
        sbLIZ.append(this.heightProportion);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
