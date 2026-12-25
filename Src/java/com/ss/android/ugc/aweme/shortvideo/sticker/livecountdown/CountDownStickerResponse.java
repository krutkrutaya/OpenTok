package com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CountDownStickerResponse extends BaseResponse {

    @03EW("is_subscribed")
    public final boolean subscribeState;

    public CountDownStickerResponse(boolean z) {
        this.subscribeState = z;
    }
}
