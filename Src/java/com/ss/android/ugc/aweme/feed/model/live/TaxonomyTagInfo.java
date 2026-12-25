package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TaxonomyTagInfo implements Serializable {

    @03EW("level1_tag")
    public List<String> level1Tag = new ArrayList();

    @03EW("level2_tag")
    public String level2Tag = "";

    public final List<String> getLevel1Tag() {
        return this.level1Tag;
    }

    public final String getLevel2Tag() {
        return this.level2Tag;
    }

    public final void setLevel1Tag(List<String> list) {
        this.level1Tag = list;
    }

    public final void setLevel2Tag(String str) {
        this.level2Tag = str;
    }
}
