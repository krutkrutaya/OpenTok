package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyReq;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_strategy_request;

/* renamed from: X.1Z2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265841Z2l extends Message.Builder<cai_sync_strategy_request, C265841Z2l> {
    public CaiStrategyReq LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final cai_sync_strategy_request build() {
        CaiStrategyReq caiStrategyReq = this.LIZLLL;
        if (caiStrategyReq != null) {
            return new cai_sync_strategy_request(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{caiStrategyReq, "strategy_req"});
        throw null;
    }
}
