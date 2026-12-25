package com.ss.android.ugc.aweme.compliance.sandbox.network;

import X.05Gn;
import X.06FZ;
import X.06GO;
import X.070m;
import X.073N;
import X.InterfaceC093703Ys;
import com.bytedance.helios.network.pipeline.recognize.NetworkDomainRecognize;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import com.orbu.core.TTKOrbu;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OrbuSandboxTTNetInterceptor implements InterfaceC093703Ys {
    public static final OrbuSandboxTTNetInterceptor LL = new OrbuSandboxTTNetInterceptor();

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r7) {
        if (!TTKOrbu.INSTANCE.enableInterceptor()) {
            return r7.LIZJ(r7.request());
        }
        Request request = r7.request();
        int i = 0;
        if (!(05Gn.LIZ() >= 8)) {
            ArrayList arrayList = new ArrayList(request.getHeaders());
            if (request.getHost() != null && Intrinsics.LJI(NetworkDomainRecognize.domainIdentityRecognize(request.getHost()), "tt_1st")) {
                int size = arrayList.size();
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    if (Intrinsics.LJI(((06FZ) ListProtector.get(arrayList, i)).LIZ, "x-tt-dataflow-id")) {
                        ListProtector.remove(arrayList, i);
                        break;
                    }
                    i++;
                }
            }
            073N r0 = request.newBuilder();
            r0.LIZJ = arrayList;
            return r7.LIZJ(r0.LIZ());
        }
        if (request.getHost() == null || !Intrinsics.LJI(NetworkDomainRecognize.domainIdentityRecognize(request.getHost()), "tt_1st")) {
            return r7.LIZJ(request);
        }
        Iterator it = request.getHeaders().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((06FZ) it.next()).LIZ, "x-tt-dataflow-id")) {
                i++;
            } else if (i >= 0) {
                ArrayList arrayList2 = new ArrayList(request.getHeaders());
                ListProtector.remove(arrayList2, i);
                073N r02 = request.newBuilder();
                r02.LIZJ = arrayList2;
                return r7.LIZJ(r02.LIZ());
            }
        }
        return r7.LIZJ(request);
    }
}
