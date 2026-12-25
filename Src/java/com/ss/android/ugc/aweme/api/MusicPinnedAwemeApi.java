package com.ss.android.ugc.aweme.api;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface MusicPinnedAwemeApi {
    @06qn
    @06ts("/tiktok/music/pinned_aweme/delete/v1/")
    Object deletePinnedAweme(@06vM("music_id") String str, @06vM("aweme_id") String str2, InterfaceC252503z4<? super MusicBaseResponse> interfaceC252503z4);

    @06t0("/tiktok/v1/music/aweme/list/")
    Object getArtistMusicAwemeList(@06va("cursor") long j, @06va("count") int i, @06va("filter_mid") String str, InterfaceC252503z4<? super ArtistMusicAwemeResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/music/pinned_aweme/update/v1/")
    Object updatePinnedAweme(@06vM("music_id") String str, @06vM("aweme_id") String str2, InterfaceC252503z4<? super MusicBaseResponse> interfaceC252503z4);
}
