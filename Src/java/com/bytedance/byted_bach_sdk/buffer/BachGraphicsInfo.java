package com.bytedance.byted_bach_sdk.buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BachGraphicsInfo {
    public byte[] data;
    public int format;
    public int height;
    public int image_height;
    public int image_width;
    public float[] matrix;
    public int width;

    public BachGraphicsInfo(int i, int i2, int i3, int i4, int i5, float[] fArr, byte[] bArr) {
        this.image_width = i;
        this.image_height = i2;
        this.width = i3;
        this.height = i4;
        this.format = i5;
        this.matrix = fArr;
        this.data = bArr;
    }
}
