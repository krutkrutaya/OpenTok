package com.ss.android.ugc.aweme.app;

import X.00fM;
import X.030C;
import X.03Ak;
import X.03Iq;
import X.03Ir;
import X.0BiX;
import X.0dPF;
import X.C05j6;
import X.C06J9;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SharePrefCache {
    public C06J9<String> adLandingPageConfig;
    public C06J9<String> allContentLanguages;
    public C06J9<Integer> atFriendsShowType;
    public C06J9<Boolean> autoSaveVideo;
    public volatile List<C06J9> cacheItems;
    public C06J9<Boolean> canCreateInsights;
    public C06J9<Boolean> canLive;
    public boolean collectAllItems;
    public C06J9<Boolean> debugWebBar;
    public C06J9<String> downloadForbiddenToast;
    public C06J9<Integer> downloadMicroApp;
    public C06J9<String> downloadSdkConfig;
    public C06J9<Integer> enableBindItemCallOMSDK;
    public C06J9<Boolean> enableMessagePb2Json;
    public C06J9<Boolean> enableProfileActivityLink;
    public C06J9<Long> festivalShareDonationTime;
    public C06J9<Boolean> followGuideShown;
    public C06J9<Long> followNoticeCloseTime;
    public C06J9<Boolean> geckoLocalTestUseOnline;
    public C06J9<String> googleServerAuthCode;
    public C06J9<Boolean> hasEnterBindPhone;
    public C06J9<Boolean> hasLongPressDislike;
    public C06J9<Boolean> hasShowFilterGuide;
    public C06J9<Boolean> hasShowHighQualityVideoTips;
    public C06J9<Boolean> iesOffline;
    public C06J9<String> imCurrentLocaleLanguage;
    public C06J9<Boolean> isAwemePrivate;
    public C06J9<Boolean> isContactDialogShown;
    public C06J9<Boolean> isContactsUploaded;
    public C06J9<Boolean> isEuropeCountry;
    public C06J9<Boolean> isFirstLaunch;
    public C06J9<Boolean> isFirstReportVideo;
    public C06J9<Integer> isNewInstall;
    public C06J9<Boolean> isOb;
    public C06J9<Boolean> isOldUser;
    public C06J9<Boolean> isProfileBubbleShown;
    public C06J9<Boolean> isShowFavouriteIcon;
    public C06J9<Boolean> isShowNearBy;
    public C06J9<Boolean> isUseBackRefresh;
    public C06J9<Boolean> ischangeFollowTab;
    public C06J9<String> jsActlogUrl;
    public C06J9<Long> lastFeedCount;
    public C06J9<Long> lastFeedTime;
    public C06J9<Long> lastFilterTime;
    public C06J9<Long> lastGetRelieveAwemeTime;
    public C06J9<Long> lastHintToastTime;
    public C06J9<Boolean> lastPublishFailed;
    public C06J9<Integer> lastUsableNetworkSpeed;
    public C06J9<Boolean> longVideoPermitted;
    public final Object mAddLanguageLock;
    public SharedPreferences mSharedPreferences;
    public final Object mUseHttpsLock;
    public C06J9<Boolean> mUseNewPackageNow;
    public C06J9<String> miniAppLabTitle;
    public C06J9<Boolean> mockLiveResolution;
    public C06J9<Boolean> mockLiveSend;
    public C06J9<String> mpTab;
    public C06J9<Integer> multiSelectLimit;
    public C06J9<Integer> privacyAccountFollowCount;
    public C06J9<String> privacyReminderH5Url;
    public C06J9<Integer> promoteDialogPopupClickType;
    public C06J9<String> promoteDialogPopupPopupContent;
    public C06J9<Integer> promoteDialogPopupPopupInterval;
    public C06J9<String> promoteDialogPopupPopupLinkText;
    public C06J9<String> promoteDialogPopupPopupMsg;
    public C06J9<String> promoteDialogPopupPopupTitle;
    public C06J9<String> promoteDialogPopupPopupUrl;
    public C06J9<Integer> promoteDialogPopupTimesLimit;
    public C06J9<Boolean> promoteDialogShouldShow;
    public C06J9<String> referralEntrance;
    public C06J9<Boolean> removeFollowerSwitch;
    public C06J9<String> requestNotificationText;
    public C06J9<String> requestNotificationTitle;
    public C06J9<Boolean> rnFallback;
    public C06J9<String> searchTabIndex;
    public C06J9<String> selectedContentLanguages;
    public C06J9<Boolean> shouldShowCreatorFundAccountUpgradeInProfile;
    public C06J9<Boolean> shouldShowFavouriteTip;
    public C06J9<Boolean> shouldShowPrivateAccountTipInProfile;
    public C06J9<Boolean> showPlayerInfoUI;
    public C06J9<Boolean> showTimeLineTab;
    public C06J9<Boolean> showVideoBitrateInfo;
    public C06J9<Boolean> stickerArtEntry;
    public C06J9<String> stickerArtlistUrl;
    public C06J9<Integer> storyInfoStickerMaxCount;
    public C06J9<String> storyRegisterPublishSyncHintContent;
    public C06J9<String> storyRegisterPublishSyncHintH5Str;
    public C06J9<String> storyRegisterPublishSyncHintH5Url;
    public C06J9<String> storyRegisterPublishSyncHintTitle;
    public C06J9<Integer> storyTextStickerMaxCount;
    public C06J9<String> storyUnRegisterPublishSyncHintContent;
    public C06J9<String> storyUnRegisterPublishSyncHintH5Str;
    public C06J9<String> storyUnRegisterPublishSyncHintH5Url;
    public C06J9<String> storyUnRegisterPublishSyncHintTitle;
    public C06J9<String> twitterSecret;
    public C06J9<Integer> upGuideNum;
    public C06J9<Boolean> useCronet;
    public C06J9<Boolean> useDefaultHost;
    public C06J9<Boolean> useHttps;
    public C06J9<String> userCurrentRegion;
    public C06J9<Boolean> userHasPassword;
    public C06J9<String> userResidence;
    public C06J9<Boolean> videoPreload;
    public C06J9<Integer> weakNetPreLoadSwitch;

    public SharePrefCache() {
        this.cacheItems = Collections.synchronizedList(new ArrayList());
        this.mUseHttpsLock = new Object();
        this.mAddLanguageLock = new Object();
        this.mSharedPreferences = 03Ak.LIZJ(0, 030C.LIZ(), "aweme-app");
    }

    public /* synthetic */ SharePrefCache(0dPF r1) {
        this();
    }

    private void collectAllItemsIfNeed() throws SecurityException {
        if (this.collectAllItems) {
            return;
        }
        this.collectAllItems = true;
        for (Method method : SharePrefCache.class.getDeclaredMethods()) {
            if (method.getReturnType() == C06J9.class) {
                try {
                    03Ir.d0(method, this, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9H91DMBf85fHyBAHGsgwhr8OSdMnsnyOJMAkt5m9Qx9VlB/tOk+Osbc", (String[]) null));
                } catch (IllegalAccessException | InvocationTargetException unused) {
                }
            }
        }
    }

    public static SharePrefCache inst() {
        return C05j6.LIZ;
    }

    public void clearCache() throws SecurityException {
        collectAllItemsIfNeed();
        for (C06J9 c06j9 : this.cacheItems) {
            c06j9.LIZLLL(c06j9.LIZ);
        }
    }

    public C06J9<String> getAdLandingPageConfig() {
        if (this.adLandingPageConfig == null) {
            this.adLandingPageConfig = new C06J9<>("ad_landing_page_config", "");
            this.cacheItems.add(this.adLandingPageConfig);
        }
        return this.adLandingPageConfig;
    }

    public C06J9<String> getAllContentLanguages() {
        if (this.allContentLanguages == null) {
            this.allContentLanguages = new C06J9<>("user_all_content_languages", "");
            this.cacheItems.add(this.allContentLanguages);
        }
        return this.allContentLanguages;
    }

    public C06J9<Integer> getAtFriendsShowType() {
        if (this.atFriendsShowType == null) {
            this.atFriendsShowType = new C06J9<>("at_friends_show_type", 0);
            this.cacheItems.add(this.atFriendsShowType);
        }
        return this.atFriendsShowType;
    }

    public C06J9<Boolean> getAutoSaveVideo() {
        if (this.autoSaveVideo == null) {
            this.autoSaveVideo = new C06J9<>("auto_save_video", Boolean.TRUE);
            this.cacheItems.add(this.autoSaveVideo);
        }
        return this.autoSaveVideo;
    }

    public C06J9<Boolean> getCanCreateInsights() {
        if (this.canCreateInsights == null) {
            this.canCreateInsights = new C06J9<>("can_create_insights", Boolean.FALSE);
            this.cacheItems.add(this.canCreateInsights);
        }
        return this.canCreateInsights;
    }

    public C06J9<String> getCurrentLocaleLanguage() {
        if (this.imCurrentLocaleLanguage == null) {
            this.imCurrentLocaleLanguage = new C06J9<>("im_current_locale", 00fM.n2(Locale.CHINESE));
            this.cacheItems.add(this.imCurrentLocaleLanguage);
        }
        return this.imCurrentLocaleLanguage;
    }

    public C06J9<Boolean> getDebugWebBar() {
        if (this.debugWebBar == null) {
            this.debugWebBar = new C06J9<>("debug_web_bar", Boolean.TRUE);
            this.cacheItems.add(this.debugWebBar);
        }
        return this.debugWebBar;
    }

    public C06J9<String> getDownloadForbiddenToast() {
        if (this.downloadForbiddenToast == null) {
            this.downloadForbiddenToast = new C06J9<>("download_forbidden_toast", "");
            this.cacheItems.add(this.downloadForbiddenToast);
        }
        return this.downloadForbiddenToast;
    }

    public C06J9<Integer> getDownloadMicroApp() {
        if (this.downloadMicroApp == null) {
            this.downloadMicroApp = new C06J9<>("download_micro_app", 1);
            this.cacheItems.add(this.downloadMicroApp);
        }
        return this.downloadMicroApp;
    }

    public C06J9<String> getDownloadSdkConfig() {
        if (this.downloadSdkConfig == null) {
            this.downloadSdkConfig = new C06J9<>("download_sdk_config", "");
            this.cacheItems.add(this.downloadSdkConfig);
        }
        return this.downloadSdkConfig;
    }

    public C06J9<Integer> getEnableBindItemCallOMSDK() {
        if (this.enableBindItemCallOMSDK == null) {
            this.enableBindItemCallOMSDK = new C06J9<>("enableBindItemCallOMSDK", 0);
            this.cacheItems.add(this.enableBindItemCallOMSDK);
        }
        return this.enableBindItemCallOMSDK;
    }

    public C06J9<Boolean> getEnableProfileActivityLink() {
        if (this.enableProfileActivityLink == null) {
            this.enableProfileActivityLink = new C06J9<>("enable_profile_link", Boolean.FALSE);
            this.cacheItems.add(this.enableProfileActivityLink);
        }
        return this.enableProfileActivityLink;
    }

    public C06J9<Long> getFestivalShareDonationTime() {
        if (this.festivalShareDonationTime == null) {
            this.festivalShareDonationTime = new C06J9<>("festival_share_donation_time", 0L);
            this.cacheItems.add(this.festivalShareDonationTime);
        }
        return this.festivalShareDonationTime;
    }

    public C06J9<Boolean> getFollowGuideShown() {
        if (this.followGuideShown == null) {
            this.followGuideShown = new C06J9<>("follow_guide_shown", Boolean.FALSE);
            this.cacheItems.add(this.followGuideShown);
        }
        return this.followGuideShown;
    }

    public C06J9<Long> getFollowNoticeCloseTime() {
        if (this.followNoticeCloseTime == null) {
            this.followNoticeCloseTime = new C06J9<>("follow_notice_close_time", 0L);
            this.cacheItems.add(this.followNoticeCloseTime);
        }
        return this.followNoticeCloseTime;
    }

    public C06J9<Boolean> getGeckoLocalTestUseOnline() {
        if (this.geckoLocalTestUseOnline == null) {
            this.geckoLocalTestUseOnline = new C06J9<>("gecko_local_test_use_online", Boolean.FALSE);
            this.cacheItems.add(this.geckoLocalTestUseOnline);
        }
        return this.geckoLocalTestUseOnline;
    }

    public C06J9<Boolean> getHasEnterBindPhone() {
        if (this.hasEnterBindPhone == null) {
            this.hasEnterBindPhone = new C06J9<>("has_enter_bind_phone", Boolean.FALSE);
            this.cacheItems.add(this.hasEnterBindPhone);
        }
        return this.hasEnterBindPhone;
    }

    public C06J9<Boolean> getHasLongPressDislike() {
        if (this.hasLongPressDislike == null) {
            this.hasLongPressDislike = new C06J9<>("has_long_pressed_dislike", Boolean.FALSE);
            this.cacheItems.add(this.hasLongPressDislike);
        }
        return this.hasLongPressDislike;
    }

    public C06J9<Boolean> getIesOffline() {
        if (this.iesOffline == null) {
            this.iesOffline = new C06J9<>("iesoffline", Boolean.TRUE);
            this.cacheItems.add(this.iesOffline);
        }
        return this.iesOffline;
    }

    public C06J9<Boolean> getIsAwemePrivate() {
        if (this.isAwemePrivate == null) {
            this.isAwemePrivate = new C06J9<>("is_aweme_private", Boolean.FALSE);
            this.cacheItems.add(this.isAwemePrivate);
        }
        return this.isAwemePrivate;
    }

    public C06J9<Boolean> getIsChangeFollowTab() {
        if (this.ischangeFollowTab == null) {
            this.ischangeFollowTab = new C06J9<>("is_change_follow_tab", Boolean.FALSE);
            this.cacheItems.add(this.ischangeFollowTab);
        }
        return this.ischangeFollowTab;
    }

    public C06J9<Boolean> getIsContactDialogShown() {
        if (this.isContactDialogShown == null) {
            this.isContactDialogShown = new C06J9<>("contact_dialog_shown", Boolean.valueOf(getSharePref().getBoolean("contact_dialog_shown", false)));
            this.cacheItems.add(this.isContactDialogShown);
        }
        return this.isContactDialogShown;
    }

    public C06J9<Boolean> getIsContactsUploaded() {
        if (this.isContactsUploaded == null) {
            this.isContactsUploaded = new C06J9<>("contacts_uploaded", Boolean.FALSE);
            this.cacheItems.add(this.isContactsUploaded);
        }
        return this.isContactsUploaded;
    }

    public C06J9<Boolean> getIsEuropeCountry() {
        if (this.isEuropeCountry == null) {
            if (!TextUtils.isEmpty(0BiX.LIZIZ())) {
                this.isEuropeCountry = new C06J9<>("is_europe_country", Boolean.valueOf(0BiX.LIZJ(0BiX.LIZIZ())));
            } else if (TextUtils.isEmpty(0BiX.LIZ())) {
                this.isEuropeCountry = new C06J9<>("is_europe_country", Boolean.FALSE);
            } else {
                this.isEuropeCountry = new C06J9<>("is_europe_country", Boolean.valueOf(0BiX.LIZJ(0BiX.LIZ())));
            }
            this.cacheItems.add(this.isEuropeCountry);
        }
        return this.isEuropeCountry;
    }

    public C06J9<Boolean> getIsFirstLaunch() {
        if (this.isFirstLaunch == null) {
            this.isFirstLaunch = new C06J9<>("is_first_lauch", Boolean.TRUE);
            this.cacheItems.add(this.isFirstLaunch);
        }
        return this.isFirstLaunch;
    }

    public C06J9<Boolean> getIsFirstReportVideo() {
        if (this.isFirstReportVideo == null) {
            this.isFirstReportVideo = new C06J9<>("is_first_report_video", Boolean.TRUE);
            this.cacheItems.add(this.isFirstReportVideo);
        }
        return this.isFirstReportVideo;
    }

    public C06J9<Integer> getIsNewInstall() {
        if (this.isNewInstall == null) {
            this.isNewInstall = new C06J9<>("is_new_install", -1);
            this.cacheItems.add(this.isNewInstall);
        }
        return this.isNewInstall;
    }

    public C06J9<Boolean> getIsOldUser() {
        if (this.isOldUser == null) {
            this.isOldUser = new C06J9<>("old_user", Boolean.FALSE);
            this.cacheItems.add(this.isOldUser);
        }
        return this.isOldUser;
    }

    public C06J9<Boolean> getIsProfileBubbleShown() {
        if (this.isProfileBubbleShown == null) {
            this.isProfileBubbleShown = new C06J9<>("profile_bubble_shown", Boolean.TRUE);
            this.cacheItems.add(this.isProfileBubbleShown);
        }
        return this.isProfileBubbleShown;
    }

    public C06J9<Boolean> getIsShowFavouriteIcon() {
        if (this.isShowFavouriteIcon == null) {
            this.isShowFavouriteIcon = new C06J9<>("show_favourite_icon", Boolean.FALSE);
            this.cacheItems.add(this.isShowFavouriteIcon);
        }
        return this.isShowFavouriteIcon;
    }

    public C06J9<Boolean> getIsShowNearBy() {
        if (this.isShowNearBy == null) {
            this.isShowNearBy = new C06J9<>("is_show_near_by", Boolean.FALSE);
            this.cacheItems.add(this.isShowNearBy);
        }
        return this.isShowNearBy;
    }

    public C06J9<Boolean> getIsUseBackRefresh() {
        if (this.isUseBackRefresh == null) {
            this.isUseBackRefresh = new C06J9<>("is_use_back_refresh", Boolean.TRUE);
            this.cacheItems.add(this.isUseBackRefresh);
        }
        return this.isUseBackRefresh;
    }

    public C06J9<String> getJsActlogUrl() {
        if (this.jsActlogUrl == null) {
            this.jsActlogUrl = new C06J9<>("js_actlog_url", "");
            this.cacheItems.add(this.jsActlogUrl);
        }
        return this.jsActlogUrl;
    }

    public C06J9<Long> getLastFeedCount() {
        if (this.lastFeedCount == null) {
            this.lastFeedCount = new C06J9<>("last_feed_count", 0L);
            this.cacheItems.add(this.lastFeedCount);
        }
        return this.lastFeedCount;
    }

    public C06J9<Long> getLastFeedTime() {
        if (this.lastFeedTime == null) {
            this.lastFeedTime = new C06J9<>("last_feed_time", 0L);
            this.cacheItems.add(this.lastFeedTime);
        }
        return this.lastFeedTime;
    }

    public C06J9<Long> getLastFilterTime() {
        if (this.lastFilterTime == null) {
            this.lastFilterTime = new C06J9<>("last_filter_time", 0L);
            this.cacheItems.add(this.lastFilterTime);
        }
        return this.lastFilterTime;
    }

    public C06J9<Long> getLastGetRelieveAwemeTime() {
        if (this.lastGetRelieveAwemeTime == null) {
            this.lastGetRelieveAwemeTime = new C06J9<>("has_relieve_aweme", 0L);
            this.cacheItems.add(this.lastGetRelieveAwemeTime);
        }
        return this.lastGetRelieveAwemeTime;
    }

    public C06J9<Long> getLastHintToastTime() {
        if (this.lastHintToastTime == null) {
            this.lastHintToastTime = new C06J9<>("last_hint_toast_time", 0L);
            this.cacheItems.add(this.lastHintToastTime);
        }
        return this.lastHintToastTime;
    }

    public C06J9<Boolean> getLastPublishFailed() {
        if (this.lastPublishFailed == null) {
            this.lastPublishFailed = new C06J9<>("last_publish_failed", Boolean.FALSE);
            this.cacheItems.add(this.lastPublishFailed);
        }
        return this.lastPublishFailed;
    }

    public C06J9<Integer> getLastUsableNetworkSpeed() {
        if (this.lastUsableNetworkSpeed == null) {
            this.lastUsableNetworkSpeed = new C06J9<>("last_usable_network_speed", -1);
        }
        return this.lastUsableNetworkSpeed;
    }

    public C06J9<Boolean> getLongVideoPermitted() {
        if (this.longVideoPermitted == null) {
            this.longVideoPermitted = new C06J9<>("long_video_permitted", Boolean.FALSE);
            this.cacheItems.add(this.longVideoPermitted);
        }
        return this.longVideoPermitted;
    }

    public C06J9<String> getMiniAppLabelTitle() {
        if (this.miniAppLabTitle == null) {
            this.miniAppLabTitle = new C06J9<>("lab_title", "");
            this.cacheItems.add(this.miniAppLabTitle);
        }
        return this.miniAppLabTitle;
    }

    public C06J9<String> getMpTab() {
        if (this.mpTab == null) {
            this.mpTab = new C06J9<>("mp_tab", "");
            this.cacheItems.add(this.mpTab);
        }
        return this.mpTab;
    }

    public int getMultiSelectLimit() {
        return getMultiSelectLimitItem().LIZ().intValue();
    }

    public C06J9<Integer> getMultiSelectLimitItem() {
        if (this.multiSelectLimit == null) {
            this.multiSelectLimit = new C06J9<>("multi_select_limit", 10);
            this.cacheItems.add(this.multiSelectLimit);
        }
        return this.multiSelectLimit;
    }

    public C06J9<Integer> getPrivacyAccountFollowCount() {
        if (this.privacyAccountFollowCount == null) {
            this.privacyAccountFollowCount = new C06J9<>("privacy_account_follow_count", 0);
        }
        return this.privacyAccountFollowCount;
    }

    public C06J9<String> getPrivacyReminderH5Url() {
        if (this.privacyReminderH5Url == null) {
            this.privacyReminderH5Url = new C06J9<>("privacy_reminder", "");
            this.cacheItems.add(this.privacyReminderH5Url);
        }
        return this.privacyReminderH5Url;
    }

    public C06J9<Integer> getPromoteDialogPopupClickType() {
        if (this.promoteDialogPopupClickType == null) {
            this.promoteDialogPopupClickType = new C06J9<>("promote_dialog_popup_click_type", 0);
            this.cacheItems.add(this.promoteDialogPopupClickType);
        }
        return this.promoteDialogPopupClickType;
    }

    public C06J9<String> getPromoteDialogPopupPopupContent() {
        if (this.promoteDialogPopupPopupContent == null) {
            this.promoteDialogPopupPopupContent = new C06J9<>("promote_dialog_popup_content", "");
            this.cacheItems.add(this.promoteDialogPopupPopupContent);
        }
        return this.promoteDialogPopupPopupContent;
    }

    public C06J9<Integer> getPromoteDialogPopupPopupInterval() {
        if (this.promoteDialogPopupPopupInterval == null) {
            this.promoteDialogPopupPopupInterval = new C06J9<>("promote_dialog_popup_interval", 7);
            this.cacheItems.add(this.promoteDialogPopupPopupInterval);
        }
        return this.promoteDialogPopupPopupInterval;
    }

    public C06J9<String> getPromoteDialogPopupPopupLinkText() {
        if (this.promoteDialogPopupPopupLinkText == null) {
            this.promoteDialogPopupPopupLinkText = new C06J9<>("promote_dialog_popup_linkText", "");
            this.cacheItems.add(this.promoteDialogPopupPopupLinkText);
        }
        return this.promoteDialogPopupPopupLinkText;
    }

    public C06J9<String> getPromoteDialogPopupPopupMsg() {
        if (this.promoteDialogPopupPopupMsg == null) {
            this.promoteDialogPopupPopupMsg = new C06J9<>("promote_dialog_popup_msg", "");
            this.cacheItems.add(this.promoteDialogPopupPopupMsg);
        }
        return this.promoteDialogPopupPopupMsg;
    }

    public C06J9<String> getPromoteDialogPopupPopupTitle() {
        if (this.promoteDialogPopupPopupTitle == null) {
            this.promoteDialogPopupPopupTitle = new C06J9<>("promote_dialog_popup_title", "");
            this.cacheItems.add(this.promoteDialogPopupPopupTitle);
        }
        return this.promoteDialogPopupPopupTitle;
    }

    public C06J9<String> getPromoteDialogPopupPopupUrl() {
        if (this.promoteDialogPopupPopupUrl == null) {
            this.promoteDialogPopupPopupUrl = new C06J9<>("promote_dialog_popup_url", "");
            this.cacheItems.add(this.promoteDialogPopupPopupUrl);
        }
        return this.promoteDialogPopupPopupUrl;
    }

    public C06J9<Integer> getPromoteDialogPopupTimesLimit() {
        if (this.promoteDialogPopupTimesLimit == null) {
            this.promoteDialogPopupTimesLimit = new C06J9<>("promote_dialog_popup_times_limit", 3);
            this.cacheItems.add(this.promoteDialogPopupTimesLimit);
        }
        return this.promoteDialogPopupTimesLimit;
    }

    public C06J9<Boolean> getPromoteDialogShouldShow() {
        if (this.promoteDialogShouldShow == null) {
            this.promoteDialogShouldShow = new C06J9<>("promote_dialog_show", Boolean.FALSE);
            this.cacheItems.add(this.promoteDialogShouldShow);
        }
        return this.promoteDialogShouldShow;
    }

    public C06J9<String> getReferralEntrance() {
        if (this.referralEntrance == null) {
            this.referralEntrance = new C06J9<>("invite_friends", "");
        }
        return this.referralEntrance;
    }

    public C06J9<Boolean> getRemoveFollowerSwitch() {
        if (this.removeFollowerSwitch == null) {
            this.removeFollowerSwitch = new C06J9<>("remove_follower_switch", Boolean.FALSE);
        }
        return this.removeFollowerSwitch;
    }

    public C06J9<String> getRequestNotificationText() {
        if (this.requestNotificationText == null) {
            this.requestNotificationText = new C06J9<>("request_notification_text", "");
            this.cacheItems.add(this.requestNotificationText);
        }
        return this.requestNotificationText;
    }

    public C06J9<String> getRequestNotificationTitle() {
        if (this.requestNotificationTitle == null) {
            this.requestNotificationTitle = new C06J9<>("request_notification_title", "");
            this.cacheItems.add(this.requestNotificationTitle);
        }
        return this.requestNotificationTitle;
    }

    public C06J9<Boolean> getRnFallback() {
        if (this.rnFallback == null) {
            this.rnFallback = new C06J9<>("rn_fallback", Boolean.FALSE);
            this.cacheItems.add(this.rnFallback);
        }
        return this.rnFallback;
    }

    public C06J9<String> getSearchTabIndex() {
        if (this.searchTabIndex == null) {
            this.searchTabIndex = new C06J9<>("search_tab_index", "");
            this.cacheItems.add(this.searchTabIndex);
        }
        return this.searchTabIndex;
    }

    public SharedPreferences getSharePref() {
        return this.mSharedPreferences;
    }

    public C06J9<Boolean> getShouldShowCreatorFundAccountUpgradeInProfile() {
        if (this.shouldShowCreatorFundAccountUpgradeInProfile == null) {
            this.shouldShowCreatorFundAccountUpgradeInProfile = new C06J9<>("show_creator_fund_account_upgrade_in_profile", Boolean.FALSE);
            this.cacheItems.add(this.shouldShowCreatorFundAccountUpgradeInProfile);
        }
        return this.shouldShowCreatorFundAccountUpgradeInProfile;
    }

    public C06J9<Boolean> getShouldShowFavouriteTip() {
        if (this.shouldShowFavouriteTip == null) {
            this.shouldShowFavouriteTip = new C06J9<>("should_show_favourite_tip", Boolean.TRUE);
            this.cacheItems.add(this.shouldShowFavouriteTip);
        }
        return this.shouldShowFavouriteTip;
    }

    public C06J9<Boolean> getShouldShowPrivateAccountTipInProfile() {
        if (this.shouldShowPrivateAccountTipInProfile == null) {
            this.shouldShowPrivateAccountTipInProfile = new C06J9<>("show_private_account_tip_in_profile", Boolean.FALSE);
            this.cacheItems.add(this.shouldShowPrivateAccountTipInProfile);
        }
        return this.shouldShowPrivateAccountTipInProfile;
    }

    public C06J9<Boolean> getShowPlayerInfoUI() {
        if (this.showPlayerInfoUI == null) {
            this.showPlayerInfoUI = new C06J9<>("show_player_info_ui", Boolean.FALSE);
            this.cacheItems.add(this.showPlayerInfoUI);
        }
        return this.showPlayerInfoUI;
    }

    public C06J9<Boolean> getShowTimeLineTab() {
        if (this.showTimeLineTab == null) {
            this.showTimeLineTab = new C06J9<>("show_timeline_tab", Boolean.FALSE);
            this.cacheItems.add(this.showTimeLineTab);
        }
        return this.showTimeLineTab;
    }

    public C06J9<Boolean> getShowVideoBitrateInfo() {
        if (this.showVideoBitrateInfo == null) {
            this.showVideoBitrateInfo = new C06J9<>("showVideoBitrateInfo", Boolean.FALSE);
            this.cacheItems.add(this.showVideoBitrateInfo);
        }
        return this.showVideoBitrateInfo;
    }

    public C06J9<Boolean> getStickerArtEntry() {
        if (this.stickerArtEntry == null) {
            this.stickerArtEntry = new C06J9<>("sticker_artist_entry", Boolean.FALSE);
            this.cacheItems.add(this.stickerArtEntry);
        }
        return this.stickerArtEntry;
    }

    public C06J9<String> getStickerArtlistUrl() {
        if (this.stickerArtlistUrl == null) {
            this.stickerArtlistUrl = new C06J9<>("sticker_artlist_url", "");
            this.cacheItems.add(this.stickerArtlistUrl);
        }
        return this.stickerArtlistUrl;
    }

    public C06J9<Integer> getStoryInfoStickerMaxCount() {
        if (this.storyInfoStickerMaxCount == null) {
            this.storyInfoStickerMaxCount = new C06J9<>("story_info_sticker_max_count", 30);
            this.cacheItems.add(this.storyInfoStickerMaxCount);
        }
        return this.storyInfoStickerMaxCount;
    }

    public C06J9<String> getStoryRegisterPublishSyncHintContent() {
        if (this.storyRegisterPublishSyncHintContent == null) {
            this.storyRegisterPublishSyncHintContent = new C06J9<>("story_publish_register_sync_hint_content", "");
            this.cacheItems.add(this.storyRegisterPublishSyncHintContent);
        }
        return this.storyRegisterPublishSyncHintContent;
    }

    public C06J9<String> getStoryRegisterPublishSyncHintH5Str() {
        if (this.storyRegisterPublishSyncHintH5Str == null) {
            this.storyRegisterPublishSyncHintH5Str = new C06J9<>("story_publish_register_sync_hint_h5", "");
            this.cacheItems.add(this.storyRegisterPublishSyncHintH5Str);
        }
        return this.storyRegisterPublishSyncHintH5Str;
    }

    public C06J9<String> getStoryRegisterPublishSyncHintH5Url() {
        if (this.storyRegisterPublishSyncHintH5Url == null) {
            this.storyRegisterPublishSyncHintH5Url = new C06J9<>("story_publish_register_sync_hint_h5_url", "");
            this.cacheItems.add(this.storyRegisterPublishSyncHintH5Url);
        }
        return this.storyRegisterPublishSyncHintH5Url;
    }

    public C06J9<String> getStoryRegisterPublishSyncHintTitle() {
        if (this.storyRegisterPublishSyncHintTitle == null) {
            this.storyRegisterPublishSyncHintTitle = new C06J9<>("story_publish_register_sync_hint_title", "");
            this.cacheItems.add(this.storyRegisterPublishSyncHintTitle);
        }
        return this.storyRegisterPublishSyncHintTitle;
    }

    public C06J9<Integer> getStoryTextStickerMaxCount() {
        if (this.storyTextStickerMaxCount == null) {
            this.storyTextStickerMaxCount = new C06J9<>("story_text_sticker_max_count", 30);
            this.cacheItems.add(this.storyTextStickerMaxCount);
        }
        return this.storyTextStickerMaxCount;
    }

    public C06J9<String> getStoryUnRegisterPublishSyncHintContent() {
        if (this.storyUnRegisterPublishSyncHintContent == null) {
            this.storyUnRegisterPublishSyncHintContent = new C06J9<>("story_publish_unregister_sync_hint_content", "");
            this.cacheItems.add(this.storyUnRegisterPublishSyncHintContent);
        }
        return this.storyUnRegisterPublishSyncHintContent;
    }

    public C06J9<String> getStoryUnRegisterPublishSyncHintH5Str() {
        if (this.storyUnRegisterPublishSyncHintH5Str == null) {
            this.storyUnRegisterPublishSyncHintH5Str = new C06J9<>("story_publish_unregister_sync_hint_h5", "");
            this.cacheItems.add(this.storyUnRegisterPublishSyncHintH5Str);
        }
        return this.storyUnRegisterPublishSyncHintH5Str;
    }

    public C06J9<String> getStoryUnRegisterPublishSyncHintH5Url() {
        if (this.storyUnRegisterPublishSyncHintH5Url == null) {
            this.storyUnRegisterPublishSyncHintH5Url = new C06J9<>("story_publish_unregister_sync_hint_h5_url", "");
            this.cacheItems.add(this.storyUnRegisterPublishSyncHintH5Url);
        }
        return this.storyUnRegisterPublishSyncHintH5Url;
    }

    public C06J9<String> getStoryUnRegisterPublishSyncHintTitle() {
        if (this.storyUnRegisterPublishSyncHintTitle == null) {
            this.storyUnRegisterPublishSyncHintTitle = new C06J9<>("story_publish_unregister_sync_hint_title", "");
            this.cacheItems.add(this.storyUnRegisterPublishSyncHintTitle);
        }
        return this.storyUnRegisterPublishSyncHintTitle;
    }

    public C06J9<Integer> getUpGuideNum() {
        if (this.upGuideNum == null) {
            this.upGuideNum = new C06J9<>("up_guide_num", -1);
            this.cacheItems.add(this.upGuideNum);
        }
        return this.upGuideNum;
    }

    public C06J9<Boolean> getUseCronet() {
        if (this.useCronet == null) {
            this.useCronet = new C06J9<>("use_cronet", Boolean.TRUE);
            this.cacheItems.add(this.useCronet);
        }
        return this.useCronet;
    }

    public C06J9<Boolean> getUseDefaultHost() {
        if (this.useDefaultHost == null) {
            this.useDefaultHost = new C06J9<>("use_default_host", Boolean.TRUE);
            this.cacheItems.add(this.useDefaultHost);
        }
        return this.useDefaultHost;
    }

    public C06J9<Boolean> getUseHttps() {
        C06J9<Boolean> c06j9;
        synchronized (this.mUseHttpsLock) {
            if (this.useHttps == null) {
                this.useHttps = new C06J9<>("use_https", Boolean.TRUE);
                this.cacheItems.add(this.useHttps);
            }
            c06j9 = this.useHttps;
        }
        return c06j9;
    }

    public C06J9<Boolean> getUseNewPackageNow() {
        if (this.mUseNewPackageNow == null) {
            this.mUseNewPackageNow = new C06J9<>("use_new_package_now", Boolean.FALSE);
            this.cacheItems.add(this.mUseNewPackageNow);
        }
        return this.mUseNewPackageNow;
    }

    public C06J9<String> getUserAddLanguages() {
        synchronized (this.mAddLanguageLock) {
            if (this.selectedContentLanguages == null) {
                this.selectedContentLanguages = new C06J9<>("user_add_languages", "");
                this.cacheItems.add(this.selectedContentLanguages);
            }
        }
        return this.selectedContentLanguages;
    }

    public C06J9<String> getUserCurrentRegion() {
        if (this.userCurrentRegion == null) {
            this.userCurrentRegion = new C06J9<>("user_current_region", "");
            this.cacheItems.add(this.userCurrentRegion);
        }
        return this.userCurrentRegion;
    }

    public C06J9<Boolean> getUserHasPassword() {
        if (this.userHasPassword == null) {
            this.userHasPassword = new C06J9<>("user_has_password", Boolean.FALSE);
            this.cacheItems.add(this.userHasPassword);
        }
        return this.userHasPassword;
    }

    public C06J9<String> getUserResidence() {
        if (this.userResidence == null) {
            this.userResidence = new C06J9<>("user_residence", "");
            this.cacheItems.add(this.userResidence);
        }
        return this.userResidence;
    }

    public C06J9<Boolean> getVideoPreload() {
        if (this.videoPreload == null) {
            this.videoPreload = new C06J9<>("video_preload", Boolean.TRUE);
            this.cacheItems.add(this.videoPreload);
        }
        return this.videoPreload;
    }

    public C06J9<Integer> getWeakNetPreLoadSwitch() {
        if (this.weakNetPreLoadSwitch == null) {
            this.weakNetPreLoadSwitch = new C06J9<>("weak_net_pre_load_switch", 1);
            this.cacheItems.add(this.weakNetPreLoadSwitch);
        }
        return this.weakNetPreLoadSwitch;
    }

    public C06J9<Boolean> hasShowHighQualityVideoTips() {
        if (this.hasShowHighQualityVideoTips == null) {
            this.hasShowHighQualityVideoTips = new C06J9<>("has_show_high_quality_video_tips", Boolean.FALSE);
            this.cacheItems.add(this.hasShowHighQualityVideoTips);
        }
        return this.hasShowHighQualityVideoTips;
    }

    public C06J9<Boolean> isEnableMessagePb2Json() {
        if (this.enableMessagePb2Json == null) {
            this.enableMessagePb2Json = new C06J9<>("live_enanble_message_pb2json", Boolean.FALSE);
            this.cacheItems.add(this.enableMessagePb2Json);
        }
        return this.enableMessagePb2Json;
    }

    public C06J9<Boolean> isOb() {
        if (this.isOb == null) {
            this.isOb = new C06J9<>("is_ob", Boolean.FALSE);
            this.cacheItems.add(this.isOb);
        }
        return this.isOb;
    }

    public C06J9<Boolean> mockLiveResolution() {
        if (this.mockLiveResolution == null) {
            this.mockLiveResolution = new C06J9<>("mock_live_resolution", Boolean.FALSE);
            this.cacheItems.add(this.mockLiveResolution);
        }
        return this.mockLiveResolution;
    }

    public C06J9<Boolean> mockLiveSend() {
        if (this.mockLiveSend == null) {
            this.mockLiveSend = new C06J9<>("mock_live_send", Boolean.FALSE);
            this.cacheItems.add(this.mockLiveSend);
        }
        return this.mockLiveSend;
    }

    public void setMultiSelectLimit(int i) {
        getMultiSelectLimitItem().LJ(Integer.valueOf(i));
    }
}
