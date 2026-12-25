package com.ss.android.ugc.gamora.editor.lyric.api;

import X.03z4;
import X.06tP;
import X.06va;
import com.ss.android.ugc.aweme.music.model.TrimPointResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ILyricTrimPointApi {
    @06tP("/tiktok/v1/smart/sound/trim/")
    Object requestMiniDraft(@06va("music_id") String str, @06va("video_duration") int i, @06va("music_duration") int i2, 03z4<? super TrimPointResponse> r4);
}
