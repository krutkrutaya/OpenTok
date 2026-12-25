package com.ss.android.ugc.aweme.pspimpl;

import X.03D3;
import X.063i;
import X.06ts;
import X.06uW;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.cai_sync_all_response;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IClientAIPSPRequest {
    @06ts("/tiktok_client_ai/sync/all/v1")
    03D3<cai_sync_all_response> requestAllClientAIData(@06uW 063i r1);
}
