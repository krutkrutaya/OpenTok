package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.C106370J9v;
import java.io.Serializable;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NativeIcon$IconClick implements Serializable {

    @03EW("click_through")
    public String clickThrough;

    @03EW("click_tracking")
    public Set<String> clickTracking;

    public final String getClickThrough() {
        return this.clickThrough;
    }

    public final Set<String> getClickTracking() {
        return this.clickTracking;
    }

    public final void setClickThrough(String str) {
        this.clickThrough = str;
    }

    public final void setClickTracking(Set<String> set) {
        this.clickTracking = set;
    }

    public final C106370J9v toVideoClick() {
        C106370J9v c106370J9v = new C106370J9v();
        c106370J9v.clickThrough = this.clickThrough;
        c106370J9v.clickTracking = this.clickTracking;
        return c106370J9v;
    }
}
