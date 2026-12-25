package com.bytedance.android.livesdkapi.depend.model.live.bubble;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BubbleSettingExtra extends Extra implements Serializable {

    @03EW("log_pb")
    public LogPb logPb;

    public BubbleSettingExtra() {
        this(null);
    }

    public BubbleSettingExtra(LogPb logPb) {
        this.logPb = logPb;
    }

    public final BubbleSettingExtra copy(LogPb logPb) {
        return new BubbleSettingExtra(logPb);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BubbleSettingExtra) && Intrinsics.LJI(this.logPb, ((BubbleSettingExtra) obj).logPb);
    }

    public final LogPb getLogPb() {
        return this.logPb;
    }

    public int hashCode() {
        LogPb logPb = this.logPb;
        if (logPb == null) {
            return 0;
        }
        return logPb.hashCode();
    }

    public final void setLogPb(LogPb logPb) {
        this.logPb = logPb;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleSettingExtra(logPb=");
        sbLIZ.append(this.logPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
