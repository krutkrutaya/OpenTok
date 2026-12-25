package com.ss.android.ugc.aweme.plugin.journey;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NewUserInterestStruct {

    @03EW("cover_url")
    public final String cover_url;

    @03EW("id")
    public final String id;

    @03EW("interest_type")
    public final Integer interest_type;

    @03EW("level")
    public final Integer level;

    @03EW("selected")
    public final Boolean selected;

    @03EW("text")
    public String text;

    @03EW("type")
    public final String type;

    public NewUserInterestStruct() {
        this("", null, null, null, null, null, null);
    }

    public NewUserInterestStruct(String str, String str2, String str3, Integer num, Integer num2, Boolean bool, String str4) {
        this.id = str;
        this.text = str2;
        this.cover_url = str3;
        this.interest_type = num;
        this.level = num2;
        this.selected = bool;
        this.type = str4;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.cover_url;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.interest_type;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.level;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.selected;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.type;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }
}
