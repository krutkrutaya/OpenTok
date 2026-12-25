package com.bytedance.android.livesdk;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TrackMessage implements Serializable {

    @03EW("message_id")
    public final Long id;

    @03EW("message_method")
    public final String method;

    @03EW("message_strategy")
    public final Integer strategy;

    @03EW("message_type")
    public final Integer type;

    public TrackMessage(Long l, Integer num, String str, Integer num2) {
        this.id = l;
        this.type = num;
        this.method = str;
        this.strategy = num2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackMessage(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", method=");
        sbLIZ.append(this.method);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.strategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
