package com.ss.android.ugc.aweme.services.edit;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MusicStripResultConfirmResponse extends BaseResponse {

    @03EW("data")
    public final MusicStripConfirmData data;

    public MusicStripResultConfirmResponse() {
        this(null);
    }

    public MusicStripResultConfirmResponse(MusicStripConfirmData musicStripConfirmData) {
        this.data = musicStripConfirmData;
    }

    public final MusicStripResultConfirmResponse copy(MusicStripConfirmData musicStripConfirmData) {
        return new MusicStripResultConfirmResponse(musicStripConfirmData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MusicStripResultConfirmResponse) && Intrinsics.LJI(this.data, ((MusicStripResultConfirmResponse) obj).data);
    }

    public final MusicStripConfirmData getData() {
        return this.data;
    }

    public int hashCode() {
        MusicStripConfirmData musicStripConfirmData = this.data;
        if (musicStripConfirmData == null) {
            return 0;
        }
        return musicStripConfirmData.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicStripResultConfirmResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
