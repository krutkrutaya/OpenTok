package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PriceChangeInfo {

    @03EW("billing_type")
    public int billingType;

    @03EW("days_left_to_agree_change")
    public long daysLeftToAgreeChange;

    @03EW("is_consent_required")
    public boolean isConsentRequired;

    @03EW("is_first_entrance")
    public boolean isFirstEntrance;

    @03EW("is_price_changed")
    public boolean isPriceChanged;

    @03EW("next_billing_date")
    public long nextBillingDate;

    @03EW("no_confirm_cancel_contract_date")
    public long noConfirmCancelContractDate;

    @03EW("new_price")
    public String newPrice = "";

    @03EW("old_price")
    public String oldPrice = "";

    @03EW("contract_id")
    public String contractId = "";

    @03EW("order_id")
    public String orderId = "";

    @03EW("changed_price")
    public String changedPrice = "";
}
