package com.ss.android.ugc.aweme.notification.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveNoticeMessageResponse extends BaseResponse {
    public static final int $stable = 8;

    @03EW("data")
    public final LiveMessage liveMessage;

    public LiveNoticeMessageResponse() {
        this(null);
    }

    public LiveNoticeMessageResponse(LiveMessage liveMessage) {
        this.liveMessage = liveMessage;
    }

    public final LiveNoticeMessageResponse copy(LiveMessage liveMessage) {
        return new LiveNoticeMessageResponse(liveMessage);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LiveNoticeMessageResponse) && Intrinsics.LJI(this.liveMessage, ((LiveNoticeMessageResponse) obj).liveMessage);
    }

    public final LiveMessage getLiveMessage() {
        return this.liveMessage;
    }

    public int hashCode() {
        LiveMessage liveMessage = this.liveMessage;
        if (liveMessage == null) {
            return 0;
        }
        return liveMessage.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveNoticeMessageResponse(liveMessage=");
        sbLIZ.append(this.liveMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
