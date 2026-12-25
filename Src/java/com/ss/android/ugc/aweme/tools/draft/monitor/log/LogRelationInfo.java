package com.ss.android.ugc.aweme.tools.draft.monitor.log;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LogRelationInfo {
    public static final int $stable = 0;

    @03EW("sourceId")
    public final String sourceId;

    @03EW("sourceVersion")
    public final Integer sourceVersion;

    @03EW("type")
    public final String type;

    public LogRelationInfo(String str, String str2, Integer num) {
        this.type = str;
        this.sourceId = str2;
        this.sourceVersion = num;
    }
}
