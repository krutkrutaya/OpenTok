package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CardRules {

    @03EW("payment_method_id")
    public String id;

    @03EW("sub_payment_card_rules")
    public List<BankCardRule> rules;

    public CardRules() {
    }

    public CardRules(String str, List<BankCardRule> list) {
        this.id = str;
        this.rules = list;
    }
}
