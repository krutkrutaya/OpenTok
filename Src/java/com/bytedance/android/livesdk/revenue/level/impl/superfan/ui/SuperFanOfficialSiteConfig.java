package com.bytedance.android.livesdk.revenue.level.impl.superfan.ui;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SuperFanOfficialSiteConfig {
    public static final TypeAdapter ADAPTER = new SuperFanOfficialSiteConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("default_url")
    public String defaultUrl;

    @03EW("ecl_country_list")
    public List<String> eclCountryList;

    @03EW("ecl_url")
    public String eclUrl;

    public SuperFanOfficialSiteConfig() {
        this(null, null, null, 7, null);
    }

    public SuperFanOfficialSiteConfig(List<String> list, String str, String str2) {
        this.eclCountryList = list;
        this.defaultUrl = str;
        this.eclUrl = str2;
    }

    public SuperFanOfficialSiteConfig(List list, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Collections.singletonList("US") : list, (i & 2) != 0 ? "https://www.tiktok.com/coin/superfan" : str, (i & 4) != 0 ? "https://www.tiktok.com/coin/superfan-us" : str2);
    }
}
