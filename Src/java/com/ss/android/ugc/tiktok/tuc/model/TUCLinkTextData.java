package com.ss.android.ugc.tiktok.tuc.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TUCLinkTextData implements Serializable {

    @03EW("links")
    public List<TUCInlineLinkData> links;

    @03EW("text")
    public String text;

    public TUCLinkTextData() {
        this(null, null);
    }

    public TUCLinkTextData(String str, List<TUCInlineLinkData> list) {
        this.text = str;
        this.links = list;
    }
}
