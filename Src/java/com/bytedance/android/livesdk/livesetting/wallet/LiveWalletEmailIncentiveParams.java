package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveWalletEmailIncentiveParams {
    public static final TypeAdapter ADAPTER = new LiveWalletEmailIncentiveParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("api_call_cooldown_seconds")
    public long apiCallCooldown;

    @03EW("api_timeout_millis")
    public long apiTimeoutMillis;

    @03EW("cashback_max_usd")
    public int cashbackMaxUsd;

    @03EW("cashback_percent")
    public int cashbackPercent;

    @03EW("after_recharge_cooldown_seconds")
    public long cooldownSeconds;

    @03EW("email_voucher_template_id")
    public String emailVoucherTemplateId;

    @03EW("feature_available_for_user")
    public boolean inExp;

    @03EW("email_incentive_max_show_times")
    public int incentivePopupMaxShowTimes;

    public LiveWalletEmailIncentiveParams() {
        this(false, 900L, 0, "", 10, 2, 10000L, 86400L);
    }

    public LiveWalletEmailIncentiveParams(boolean z, long j, int i, String str, int i2, int i3, long j2, long j3) {
        this.inExp = z;
        this.apiCallCooldown = j;
        this.incentivePopupMaxShowTimes = i;
        this.emailVoucherTemplateId = str;
        this.cashbackMaxUsd = i2;
        this.cashbackPercent = i3;
        this.apiTimeoutMillis = j2;
        this.cooldownSeconds = j3;
    }
}
