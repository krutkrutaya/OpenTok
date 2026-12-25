package com.ss.android.ugc.aweme.pipo.errorsdk;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ErrorSdkClientVeData {

    @03EW("se_oe")
    public final Map<String, String> mappingSeOe;

    @03EW("ve_infos")
    public final Map<String, List<ErrorActionResponse>> veInfos;

    @03EW("version")
    public final String version;

    public ErrorSdkClientVeData() {
        this(null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ErrorSdkClientVeData(String str, Map<String, String> map, Map<String, ? extends List<ErrorActionResponse>> map2) {
        this.version = str;
        this.mappingSeOe = map;
        this.veInfos = map2;
    }
}
