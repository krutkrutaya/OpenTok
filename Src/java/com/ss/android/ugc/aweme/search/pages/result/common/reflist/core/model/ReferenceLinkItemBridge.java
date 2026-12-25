package com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ReferenceLinkItemBridge implements Serializable {

    @03EW("icon_uri")
    public final String icon;

    @03EW("link_url")
    public final String link;

    @03EW("name")
    public final String name;

    @03EW("summary")
    public final String snippet;

    @03EW("title")
    public final String title;

    public ReferenceLinkItemBridge() {
        this("", "", "", "", "");
    }

    public ReferenceLinkItemBridge(String str, String str2, String str3, String str4, String str5) {
        this.link = str;
        this.name = str2;
        this.title = str3;
        this.snippet = str4;
        this.icon = str5;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceLinkItemBridge(link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", snippet=");
        sbLIZ.append(this.snippet);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
