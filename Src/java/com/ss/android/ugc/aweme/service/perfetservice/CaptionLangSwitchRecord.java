package com.ss.android.ugc.aweme.service.perfetservice;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CaptionLangSwitchRecord implements Serializable {

    @03EW("language_code")
    public final String languageCode;

    @03EW("sub_id")
    public final String subId;

    @03EW("timestamp")
    public final long timestamp;

    public CaptionLangSwitchRecord(long j, String str, String str2) {
        this.timestamp = j;
        this.languageCode = str;
        this.subId = str2;
    }
}
