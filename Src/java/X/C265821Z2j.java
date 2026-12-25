package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiFeatureReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiValueReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_all_request;

/* renamed from: X.1Z2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265821Z2j extends Message.Builder<cai_sync_all_request, C265821Z2j> {
    public CaiStrategyReq LIZLLL;
    public CaiFeatureReq LJ;
    public CaiValueReq LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final cai_sync_all_request build() {
        CaiStrategyReq caiStrategyReq = this.LIZLLL;
        if (caiStrategyReq != null && this.LJ != null && this.LJFF != null) {
            return new cai_sync_all_request(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{caiStrategyReq, "strategy_req", this.LJ, "feature_req", this.LJFF, "value_req"});
        throw null;
    }
}
