package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommerceSmartUIPlayTime implements Serializable {

    @C03EW("package")
    public UrlPackage packageUrl;

    @C03EW("params")
    public List<Integer> params;

    public final UrlPackage getPackageUrl() {
        return this.packageUrl;
    }

    public final List<Integer> getParams() {
        return this.params;
    }

    public final void setPackageUrl(UrlPackage urlPackage) {
        this.packageUrl = urlPackage;
    }

    public final void setParams(List<Integer> list) {
        this.params = list;
    }
}
