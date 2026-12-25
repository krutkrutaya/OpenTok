package com.ss.android.ugc.aweme.music.api.pin;

import X.06qn;
import X.06vM;
import X.06wS;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface PinApi {
    @06qn
    @06wS("/tiktok/user/pinned_pgc_music/create/v1/")
    Object pinMusic(@06vM("sec_user_id") String str, @06vM("music_id") String str2, InterfaceC252503z4<? super MusicBaseResponse> interfaceC252503z4);

    @06qn
    @06wS("/tiktok/user/pinned_pgc_music/delete/v1/")
    Object unpinMusic(@06vM("sec_user_id") String str, @06vM("music_id") String str2, InterfaceC252503z4<? super MusicBaseResponse> interfaceC252503z4);
}
