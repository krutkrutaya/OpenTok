package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoMediaUrl {

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    public TakoMediaUrl() {
        this(null, null);
    }

    public TakoMediaUrl(String str, List<String> list) {
        this.uri = str;
        this.urlList = list;
    }

    public final List<String> LIZ() {
        List<String> list = this.urlList;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
