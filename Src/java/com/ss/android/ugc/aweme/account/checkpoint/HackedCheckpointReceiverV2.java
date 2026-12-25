package com.ss.android.ugc.aweme.account.checkpoint;

import X.0CBc;
import X.1GiA;
import X.C02zH;
import X.C047M;
import X.C146403hx;
import X.C169803lj;
import X.C244903xq;
import X.InterfaceC241903xM;
import android.app.Application;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.account.idv.model.IDVDecisionConf;
import com.google.gson.Gson;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HackedCheckpointReceiverV2 implements InterfaceC241903xM {
    @Override // X.InterfaceC241903xM
    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        byte[] bArrLIZ = wsChannelMsg.LIZ();
        Gson gson = C146403hx.LIZ().getGson();
        IDVDecisionConf iDVDecisionConf = (IDVDecisionConf) GsonProtectorUtils.fromJson(gson, ((HackedCheckpointEventPayload) GsonProtectorUtils.fromJson(gson, new String(bArrLIZ, Charsets.UTF_8), HackedCheckpointEventPayload.class)).params.decisionConf, IDVDecisionConf.class);
        1GiA r3 = new 1GiA();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "hacked_checkpoint");
        C047M.LJIIZILJ("idv_sdk_starts", r2.LIZ);
        C02zH c02zH = C244903xq.LIZ;
        Application application = C169803lj.LIZ;
        C244903xq.LIZ(C169803lj.LIZ(), r3, iDVDecisionConf);
    }
}
