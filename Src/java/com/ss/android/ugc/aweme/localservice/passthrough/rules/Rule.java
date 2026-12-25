package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Rule {
    public String LIZ;

    @03EW("btm")
    public final String btm;

    @03EW("btm_list")
    public final List<String> btmList;

    @03EW("data_btm")
    public final String dataBtm;

    @03EW("data_btm_list")
    public final List<String> dataBtmList;

    @03EW("event_name")
    public final String eventName;

    @03EW("event_name_list")
    public final List<String> eventNameList;

    @03EW("param_type")
    public final int paramType;

    @03EW("params")
    public final List<String> params;

    @03EW("unzip_params")
    public final List<String> unzipParams;

    public Rule() {
        this(null, null, null, null, null, null, null, null, null, 0, 1023, null);
    }

    public Rule(String str, List<String> list, String str2, List<String> list2, String str3, List<String> list3, String str4, List<String> list4, List<String> list5, int i) {
        this.eventName = str;
        this.eventNameList = list;
        this.btm = str2;
        this.btmList = list2;
        this.dataBtm = str3;
        this.dataBtmList = list3;
        this.LIZ = str4;
        this.params = list4;
        this.unzipParams = list5;
        this.paramType = i;
    }

    public Rule(String str, List list, String str2, List list2, String str3, List list3, String str4, List list4, List list5, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? null : list, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? new ArrayList() : list2, (i2 & 16) != 0 ? "" : str3, (i2 & 32) != 0 ? new ArrayList() : list3, (i2 & 64) == 0 ? str4 : "", (i2 & 128) != 0 ? 03FD.INSTANCE : list4, (i2 & 256) != 0 ? 03FD.INSTANCE : list5, (i2 & 512) != 0 ? 0 : i);
    }
}
