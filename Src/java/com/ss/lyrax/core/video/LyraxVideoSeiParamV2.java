package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoSeiParamV2 {
    public byte[] LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public boolean AllowOverwrite() {
        return this.LIZLLL;
    }

    public boolean IsKeyFrameOnly() {
        return this.LIZJ;
    }

    public boolean SendWithVideoFrame() {
        return false;
    }

    public int getRepeatCount() {
        return this.LIZIZ;
    }

    public byte[] getSeiData() {
        return this.LIZ;
    }
}
