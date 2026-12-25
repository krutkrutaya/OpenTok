package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "linkmic_empty_watermark_image_url")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicEmptyWaterMarkImageUrlSetting {
    public static final LinkMicEmptyWaterMarkImageUrlSetting INSTANCE = new LinkMicEmptyWaterMarkImageUrlSetting();
    public static final EmptyWaterUrlInfo DEFAULT = new EmptyWaterUrlInfo("https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/video_live_empty_20240104.jpeg~tplv-0gv1ynv35u-image.png", "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/audio_chat_watermark_new.png~tplv-0gv1ynv35u-image.image", "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/empty_mic_image_171717.png~tplv-0gv1ynv35u-image.png", "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/audio_chat_watermark_new.png~tplv-0gv1ynv35u-image.image", "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/blackgradient.png~tplv-0gv1ynv35u-image.png");

    public static final class EmptyWaterUrlInfo {
        public static final TypeAdapter ADAPTER;

        @C03EW("audio_chat_image_black_url")
        public String audioChatImageBlackUrl;

        @C03EW("audio_chat_image_url")
        public String audioChatImageUrl;

        @C03EW("empty_mic_image_black_url")
        public String emptyMicImageBlackUrl;

        @C03EW("empty_mic_image_gradient_black_url")
        public String emptyMicImageGradientBlackUrl;

        @C03EW("empty_mic_image_url")
        public String emptyMicImageUrl;

        static {
            NormalGson.singleton();
            ADAPTER = new LinkMicEmptyWaterMarkImageUrlSetting_EmptyWaterUrlInfo_OptTypeAdapter();
        }

        public EmptyWaterUrlInfo() {
            this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public EmptyWaterUrlInfo(String str, String str2, String str3, String str4, String str5) {
            this.emptyMicImageUrl = str;
            this.audioChatImageUrl = str2;
            this.emptyMicImageBlackUrl = str3;
            this.audioChatImageBlackUrl = str4;
            this.emptyMicImageGradientBlackUrl = str5;
        }
    }

    private final String getMultiGuestEmptyMicImageBlackUrl() {
        String str = getValue().emptyMicImageBlackUrl;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    private final String getMultiGuestEmptyMicImageGradientBlackUrl() {
        String str = getValue().emptyMicImageGradientBlackUrl;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    private final String getVoiceChatEmptyMicImageUrl() {
        String str = getValue().audioChatImageUrl;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final String getEmptyMicImageUrlByLiveType(String str, boolean z) {
        return z ? Intrinsics.LJI(str, "live_voice") ? getVoiceChatEmptyMicImageUrl() : Intrinsics.LJI(str, "video_live") ? getMultiGuestEmptyMicImageGradientBlackUrl() : _UrlKt.FRAGMENT_ENCODE_SET : Intrinsics.LJI(str, "live_voice") ? getVoiceChatEmptyMicImageUrl() : Intrinsics.LJI(str, "video_live") ? getMultiGuestEmptyMicImageBlackUrl() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final EmptyWaterUrlInfo getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        EmptyWaterUrlInfo emptyWaterUrlInfo = DEFAULT;
        EmptyWaterUrlInfo emptyWaterUrlInfo2 = (EmptyWaterUrlInfo) settingsManager.getValueSafely("linkmic_empty_watermark_image_url", emptyWaterUrlInfo);
        return emptyWaterUrlInfo2 != null ? emptyWaterUrlInfo2 : emptyWaterUrlInfo;
    }
}
