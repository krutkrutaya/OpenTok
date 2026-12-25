package com.ss.android.ugc.aweme.creatortools.videogift;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VideoGiftSettingResponse extends BaseResponse {

    @03EW("video_gift_status")
    public final Integer videoGiftStatus;

    public VideoGiftSettingResponse(Integer num) {
        this.videoGiftStatus = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VideoGiftSettingResponse) && Intrinsics.LJI(this.videoGiftStatus, ((VideoGiftSettingResponse) obj).videoGiftStatus);
    }

    public final int hashCode() {
        Integer num = this.videoGiftStatus;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoGiftSettingResponse(videoGiftStatus=");
        sbLIZ.append(this.videoGiftStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
