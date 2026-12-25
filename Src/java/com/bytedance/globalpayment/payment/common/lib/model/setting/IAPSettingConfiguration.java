package com.bytedance.globalpayment.payment.common.lib.model.setting;

import X.03EW;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class IAPSettingConfiguration {

    @03EW("iap_amazon_product_mapping")
    public Map<String, AmazonParsingConfig> amazonProductMapping;

    @03EW("biz_track_param_white_list")
    public List<String> bizTrackWhiteList;

    @03EW("iap_error_refactored_mapping")
    public Map<String, Map<String, Map<String, Integer>>> channelErrorRefactoredMapping;

    @03EW("iap_enable_standard_error_code_mapping")
    public Boolean enableStandardMapping;

    @03EW("iap_external_payment_country_switch")
    public Map<String, Boolean> externalPaymentCountrySwitch;

    @03EW("iap_error_message_map")
    public Map<String, String> iapExternalErrorMsgMapping;

    @03EW("iap_feat_key_mapping")
    public Map<String, List<String>> iapFeatKeyMapping;

    @03EW("iap_activity_delay_timestamp")
    public Long iap_activity_delay_timestamp;

    @03EW("iap_mid_migration_bypass_list")
    public List<String> iap_mid_bypass_list;

    @03EW("iap_standard_error_code_mapping")
    public Map<String, Map<String, List<String>>> standardMappingConfig;

    @03EW("wallet_iap_mp_host")
    public String iapHost = "https://webcast-mp-sg.tiktokv.com";

    @03EW("iap_message_mapping_configuration")
    public Map<Integer, Map<String, Integer>> messageMappingConfig = Collections.emptyMap();

    public IAPSettingConfiguration() {
        Boolean bool = Boolean.TRUE;
        this.enableStandardMapping = bool;
        this.standardMappingConfig = Collections.emptyMap();
        this.iap_mid_bypass_list = Collections.emptyList();
        HashMap map = new HashMap();
        map.put("US", new AmazonParsingConfig("USD", ".", "$"));
        map.put("CA", new AmazonParsingConfig("CAD", ".", "CDN$"));
        map.put("JP", new AmazonParsingConfig("JPY", "", "￥"));
        map.put("BR", new AmazonParsingConfig("BRL", ",", "R$"));
        map.put("GB", new AmazonParsingConfig("GBP", ".", "£"));
        map.put("ES", new AmazonParsingConfig("EUR", ",", "€"));
        map.put("MX", new AmazonParsingConfig("USD", ".", "USD"));
        map.put("DE", new AmazonParsingConfig("EUR", ",", "€"));
        map.put("FR", new AmazonParsingConfig("EUR", ",", "€"));
        map.put("AU", new AmazonParsingConfig("AUD", ".", "$"));
        map.put("IT", new AmazonParsingConfig("EUR", ",", "€"));
        map.put("NL", new AmazonParsingConfig("USD", ",", "US$"));
        this.amazonProductMapping = map;
        this.iap_activity_delay_timestamp = 10000L;
        this.bizTrackWhiteList = Collections.emptyList();
        this.iapExternalErrorMsgMapping = Collections.emptyMap();
        this.channelErrorRefactoredMapping = Collections.emptyMap();
        Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("US", bool)};
        HashMap map2 = new HashMap(1);
        Map.Entry entry = entryArr[0];
        Object key = entry.getKey();
        Objects.requireNonNull(key);
        Object value = entry.getValue();
        Objects.requireNonNull(value);
        if (map2.put(key, value) == null) {
            this.externalPaymentCountrySwitch = Collections.unmodifiableMap(map2);
            this.iapFeatKeyMapping = Collections.emptyMap();
        } else {
            throw new IllegalArgumentException("duplicate key: " + key);
        }
    }
}
