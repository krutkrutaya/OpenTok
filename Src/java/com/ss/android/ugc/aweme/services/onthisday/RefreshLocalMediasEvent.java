package com.ss.android.ugc.aweme.services.onthisday;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RefreshLocalMediasEvent {
    public final List<MediaModel> localMedias;

    public RefreshLocalMediasEvent(List<? extends MediaModel> list) {
        this.localMedias = list;
    }

    public final List<MediaModel> getLocalMedias() {
        return this.localMedias;
    }
}
