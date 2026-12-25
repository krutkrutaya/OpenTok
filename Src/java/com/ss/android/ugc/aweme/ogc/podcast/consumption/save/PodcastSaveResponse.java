package com.ss.android.ugc.aweme.ogc.podcast.consumption.save;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PodcastSaveResponse {

    @03EW("success")
    public final boolean success;

    public PodcastSaveResponse() {
        this(false);
    }

    public PodcastSaveResponse(boolean z) {
        this.success = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PodcastSaveResponse) && this.success == ((PodcastSaveResponse) obj).success;
    }

    public final int hashCode() {
        return 00fM.T2(this.success);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodcastSaveResponse(success=");
        sbLIZ.append(this.success);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
