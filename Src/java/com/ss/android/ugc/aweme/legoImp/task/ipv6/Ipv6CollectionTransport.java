package com.ss.android.ugc.aweme.legoImp.task.ipv6;

import X.064S;
import X.06FZ;
import X.06ts;
import X.06uW;
import X.06uh;
import X.06uu;
import X.06vA;
import X.0ojJ;
import X.1FNE;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS13S0400100_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class Ipv6CollectionTransport implements 1FNE {
    public static final Ipv6CollectionTransport LIZ = new Ipv6CollectionTransport();

    public interface Api {
        @06ts
        064S<String> post(@06vA String str, @06uW TypedOutput typedOutput, @06uh List<06FZ> list, @06uu boolean z);
    }

    public final void LIZ(Map map, byte[] bArr, AwS13S0400100_34_I1 awS13S0400100_34_I1) {
        try {
            Api api = (Api) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ("https://location-v6.tiktokv.com").create(Api.class);
            TypedOutput typedByteArray = new TypedByteArray("application/json; charset=utf-8", bArr, new String[0]);
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new 06FZ((String) entry.getKey(), (String) entry.getValue()));
            }
            api.post("/network/detect/", typedByteArray, arrayList, true).enqueue(new 0ojJ(awS13S0400100_34_I1));
        } catch (RuntimeException unused) {
            awS13S0400100_34_I1.invoke(-1);
        }
    }
}
