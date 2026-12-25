package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BotFeedbackConfigLogPb implements Serializable {

    @03EW("impr_id")
    public final String imprId;

    public BotFeedbackConfigLogPb() {
        this(null);
    }

    public BotFeedbackConfigLogPb(String str) {
        this.imprId = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BotFeedbackConfigLogPb) && Intrinsics.LJI(this.imprId, ((BotFeedbackConfigLogPb) obj).imprId);
    }

    public int hashCode() {
        String str = this.imprId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotFeedbackConfigLogPb(imprId=");
        sbLIZ.append(this.imprId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
