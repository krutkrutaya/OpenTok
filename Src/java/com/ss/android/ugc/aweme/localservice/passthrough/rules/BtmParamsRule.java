package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BtmParamsRule {
    public final String LIZ;

    @03EW("btm_list")
    public final List<String> btmList;

    @03EW("data_btm_list")
    public final List<String> dataBtmList;

    @03EW("param_type")
    public final int paramType;

    @03EW("params")
    public final List<String> params;

    @03EW("unzip_params")
    public final List<String> unzipParams;

    public BtmParamsRule() {
        this(null, null, null, null, null, 0, 63, null);
    }

    public BtmParamsRule(List<String> list, List<String> list2, String str, List<String> list3, List<String> list4, int i) {
        this.btmList = list;
        this.dataBtmList = list2;
        this.LIZ = str;
        this.params = list3;
        this.unzipParams = list4;
        this.paramType = i;
    }

    public BtmParamsRule(List list, List list2, String str, List list3, List list4, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? new ArrayList() : list, (i2 & 2) != 0 ? new ArrayList() : list2, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? 03FD.INSTANCE : list3, (i2 & 16) != 0 ? 03FD.INSTANCE : list4, (i2 & 32) != 0 ? 0 : i);
    }
}
