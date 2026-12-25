package com.ss.lyrax.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoStrategyParams {
    public int LIZ = -1;
    public int LIZIZ = -1;
    public LyraxVideoStrategyChannelParams[] LIZJ;

    public LyraxVideoStrategyChannelParams[] getChannelEncInfoTable() {
        return this.LIZJ;
    }

    public int getMediaTargetBps() {
        return this.LIZ;
    }

    public int getSceneType() {
        return this.LIZIZ;
    }

    public void setChannelEncInfoTable(LyraxVideoStrategyChannelParams[] lyraxVideoStrategyChannelParamsArr) {
        this.LIZJ = lyraxVideoStrategyChannelParamsArr;
    }

    public void setMediaTargetBps(int i) {
        this.LIZ = i;
    }

    public void setSceneType(int i) {
        this.LIZIZ = i;
    }
}
