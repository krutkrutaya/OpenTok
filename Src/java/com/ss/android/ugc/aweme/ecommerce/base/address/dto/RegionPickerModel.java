package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionPickerModel {

    @03EW("addressEntranceScene")
    public final Integer addressEntranceScene;

    @03EW("btm")
    public final String btm;

    @03EW("geoNameIDArray")
    public final List<String> geoNameIDArray;

    @03EW("isAddressChangeAfterPay")
    public final Integer isAddressChangeAfterPay;

    @03EW("location")
    public final String location;

    @03EW("pageInfo")
    public final String pageInfo;

    @03EW("selectRegions")
    public final List<Region> selectRegions;

    @03EW("trigger_key")
    public final String triggerKey;

    @03EW("withoutNextLevel")
    public final Boolean withoutNextLevel;

    public RegionPickerModel() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public RegionPickerModel(List<String> list, List<Region> list2, String str, String str2, Boolean bool, Integer num, Integer num2, String str3, String str4) {
        this.geoNameIDArray = list;
        this.selectRegions = list2;
        this.pageInfo = str;
        this.location = str2;
        this.withoutNextLevel = bool;
        this.addressEntranceScene = num;
        this.isAddressChangeAfterPay = num2;
        this.btm = str3;
        this.triggerKey = str4;
    }
}
