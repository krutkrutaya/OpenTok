package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class HybridInfo {

    @03EW("payment_methods")
    public final List<CBIPaymentMethod> cashierPaymentMethods;

    @03EW("stored_payment_methods")
    public final List<CBIPaymentMethod> cashierStoredPaymentMethods;

    @03EW("need_select_other_block")
    public final CBIDescriptionBlock needSelectOtherBlock;

    @03EW("wallet_payment_amount")
    public final String walletPaymentAmount;

    @03EW("wallet_payment_amount_display_text")
    public final String walletPaymentAmountDisplayText;

    @03EW("wallet_payment_type")
    public final WalletPaymentType walletPaymentType;

    public HybridInfo() {
        this(WalletPaymentType.BALANCE, null, null, null, null, null);
    }

    public HybridInfo(WalletPaymentType walletPaymentType, String str, String str2, CBIDescriptionBlock cBIDescriptionBlock, List<CBIPaymentMethod> list, List<CBIPaymentMethod> list2) {
        this.walletPaymentType = walletPaymentType;
        this.walletPaymentAmountDisplayText = str;
        this.walletPaymentAmount = str2;
        this.needSelectOtherBlock = cBIDescriptionBlock;
        this.cashierPaymentMethods = list;
        this.cashierStoredPaymentMethods = list2;
    }
}
