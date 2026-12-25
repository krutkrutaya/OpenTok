package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AggregationTab implements Serializable {

    @03EW("show_tab")
    public boolean isShowTab;

    @03EW("title")
    public String title;

    public final String getTitle() {
        return this.title;
    }

    public final boolean isShowTab() {
        return this.isShowTab;
    }

    public final void setShowTab(boolean z) {
        this.isShowTab = z;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
