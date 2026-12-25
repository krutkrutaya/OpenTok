package com.ss.android.ugc.gamora.editor.music.mutestrip;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MuteStripApiServiceImpl$MuteStripResponse extends BaseResponse {

    @03EW("data")
    public final MuteStripApiServiceImpl$MusicStripMuteVideoData data;

    public MuteStripApiServiceImpl$MuteStripResponse() {
        this(null);
    }

    public MuteStripApiServiceImpl$MuteStripResponse(MuteStripApiServiceImpl$MusicStripMuteVideoData muteStripApiServiceImpl$MusicStripMuteVideoData) {
        this.data = muteStripApiServiceImpl$MusicStripMuteVideoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MuteStripApiServiceImpl$MuteStripResponse) && Intrinsics.LJI(this.data, ((MuteStripApiServiceImpl$MuteStripResponse) obj).data);
    }

    public final int hashCode() {
        MuteStripApiServiceImpl$MusicStripMuteVideoData muteStripApiServiceImpl$MusicStripMuteVideoData = this.data;
        if (muteStripApiServiceImpl$MusicStripMuteVideoData == null) {
            return 0;
        }
        return muteStripApiServiceImpl$MusicStripMuteVideoData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MuteStripResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
