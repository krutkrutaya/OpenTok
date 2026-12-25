package com.ss.android.ugc.aweme.interactive.task.minigames;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMGameImageURL implements Serializable {
    public static final int $stable = 0;

    @03EW("expiry_timestamp")
    public final Long expiryTimestamp;

    @03EW("url")
    public final String url;

    public IMGameImageURL() {
        this(null, null);
    }

    public IMGameImageURL(String str, Long l) {
        this.url = str;
        this.expiryTimestamp = l;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMGameImageURL(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", expiryTimestamp=");
        sbLIZ.append(this.expiryTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
