package com.ss.android.ugc.aweme.share.linkshare.api;

import X.06pK;
import X.06qh;
import X.06tP;
import X.07j6;
import com.ss.android.ugc.aweme.share.linkshare.model.DspMusicListResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface OpenDspMusicListApi {
    @06tP("/tiktok/music/dsp_to_tt/music/list/v1")
    @06qh({"Content-Type: application/json"})
    06pK<DspMusicListResponse> getMusicList(@07j6("share_url") String str, @07j6("entity_uri") String str2, @07j6("music_metadata") String str3);
}
