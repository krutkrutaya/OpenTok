package com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchMusicList extends SearchApiResult {

    @03EW("cursor")
    public int cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("music_info_list")
    public List<Object> searchMusicList;
}
