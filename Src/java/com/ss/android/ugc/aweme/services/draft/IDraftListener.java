package com.ss.android.ugc.aweme.services.draft;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IDraftListener {
    void onDeleted(AwemeDraft awemeDraft);

    void onUpdated(UpdateParams updateParams);
}
