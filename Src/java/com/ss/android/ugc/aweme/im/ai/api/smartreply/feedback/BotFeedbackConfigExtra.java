package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BotFeedbackConfigExtra implements Serializable {

    @03EW("fatal_item_ids")
    public final List<String> fatalItemIds;

    @03EW("logid")
    public final String logid;

    @03EW("now")
    public final Long now;

    public BotFeedbackConfigExtra() {
        this(null, null, null);
    }

    public BotFeedbackConfigExtra(List<String> list, String str, Long l) {
        this.fatalItemIds = list;
        this.logid = str;
        this.now = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotFeedbackConfigExtra)) {
            return false;
        }
        BotFeedbackConfigExtra botFeedbackConfigExtra = (BotFeedbackConfigExtra) obj;
        return Intrinsics.LJI(this.fatalItemIds, botFeedbackConfigExtra.fatalItemIds) && Intrinsics.LJI(this.logid, botFeedbackConfigExtra.logid) && Intrinsics.LJI(this.now, botFeedbackConfigExtra.now);
    }

    public int hashCode() {
        List<String> list = this.fatalItemIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.logid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.now;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotFeedbackConfigExtra(fatalItemIds=");
        sbLIZ.append(this.fatalItemIds);
        sbLIZ.append(", logid=");
        sbLIZ.append(this.logid);
        sbLIZ.append(", now=");
        sbLIZ.append(this.now);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
