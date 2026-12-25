package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.Extra;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwemeSearchMusicList {

    @03EW("query_correct_info")
    public MusicSearchCorrectInfo correctInfo;

    @03EW("cursor")
    public int cursor;

    @03EW("extra")
    public Extra extra;

    @03EW("global_doodle_config")
    public GlobalDoodleConfig globalDoodleConfig;

    @03EW("has_more")
    public int hasMore;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("music_info_list")
    public List<SearchMusic> searchMusicList;

    public int getCursor() {
        return this.cursor;
    }

    public Extra getExtra() {
        return this.extra;
    }

    public GlobalDoodleConfig getGlobalDoodleConfig() {
        return this.globalDoodleConfig;
    }

    public LogPbBean getLogPb() {
        return this.logPb;
    }

    public List<SearchMusic> getMusicList() {
        return this.searchMusicList;
    }

    public boolean isHasMore() {
        return this.hasMore == 1;
    }

    public void setGlobalDoodleConfig(GlobalDoodleConfig globalDoodleConfig) {
        this.globalDoodleConfig = globalDoodleConfig;
    }
}
