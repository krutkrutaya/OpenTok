package com.ss.android.ugc.aweme.search.model;

import X.EnumC95300Xfc;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SmartSearchEnterModel implements Serializable {
    public final Boolean descOnly;
    public final EnumC95300Xfc enterType;
    public final String lastVisionSearchId;
    public final String smartSearchPanelId;

    public SmartSearchEnterModel(String str, EnumC95300Xfc enumC95300Xfc, Boolean bool, String str2) {
        this.smartSearchPanelId = str;
        this.enterType = enumC95300Xfc;
        this.descOnly = bool;
        this.lastVisionSearchId = str2;
    }

    public final SmartSearchEnterModel copy(String str, EnumC95300Xfc enumC95300Xfc, Boolean bool, String str2) {
        return new SmartSearchEnterModel(str, enumC95300Xfc, bool, str2);
    }
}
