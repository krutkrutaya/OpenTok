package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DSAToggle implements Serializable {

    @03EW("default")
    public final boolean defaultValue;

    @03EW("description")
    public final String description;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("name")
    public final String name;

    public DSAToggle() {
        this("", null, "", false);
    }

    public DSAToggle(String str, String str2, String str3, boolean z) {
        this.name = str;
        this.description = str2;
        this.id = str3;
        this.defaultValue = z;
    }
}
