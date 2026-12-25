package com.ss.android.ugc.aweme.tako.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PassiveSearchRelationSignal {
    public static final int $stable = 0;

    @03EW("click_timestamp")
    public final long clickTimestamp;

    @03EW("query")
    public final String query;

    @03EW("query_source")
    public final String querySource;

    @03EW("trigger_video_gid")
    public final String triggerVideoGid;

    public PassiveSearchRelationSignal() {
        this(null, null, null, 0L);
    }

    public PassiveSearchRelationSignal(String str, String str2, String str3, long j) {
        this.triggerVideoGid = str;
        this.query = str2;
        this.querySource = str3;
        this.clickTimestamp = j;
    }

    public final String dedupKey() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = this.triggerVideoGid;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('|');
        String str2 = this.query;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append('|');
        String str3 = this.querySource;
        sbLIZ.append(str3 != null ? str3 : "");
        return 02y4.LIZIZ(sbLIZ);
    }
}
