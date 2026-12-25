package com.bytedance.ies.xbridge.base.runtime.depend;

import X.04GH;
import X.0W6X;
import X.1CQC;
import X.EnumC110410Ctp;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostLogDepend {
    Unit customReportJSBInfo(0W6X r1);

    void handleReportADLog(04GH r1, String str, 1CQC r3, IReportADLogResultCallback iReportADLogResultCallback, EnumC110410Ctp enumC110410Ctp);

    void onEventV3Map(04GH r1, String str, Map<String, String> map);

    void putCommonParams(Map<String, String> map, boolean z);

    Unit reportJSBError(04GH r1, Map<String, ? extends Object> map);

    Unit reportJSBFetchError(04GH r1, Map<String, ? extends Object> map);
}
