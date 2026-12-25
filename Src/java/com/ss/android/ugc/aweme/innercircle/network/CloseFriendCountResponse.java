package com.ss.android.ugc.aweme.innercircle.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CloseFriendCountResponse extends BaseResponse implements Serializable {

    @03EW("count")
    public final int count;

    public CloseFriendCountResponse() {
        this(0);
    }

    public CloseFriendCountResponse(int i) {
        this.count = i;
    }

    public final CloseFriendCountResponse copy(int i) {
        return new CloseFriendCountResponse(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CloseFriendCountResponse) && this.count == ((CloseFriendCountResponse) obj).count;
    }

    public final int getCount() {
        return this.count;
    }

    public int hashCode() {
        return this.count;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseFriendCountResponse(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
