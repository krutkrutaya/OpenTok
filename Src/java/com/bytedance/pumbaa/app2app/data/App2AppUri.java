package com.bytedance.pumbaa.app2app.data;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class App2AppUri {

    @C03EW("host")
    public final String host;

    @C03EW("path")
    public final String path;

    @C03EW("query")
    public final List<Object> query;

    @C03EW("scheme")
    public final String scheme;

    public App2AppUri(String str, String str2, String str3, List<Object> list) {
        this.scheme = str;
        this.host = str2;
        this.path = str3;
        this.query = list;
    }

    public static App2AppUri LIZ(App2AppUri app2AppUri) {
        return new App2AppUri(app2AppUri.scheme, app2AppUri.host, app2AppUri.path, null);
    }
}
