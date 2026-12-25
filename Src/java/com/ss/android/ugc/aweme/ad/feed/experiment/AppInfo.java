package com.ss.android.ugc.aweme.ad.feed.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AppInfo {

    @03EW("index")
    public final int index;

    @03EW("name")
    public final String name;

    @03EW("package_name")
    public final String packageName;

    @03EW("url")
    public final String url;

    public AppInfo() {
        this("", -1, "", "");
    }

    public AppInfo(String str, int i, String str2, String str3) {
        this.name = str;
        this.index = i;
        this.url = str2;
        this.packageName = str3;
    }
}
