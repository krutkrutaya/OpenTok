package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletPaymentType {

    @03EW("balance")
    public static final WalletPaymentType BALANCE;

    @03EW("hybrid")
    public static final WalletPaymentType HYBRID;
    public static final /* synthetic */ WalletPaymentType[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        WalletPaymentType walletPaymentType = new WalletPaymentType("BALANCE", 0);
        BALANCE = walletPaymentType;
        WalletPaymentType walletPaymentType2 = new WalletPaymentType("HYBRID", 1);
        HYBRID = walletPaymentType2;
        WalletPaymentType[] walletPaymentTypeArr = {walletPaymentType, walletPaymentType2};
        LL = walletPaymentTypeArr;
        LLJJIJI = new C757902yl(walletPaymentTypeArr);
    }

    public WalletPaymentType(String str, int i) {
    }

    public static InterfaceC757802yk<WalletPaymentType> getEntries() {
        return LLJJIJI;
    }

    public static WalletPaymentType valueOf(String str) {
        return (WalletPaymentType) 07Xq.LIZ(WalletPaymentType.class, str);
    }

    public static WalletPaymentType[] values() {
        return (WalletPaymentType[]) LL.clone();
    }
}
