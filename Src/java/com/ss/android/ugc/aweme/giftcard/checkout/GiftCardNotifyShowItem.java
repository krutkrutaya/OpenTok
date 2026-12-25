package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GiftCardNotifyShowItem {

    @03EW("default_choose")
    public final Boolean defaultChoose;

    @03EW("label")
    public final String label;

    @03EW("notify_method")
    public final String notifyMethod;

    @03EW("placeholder")
    public final String placeholder;

    @03EW("verify_rules")
    public final List<CheckRule> verifyRules;

    public GiftCardNotifyShowItem() {
        this(null, null, null, null, null);
    }

    public GiftCardNotifyShowItem(String str, String str2, String str3, List<CheckRule> list, Boolean bool) {
        this.notifyMethod = str;
        this.label = str2;
        this.placeholder = str3;
        this.verifyRules = list;
        this.defaultChoose = bool;
    }
}
