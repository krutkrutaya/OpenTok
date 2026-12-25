package com.ss.android.ugc.aweme.compliance.protection.antiaddiction.relieveaweme;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TiktokRelieveAweme extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    public TiktokRelieveAweme(String str) {
        this.awemeId = str;
    }

    public final TiktokRelieveAweme copy(String str) {
        return new TiktokRelieveAweme(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TiktokRelieveAweme) && Intrinsics.LJI(this.awemeId, ((TiktokRelieveAweme) obj).awemeId);
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public int hashCode() {
        return this.awemeId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokRelieveAweme(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
