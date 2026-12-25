package com.ss.android.ugc.aweme.series.common.utils;

import X.C03EW;
import X.EnumC92720lhb;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaMonitor$LogData {

    @C03EW("check_type")
    public final EnumC92720lhb checkType;

    @C03EW("extra")
    public final String extra;

    public MiniDramaMonitor$LogData(EnumC92720lhb enumC92720lhb, String str) {
        this.checkType = enumC92720lhb;
        this.extra = str;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("check_type", this.checkType.name().toLowerCase(Locale.ROOT));
        jSONObject.putOpt("extra", this.extra);
        return jSONObject;
    }
}
