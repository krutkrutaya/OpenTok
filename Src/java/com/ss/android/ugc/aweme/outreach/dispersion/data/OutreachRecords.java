package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachRecords implements Serializable {

    @03EW("list")
    public final List<SyncOutreachModel> addList;

    public OutreachRecords(List<SyncOutreachModel> list) {
        this.addList = list;
    }
}
