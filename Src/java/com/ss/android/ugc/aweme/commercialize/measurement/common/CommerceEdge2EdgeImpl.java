package com.ss.android.ugc.aweme.commercialize.measurement.common;

import com.bytedance.ies.ugc.aweme.rich.impression.api.edge2edge.Edge2EdgeApi;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommerceEdge2EdgeImpl implements Edge2EdgeApi {
    public static volatile /* synthetic */ CommerceEdge2EdgeImpl LIZ;

    public static /* synthetic */ CommerceEdge2EdgeImpl LIZIZ() {
        CommerceEdge2EdgeImpl commerceEdge2EdgeImpl;
        CommerceEdge2EdgeImpl commerceEdge2EdgeImpl2 = LIZ;
        if (commerceEdge2EdgeImpl2 != null) {
            return commerceEdge2EdgeImpl2;
        }
        synchronized (CommerceEdge2EdgeImpl.class) {
            commerceEdge2EdgeImpl = LIZ;
            if (commerceEdge2EdgeImpl == null) {
                commerceEdge2EdgeImpl = new CommerceEdge2EdgeImpl();
                LIZ = commerceEdge2EdgeImpl;
            }
        }
        return commerceEdge2EdgeImpl;
    }

    @Override // com.bytedance.ies.ugc.aweme.rich.impression.api.edge2edge.Edge2EdgeApi
    public final boolean LIZ() {
        return true;
    }
}
