package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Scenario implements Serializable {

    @03EW("key")
    public String key;

    @03EW("slot_info_list")
    public List<SlotInfo> slotInfoList;

    public Scenario() {
        this(null, null);
    }

    public Scenario(String str, List<SlotInfo> list) {
        this.key = str;
        this.slotInfoList = list;
    }
}
