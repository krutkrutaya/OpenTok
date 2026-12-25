package com.ss.android.ugc.aweme.ecommerce.showcase.mix;

import X.03EW;
import com.google.gson.n;
import com.tiktok.raven.data.RavenPage;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabContentListItemData {

    @03EW("bff_type")
    public final Integer bffType;

    @03EW("id")
    public final String id;

    @03EW("lynx_data")
    public final n lynxData;

    @03EW("raven_data")
    public final RavenPage ravenData;

    @03EW("schema")
    public final String schema;

    @03EW("tab_type")
    public final Long tabType;

    public TabContentListItemData(Integer num, Long l, String str, n nVar, String str2, RavenPage ravenPage) {
        this.bffType = num;
        this.tabType = l;
        this.id = str;
        this.lynxData = nVar;
        this.schema = str2;
        this.ravenData = ravenPage;
    }

    public final boolean LIZ() {
        Integer num;
        Integer num2 = this.bffType;
        return ((num2 == null || num2.intValue() != 0 || this.lynxData == null) && ((num = this.bffType) == null || num.intValue() != 1 || this.ravenData == null)) ? false : true;
    }
}
