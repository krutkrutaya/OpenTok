package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidContentImageSettings {
    public static final CouldntLoadImageSettings LIZ = new CouldntLoadImageSettings(new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));

    public static final class CouldntLoadImageSettings {

        @C03EW("couldnt_load_img_url")
        public final Image couldntLoadImage;

        @C03EW("estimated_earnings_img_url")
        public final Image estimatedEarningsImage;

        @C03EW(alternate = {"guidence_to_create_url"}, value = "guidance_to_create_url")
        public final Image sellingSeriesGuidanceImage;

        @C03EW("series_creation_success_img_url")
        public final Image seriesCreationSuccessImage;

        @C03EW("promote_horn_img_url")
        public final Image seriesPromoteDialogImage;

        public CouldntLoadImageSettings() {
            this(new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), new Image(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
        }

        public CouldntLoadImageSettings(Image image, Image image2, Image image3, Image image4, Image image5) {
            this.couldntLoadImage = image;
            this.sellingSeriesGuidanceImage = image2;
            this.estimatedEarningsImage = image3;
            this.seriesCreationSuccessImage = image4;
            this.seriesPromoteDialogImage = image5;
        }
    }

    public static final class Image {

        @C03EW("dark")
        public final String dark;

        @C03EW("light")
        public final String light;

        public Image() {
            this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public Image(String str, String str2) {
            this.light = str;
            this.dark = str2;
        }
    }

    public static CouldntLoadImageSettings LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CouldntLoadImageSettings couldntLoadImageSettings = LIZ;
        CouldntLoadImageSettings couldntLoadImageSettings2 = (CouldntLoadImageSettings) settingsManagerLIZLLL.LJIIIIZZ("paid_content_settings", CouldntLoadImageSettings.class, couldntLoadImageSettings);
        return couldntLoadImageSettings2 != null ? couldntLoadImageSettings2 : couldntLoadImageSettings;
    }
}
