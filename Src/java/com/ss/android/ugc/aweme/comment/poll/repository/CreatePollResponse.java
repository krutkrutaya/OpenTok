package com.ss.android.ugc.aweme.comment.poll.repository;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreatePollResponse extends BaseResponse {

    @03EW("poll_id")
    public final Long pollId;

    public CreatePollResponse() {
        this(null);
    }

    public CreatePollResponse(Long l) {
        this.pollId = l;
    }
}
