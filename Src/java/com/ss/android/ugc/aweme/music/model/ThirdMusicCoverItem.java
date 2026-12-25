package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ThirdMusicCoverItem {

    @03EW("text")
    public String musicCoverDisplayText;

    @03EW("info")
    public List<MusicCoverInfo> musicCoverInfoList;

    public String getMusicCoverDisplayText() {
        return this.musicCoverDisplayText;
    }

    public List<MusicCoverInfo> getMusicCoverInfoList() {
        return this.musicCoverInfoList;
    }

    public void setMusicCoverDisplayText(String str) {
        this.musicCoverDisplayText = str;
    }

    public void setMusicCoverInfoList(List<MusicCoverInfo> list) {
        this.musicCoverInfoList = list;
    }
}
