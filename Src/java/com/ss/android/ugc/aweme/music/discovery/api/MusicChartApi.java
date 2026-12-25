package com.ss.android.ugc.aweme.music.discovery.api;

import X.06t0;
import X.06ue;
import X.InterfaceC252503z4;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MusicChartApi {
    @06t0("/tiktok/music/chart/v1/")
    Object getMusicList(@06ue Map<String, String> map, InterfaceC252503z4<? super MusicChartV1Response> interfaceC252503z4);

    @06t0("/tiktok/music/chart/videos/v1/")
    Object getVideoListByMusicId(@06ue Map<String, String> map, InterfaceC252503z4<? super MusicChartVideosV1Response> interfaceC252503z4);
}
