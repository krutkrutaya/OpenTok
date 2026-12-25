package com.bytedance.ies.ugc.statisticlogger.btm;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SparkPopUpPageConfigData implements Serializable {

    @03EW("page_btm_code")
    public final List<String> pageBtmCode;

    public SparkPopUpPageConfigData() {
        this(null, 1, null);
    }

    public SparkPopUpPageConfigData(List<String> list) {
        this.pageBtmCode = list;
    }

    public SparkPopUpPageConfigData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
