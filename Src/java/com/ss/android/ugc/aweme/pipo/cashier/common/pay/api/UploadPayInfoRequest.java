package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03EW;
import X.C754102y9;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UploadPayInfoRequest {

    @03EW("action_infos")
    public final Map<String, String> actionInfos;

    @03EW("action_types")
    public final List<String> actionTypes;

    @03EW("commute_type")
    public final Integer commuteType;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("merchant_id")
    public final String mid;

    @03EW("merchant_user_id")
    public final String muid;

    @03EW("pay_id")
    public final String payId;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    public UploadPayInfoRequest() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public UploadPayInfoRequest(String str, List<String> list, Map<String, String> map, String str2, String str3, Integer num, Configuration configuration, String str4) {
        this.payId = str;
        this.actionTypes = list;
        this.actionInfos = map;
        this.muid = str2;
        this.mid = str3;
        this.commuteType = num;
        this.configuration = configuration;
        this.pipoErrorCodeParams = str4;
    }

    public UploadPayInfoRequest(String str, List list, Map map, String str2, String str3, Integer num, Configuration configuration, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? Collections.singletonList("risk_review") : list, (i & 4) != 0 ? C754102y9.LJII() : map, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : num, (i & 64) != 0 ? new Configuration(null, null, null, null, null, null, null, null, null, null, 1023, null) : configuration, (i & 128) == 0 ? str4 : null);
    }
}
