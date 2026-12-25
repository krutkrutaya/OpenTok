package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ShelfComponentInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("icon_type")
    public final String iconType;

    @03EW("instance_id")
    public final String instanceId;

    @03EW("title")
    public final String title;

    public ShelfComponentInfo() {
        this(null, null, null);
    }

    public ShelfComponentInfo(String str, String str2, String str3) {
        this.instanceId = str;
        this.title = str2;
        this.iconType = str3;
    }
}
