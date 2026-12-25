package com.ss.android.ugc.aweme.feed.assem.music;

import X.0304;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpCustomPreloadTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MusicPreloadTask extends AbsFcpCustomPreloadTask {
    public static final int $stable = 8;

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public String componentKey() {
        return "right_container_music_cover";
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask
    public List<String> urlList() {
        return 0304.LJIIJJI(new String[]{"/aweme/v1/music/detail/", "/aweme/v1/music/aweme/"});
    }
}
