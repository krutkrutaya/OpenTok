package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_feature_request;

/* renamed from: X.1Z2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265801Z2h extends Message.Builder<cai_sync_feature_request, C265801Z2h> {
    public CaiFeatureReq LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final cai_sync_feature_request build() {
        CaiFeatureReq caiFeatureReq = this.LIZLLL;
        if (caiFeatureReq != null) {
            return new cai_sync_feature_request(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{caiFeatureReq, "feature_req"});
        throw null;
    }
}
