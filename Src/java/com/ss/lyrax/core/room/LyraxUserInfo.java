package com.ss.lyrax.core.room;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxUserInfo {
    public String LIZ = "";
    public String LIZIZ = "";

    public static LyraxUserInfo create(String str, String str2) {
        LyraxUserInfo lyraxUserInfo = new LyraxUserInfo();
        lyraxUserInfo.LIZ = str;
        lyraxUserInfo.LIZIZ = str2;
        return lyraxUserInfo;
    }

    public String getExtraInfo() {
        return this.LIZIZ;
    }

    public String getUserId() {
        return this.LIZ;
    }
}
