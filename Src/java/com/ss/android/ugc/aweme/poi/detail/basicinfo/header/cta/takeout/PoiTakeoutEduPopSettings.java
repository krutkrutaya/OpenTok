package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.takeout;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiTakeoutEduPopSettings {
    public static final PoiTakeoutEduPopSettings LIZ = new PoiTakeoutEduPopSettings();
    public static final EduPopConfig LIZIZ = new EduPopConfig(1, Boolean.TRUE, null, null, null, null, null, null, null);

    public static final class CtaBtn {

        @03EW("cta")
        public final String cta;

        @03EW("url")
        public final String url;

        public CtaBtn() {
            this(null, null);
        }

        public CtaBtn(String str, String str2) {
            this.cta = str;
            this.url = str2;
        }
    }

    public static final class EduPopConfig {

        @03EW("button_left")
        public final CtaBtn btnLeft;

        @03EW("button_right")
        public final CtaBtn btnRight;

        @03EW("dark_mode_logo")
        public final ImgUrl darkModeLogo;

        @03EW("high_light_word_of_sub_title")
        public final HighlightWord highlightWord;

        @03EW("life_edu_pop_show_time")
        public final Integer lifeShowTime;

        @03EW("light_mode_logo")
        public final ImgUrl lightModeLogo;

        @03EW("sub_title")
        public final String subTitle;

        @03EW("title")
        public final String title;

        @03EW("use_logo")
        public final Boolean useLogo;

        public EduPopConfig() {
            this(1, Boolean.TRUE, null, null, null, null, null, null, null);
        }

        public EduPopConfig(Integer num, Boolean bool, String str, String str2, HighlightWord highlightWord, ImgUrl imgUrl, ImgUrl imgUrl2, CtaBtn ctaBtn, CtaBtn ctaBtn2) {
            this.lifeShowTime = num;
            this.useLogo = bool;
            this.title = str;
            this.subTitle = str2;
            this.highlightWord = highlightWord;
            this.lightModeLogo = imgUrl;
            this.darkModeLogo = imgUrl2;
            this.btnLeft = ctaBtn;
            this.btnRight = ctaBtn2;
        }
    }

    public static final class HighlightWord {

        @03EW("name")
        public final String name;

        @03EW("url")
        public final String url;

        public HighlightWord() {
            this(null, null);
        }

        public HighlightWord(String str, String str2) {
            this.name = str;
            this.url = str2;
        }
    }

    public static final class ImgUrl {

        @03EW("UrlList")
        public final List<String> urlList;

        public ImgUrl() {
            this(null);
        }

        public ImgUrl(List<String> list) {
            this.urlList = list;
        }
    }

    public static EduPopConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EduPopConfig eduPopConfig = LIZIZ;
        EduPopConfig eduPopConfig2 = (EduPopConfig) settingsManagerLIZLLL.LJIIIIZZ("takeout_edu_pop", EduPopConfig.class, eduPopConfig);
        return eduPopConfig2 != null ? eduPopConfig2 : eduPopConfig;
    }
}
