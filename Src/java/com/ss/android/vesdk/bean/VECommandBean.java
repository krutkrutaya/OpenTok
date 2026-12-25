package com.ss.android.vesdk.bean;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class VECommandBean {
    public String commandTag;
    public String[] coordinateArray;
    public String keyValueArray;
    public String layerId;

    private void setCoordinateArray(String[] strArr) {
        this.coordinateArray = strArr;
    }

    public String getCommandTag() {
        return this.commandTag;
    }

    public String[] getCoordinateArray() {
        return this.coordinateArray;
    }

    public String getKeyValueArray() {
        return this.keyValueArray;
    }

    public String getLayerId() {
        return this.layerId;
    }
}
