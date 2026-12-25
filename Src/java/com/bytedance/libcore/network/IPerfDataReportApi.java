package com.bytedance.libcore.network;

import X.06FZ;
import X.06sH;
import X.06ts;
import X.06uW;
import X.06uh;
import X.C03D3;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IPerfDataReportApi {
    @06ts("/atom/api/v1/perf")
    C03D3<String> reportPerfData(@06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);
}
