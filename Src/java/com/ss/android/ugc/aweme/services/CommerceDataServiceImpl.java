package com.ss.android.ugc.aweme.services;

import X.C040H;
import X.C089U;
import X.C248503yQ;
import X.InterfaceC1593113zg;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class CommerceDataServiceImpl implements InterfaceC1593113zg {
    @Override // X.InterfaceC1593113zg
    public boolean shouldShowCard() {
        boolean zBooleanValue = true;
        try {
            zBooleanValue = true ^ C040H.LIZIZ.LIZ.getShopping().getDisableCard().booleanValue();
            return zBooleanValue;
        } catch (C089U e) {
            C248503yQ.LJ(e);
            return zBooleanValue;
        }
    }
}
