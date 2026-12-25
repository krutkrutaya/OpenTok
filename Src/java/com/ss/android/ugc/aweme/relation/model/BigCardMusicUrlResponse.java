package com.ss.android.ugc.aweme.relation.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BigCardMusicUrlResponse extends BaseResponse implements Serializable {

    @03EW("media_play_info")
    public final MediaPlayInfo mediaPlayInfo;

    public BigCardMusicUrlResponse() {
        this(new MediaPlayInfo("", "", 0L));
    }

    public BigCardMusicUrlResponse(MediaPlayInfo mediaPlayInfo) {
        this.mediaPlayInfo = mediaPlayInfo;
    }

    public final BigCardMusicUrlResponse copy(MediaPlayInfo mediaPlayInfo) {
        return new BigCardMusicUrlResponse(mediaPlayInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BigCardMusicUrlResponse) && Intrinsics.LJI(this.mediaPlayInfo, ((BigCardMusicUrlResponse) obj).mediaPlayInfo);
    }

    public final MediaPlayInfo getMediaPlayInfo() {
        return this.mediaPlayInfo;
    }

    public int hashCode() {
        return this.mediaPlayInfo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigCardMusicUrlResponse(mediaPlayInfo=");
        sbLIZ.append(this.mediaPlayInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
