package com.ss.lyrax.core.room;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxForwardStreamEventInfo {
    public String LIZ = "";
    public LyraxForwardStreamEvent LIZIZ;

    public static LyraxForwardStreamEventInfo create(String str, LyraxForwardStreamEvent lyraxForwardStreamEvent) {
        LyraxForwardStreamEventInfo lyraxForwardStreamEventInfo = new LyraxForwardStreamEventInfo();
        lyraxForwardStreamEventInfo.LIZ = str;
        lyraxForwardStreamEventInfo.LIZIZ = lyraxForwardStreamEvent;
        return lyraxForwardStreamEventInfo;
    }

    public LyraxForwardStreamEvent getEvent() {
        return this.LIZIZ;
    }

    public String getRoomId() {
        return this.LIZ;
    }
}
