package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SyncOutreachEntry implements Serializable {

    @03EW("keys")
    public final List<String> outreachKeys;

    @03EW("type")
    public final String outreachType;

    public SyncOutreachEntry(String str, List<String> list) {
        this.outreachType = str;
        this.outreachKeys = list;
    }
}
