package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameCTAInfo {

    @C03EW("cta_type")
    public int ctaType;

    @C03EW("game_cta_close_reason")
    public int gameCtaCloseReason;

    @C03EW("game_cta_status")
    public int gameCtaStatus;

    @C03EW("is_registered_user")
    public boolean isRegisteredUser;

    @C03EW("is_sub_button_visible")
    public boolean isSubButtonVisible;

    @C03EW("jump_link_type")
    public int jumpLinkType;

    @C03EW("platform_type")
    public int platformType;

    @C03EW("subscription_type")
    public int subscriptionType;

    @C03EW("game_cta_close_reason_text")
    public String gameCtaCloseReasonText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_text")
    public String ctaText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("web_jump_link")
    public String webJumpLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("android_package")
    public String androidPackage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ios_bundle_id")
    public String iosBundleId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("android_deep_link")
    public String androidDeepLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("ios_deep_link")
    public String iosDeepLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_log_extra")
    public String ctaLogExtra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_top_bar_text")
    public String ctaTopBarText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_text_registered")
    public String ctaTextRegistered = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cta_top_bar_text_registered")
    public String ctaTopBarTextRegistered = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("register_time_text")
    public String registerTimeText = _UrlKt.FRAGMENT_ENCODE_SET;
}
