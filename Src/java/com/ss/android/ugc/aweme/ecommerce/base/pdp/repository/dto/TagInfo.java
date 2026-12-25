package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TagInfo {

    @03EW("extra_text")
    public final String extraText;

    @03EW("tag_type")
    public final Integer tagType;

    @03EW("text")
    public final String text;

    public TagInfo(Integer num, String str, String str2) {
        this.tagType = num;
        this.text = str;
        this.extraText = str2;
    }

    public final int hashCode() {
        Integer num = this.tagType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.extraText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
