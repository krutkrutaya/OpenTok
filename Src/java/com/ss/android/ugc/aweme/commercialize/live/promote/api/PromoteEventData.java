package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromoteEventData implements Serializable {

    @03EW("ev_type")
    public String evType;

    @03EW("list")
    public List<PromoteEventModel> list;

    public PromoteEventData() {
        this("batch", null);
    }

    public PromoteEventData(String str, List<PromoteEventModel> list) {
        this.evType = str;
        this.list = list;
    }

    public final String getEvType() {
        return this.evType;
    }

    public final List<PromoteEventModel> getList() {
        return this.list;
    }

    public final void setEvType(String str) {
        this.evType = str;
    }

    public final void setList(List<PromoteEventModel> list) {
        this.list = list;
    }
}
