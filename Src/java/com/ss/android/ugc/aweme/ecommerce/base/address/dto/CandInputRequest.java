package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CandInputRequest {

    @03EW("shipping_address")
    public final Address address;

    @03EW("address_entrance_scene")
    public final Integer addressEntranceScene;

    @03EW("autocomplete_address_id")
    public final String autocompleteAddressId;

    @03EW("container_id")
    public final String containerId;

    @03EW("encrypted_latitude")
    public final String encryptedLatitude;

    @03EW("encrypted_longitude")
    public final String encryptedLongitude;

    @03EW("gps_accuracy_level")
    public final Integer gpsAccuracyLevel;

    @03EW("target_item_key")
    public final String itemKey;

    @03EW("keyword")
    public final String keyword;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("session_key")
    public final String sessionKey;

    @03EW("trigger_item_key")
    public final String triggerItemKey;

    public CandInputRequest(String str, Address address, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Integer num2) {
        this.itemKey = str;
        this.address = address;
        this.addressEntranceScene = num;
        this.sessionKey = str2;
        this.triggerItemKey = str3;
        this.preLogId = str4;
        this.autocompleteAddressId = str5;
        this.containerId = str6;
        this.keyword = str7;
        this.encryptedLongitude = str8;
        this.encryptedLatitude = str9;
        this.gpsAccuracyLevel = num2;
    }
}
