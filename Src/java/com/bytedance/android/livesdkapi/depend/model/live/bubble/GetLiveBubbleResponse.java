package com.bytedance.android.livesdkapi.depend.model.live.bubble;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetLiveBubbleResponse implements Serializable {

    @03EW("data")
    public LiveBubbleData data;

    @03EW("extra")
    public LiveBubbleExtra extra;

    public GetLiveBubbleResponse() {
        this(null, null);
    }

    public GetLiveBubbleResponse(LiveBubbleData liveBubbleData, LiveBubbleExtra liveBubbleExtra) {
        this.data = liveBubbleData;
        this.extra = liveBubbleExtra;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetLiveBubbleResponse)) {
            return false;
        }
        GetLiveBubbleResponse getLiveBubbleResponse = (GetLiveBubbleResponse) obj;
        return Intrinsics.LJI(this.data, getLiveBubbleResponse.data) && Intrinsics.LJI(this.extra, getLiveBubbleResponse.extra);
    }

    public final void setData(LiveBubbleData liveBubbleData) {
        this.data = liveBubbleData;
    }

    public final void setExtra(LiveBubbleExtra liveBubbleExtra) {
        this.extra = liveBubbleExtra;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetLiveBubbleResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
