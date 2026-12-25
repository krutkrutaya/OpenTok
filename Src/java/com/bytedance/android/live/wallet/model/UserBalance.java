package com.bytedance.android.live.wallet.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UserBalance {

    @C03EW("balance")
    public long balance;

    @C03EW("country_code")
    public final String countryCode;

    @C03EW("currency_type")
    public final String currencyType;

    @C03EW("score")
    public long score;

    public UserBalance() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
    }

    public UserBalance(String str, String str2, long j, long j2) {
        this.currencyType = str;
        this.countryCode = str2;
        this.balance = j;
        this.score = j2;
    }

    public final void setBalance(long j) {
        this.balance = j;
    }

    public final void setScore(long j) {
        this.score = j;
    }
}
