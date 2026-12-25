package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BusinessRule {

    @03EW("btm_list")
    public final List<String> btmList;

    @03EW("btm_list_v2")
    public final List<String> btmListV2;

    @03EW("business_scene")
    public final String businessScene;

    @03EW("data_btm_list")
    public final List<String> dataBtmList;

    @03EW("data_source")
    public final String dataSource;

    @03EW("params")
    public final List<String> params;

    @03EW("btm_strict_mode")
    public final Boolean strictMode;

    @03EW("unzip_params")
    public final List<String> unzipParams;

    public BusinessRule() {
        this(null, null, null, null, null, null, null, null);
    }

    public BusinessRule(String str, List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, Boolean bool, String str2) {
        this.businessScene = str;
        this.btmList = list;
        this.btmListV2 = list2;
        this.dataBtmList = list3;
        this.params = list4;
        this.unzipParams = list5;
        this.strictMode = bool;
        this.dataSource = str2;
    }
}
