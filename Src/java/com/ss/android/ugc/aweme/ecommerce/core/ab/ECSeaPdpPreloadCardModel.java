package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECSeaPdpPreloadCardModel {

    @03EW("action")
    public final String action;

    @03EW("container_type")
    public final String containerType;

    @03EW("count")
    public final Integer count;

    @03EW("schema")
    public final String schema;

    @03EW("card_type")
    public final String type;

    public ECSeaPdpPreloadCardModel() {
        this(null, null, null, null, null);
    }

    public ECSeaPdpPreloadCardModel(String str, String str2, Integer num, String str3, String str4) {
        this.type = str;
        this.action = str2;
        this.count = num;
        this.containerType = str3;
        this.schema = str4;
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.action;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.count;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.containerType;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.schema;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
