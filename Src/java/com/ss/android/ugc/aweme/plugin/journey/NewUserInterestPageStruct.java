package com.ss.android.ugc.aweme.plugin.journey;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NewUserInterestPageStruct {

    @03EW("config_source")
    public final String configSource;

    @03EW("interest_list")
    public final List<NewUserInterestStruct> interest_list;

    @03EW("show_interest_icon")
    public final Boolean showInterestIcon;

    public NewUserInterestPageStruct(List<NewUserInterestStruct> list, Boolean bool, String str, boolean z) {
        this.interest_list = list;
        this.showInterestIcon = bool;
        this.configSource = str;
    }
}
