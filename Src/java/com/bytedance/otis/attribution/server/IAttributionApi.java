package com.bytedance.otis.attribution.server;

import X.03D3;
import X.06FZ;
import X.06sH;
import X.06ts;
import X.06uW;
import X.06uh;
import X.C119190Jjh;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IAttributionApi {
    public static final C119190Jjh LIZ = C119190Jjh.LIZ;

    @06ts("/hippo/diagnosis/api/v1/explore/attribution")
    03D3<String> reportAttribution(@06uW TypedOutput typedOutput, @06sH int i, @06uh List<06FZ> list);
}
