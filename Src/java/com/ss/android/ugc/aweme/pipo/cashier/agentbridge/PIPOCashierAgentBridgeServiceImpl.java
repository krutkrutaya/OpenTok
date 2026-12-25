package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.C1GPM;
import X.C254081GVm;
import X.EnumC252141GOa;
import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierAgentBridgeService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PIPOCashierAgentBridgeServiceImpl implements IPIPOCashierAgentBridgeService {
    @Override // com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierAgentBridgeService
    public final C254081GVm LIZ(Context context) {
        return new C254081GVm(context, EnumC252141GOa.AGENT_CASHIER, C1GPM.DEFAULT);
    }
}
