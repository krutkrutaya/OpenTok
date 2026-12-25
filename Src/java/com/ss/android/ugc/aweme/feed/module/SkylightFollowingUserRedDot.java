package com.ss.android.ugc.aweme.feed.module;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SkylightFollowingUserRedDot implements Serializable {

    @03EW("status")
    public Integer status;

    @03EW("triggered_at_s")
    public Long triggeredAtS;

    public SkylightFollowingUserRedDot(Integer num, Long l) {
        this.status = num;
        this.triggeredAtS = l;
    }

    public int hashCode() {
        Integer num = this.status;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.triggeredAtS;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final void setStatus(Integer num) {
        this.status = num;
    }

    public final void setTriggeredAtS(Long l) {
        this.triggeredAtS = l;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightFollowingUserRedDot(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", triggeredAtS=");
        sbLIZ.append(this.triggeredAtS);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
