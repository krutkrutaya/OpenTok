package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music;

import X.03z4;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.shortvideo.model.MusicList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface PlayableMusicDetailApi {
    @06ts("/aweme/v1/music/detail/list/")
    Object getMusicDetailByIdList(@06uW PlayableMusicDetailRequest playableMusicDetailRequest, 03z4<? super MusicList> r2);
}
