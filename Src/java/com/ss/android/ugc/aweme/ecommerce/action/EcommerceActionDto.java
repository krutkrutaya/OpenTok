package com.ss.android.ugc.aweme.ecommerce.action;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcommerceActionDto {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("enable")
    public final String enable;

    @03EW("name")
    public final String name;

    @03EW("next")
    public final EcommerceActionNextDto next;

    @03EW("params")
    public final String params;

    @03EW("return_key")
    public final String returnKey;

    public EcommerceActionDto() {
        this(null, null, null, null, null);
    }

    public EcommerceActionDto(String str, String str2, String str3, String str4, EcommerceActionNextDto ecommerceActionNextDto) {
        this.name = str;
        this.enable = str2;
        this.params = str3;
        this.returnKey = str4;
        this.next = ecommerceActionNextDto;
    }
}
