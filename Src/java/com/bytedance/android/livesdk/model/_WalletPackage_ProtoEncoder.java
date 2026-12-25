package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _WalletPackage_ProtoEncoder implements 0Tqf<WalletPackage> {
    public static int LIZIZ(int i, WalletPackage walletPackage) {
        if (walletPackage == null) {
            return 0;
        }
        int iLJIILL = C0YE9.LJIILL(1, walletPackage.iapId) + C0YE9.LJIILL(2, walletPackage.usdPriceShow);
        return iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r3, Object obj) {
        WalletPackage walletPackage = (WalletPackage) obj;
        C0YE9.LJFF(r3, 1, walletPackage.iapId);
        C0YE9.LJFF(r3, 2, walletPackage.usdPriceShow);
    }
}
