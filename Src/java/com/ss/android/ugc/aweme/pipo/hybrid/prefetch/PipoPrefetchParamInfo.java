package com.ss.android.ugc.aweme.pipo.hybrid.prefetch;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PipoPrefetchParamInfo {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("value")
    public final String value;

    @03EW("values")
    public final Map<String, PipoPrefetchParamInfo> values;

    public PipoPrefetchParamInfo() {
        this(null, null, null);
    }

    public PipoPrefetchParamInfo(String str, String str2, Map<String, PipoPrefetchParamInfo> map) {
        this.type = str;
        this.value = str2;
        this.values = map;
    }
}
