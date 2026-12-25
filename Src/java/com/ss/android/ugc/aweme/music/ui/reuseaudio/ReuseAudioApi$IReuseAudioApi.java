package com.ss.android.ugc.aweme.music.ui.reuseaudio;

import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface ReuseAudioApi$IReuseAudioApi {
    @06t0("/aweme/v1/multi/aweme/detail/")
    064S<BatchDetailList> queryBatchAweme(@06va("aweme_ids") String str, @06va("request_source") int i);
}
