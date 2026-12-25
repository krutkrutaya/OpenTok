package com.ss.android.ugc.aweme.component.verify.pin.forgot;

import X.C1G73;
import X.C1G83;
import X.C1G8F;
import X.EnumC247721G7a;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinForgotManager extends BaseRegisterManager {
    /* JADX WARN: Illegal instructions before constructor call */
    public PinForgotManager(String str, String str2, WalletFlowDecision walletFlowDecision, String str3, C1G73 c1g73) {
        String str4 = str2;
        super(str, str4 == null ? "" : str4, walletFlowDecision, "", "", null, null, str3, c1g73, null, null, null, 3680);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final EnumC247721G7a LJI() {
        return EnumC247721G7a.FORGOT;
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIJJI(C1G8F c1g8f) {
        LJIIZILJ();
        c1g8f.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIL(C1G83 c1g83, Object obj) {
    }
}
