package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameStateData {
    public final String LIZ;
    public final Object LIZIZ;

    public AGameStateData(String str) {
        this.LIZ = "string";
        this.LIZIZ = str;
    }

    public AGameStateData(byte[] bArr) {
        this.LIZ = "arraybuffer";
        this.LIZIZ = bArr;
    }

    public final Object getData() {
        return this.LIZIZ;
    }

    public final String getDataType() {
        return this.LIZ;
    }
}
