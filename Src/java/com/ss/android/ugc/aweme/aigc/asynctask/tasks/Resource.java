package com.ss.android.ugc.aweme.aigc.asynctask.tasks;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Resource {

    @03EW("key")
    public final String key;

    @03EW("path")
    public final String path;

    @03EW("type")
    public final String type;

    public Resource() {
        this("", "", "");
    }

    public Resource(String str, String str2, String str3) {
        this.type = str;
        this.path = str2;
        this.key = str3;
    }
}
