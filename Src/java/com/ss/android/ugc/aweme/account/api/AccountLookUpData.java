package com.ss.android.ugc.aweme.account.api;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountLookUpData implements Serializable {
    public static final int $stable = 8;

    @C03EW("banner")
    public final String banner;

    @C03EW("banner_config")
    public final BannerConfig bannerConfig;

    @C03EW("description")
    public final String description;

    @C03EW("error_code")
    public final int errorCode;

    @C03EW("found_accounts")
    public final List<FoundAccountForLogin> foundAccounts;

    @C03EW("is_safe")
    public final boolean isSafe;

    @C03EW("passport_ticket")
    public final String passportTicket;

    @C03EW("popup_config")
    public final AccountLookupPopupConfig popupConfig;

    public AccountLookUpData() {
        this(null, null, null, 0, false, null, null, null, KotlinVersion.MAX_COMPONENT_VALUE, null);
    }

    public AccountLookUpData(List<FoundAccountForLogin> list, String str, String str2, int i, boolean z, String str3, BannerConfig bannerConfig, AccountLookupPopupConfig accountLookupPopupConfig) {
        this.foundAccounts = list;
        this.passportTicket = str;
        this.description = str2;
        this.errorCode = i;
        this.isSafe = z;
        this.banner = str3;
        this.bannerConfig = bannerConfig;
        this.popupConfig = accountLookupPopupConfig;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AccountLookUpData(List list, String str, String str2, int i, boolean z, String str3, BannerConfig bannerConfig, AccountLookupPopupConfig accountLookupPopupConfig, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        int i3 = i;
        String str4 = str2;
        BannerConfig bannerConfig2 = bannerConfig;
        String str5 = str;
        this((i2 & 1) != 0 ? C03FD.INSTANCE : list, (i2 & 2) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5, (i2 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4, (i2 & 8) != 0 ? 0 : i3, (i2 & 16) == 0 ? z : false, (i2 & 32) == 0 ? str3 : _UrlKt.FRAGMENT_ENCODE_SET, (i2 & 64) != 0 ? null : bannerConfig2, (i2 & 128) == 0 ? accountLookupPopupConfig : null);
    }

    public final boolean isSafe() {
        return this.isSafe;
    }
}
