package com.bytedance.otis.resource.diagnose.server;

import X.03D3;
import X.06FZ;
import X.06sH;
import X.06ts;
import X.06uW;
import X.06uh;
import X.C1QJ0;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface IHippoReportAPI {
    public static final C1QJ0 LIZ = C1QJ0.LIZ;

    @06ts("/hippo/diagnosis/api/v1/explore/dropFrame")
    03D3<String> reportDropFrameInfo(@06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);

    @06ts("/hippo/diagnosis/api/v1/explore/lock")
    03D3<String> reportLockInfo(@06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);
}
