package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import X.07So;
import java.util.List;
import ttpobfuscated.w1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishDisclaimerSettings {
    public static final DisclaimerData LIZ = new DisclaimerData(null, 07So.LJFF(2131839840), null);

    public static final class DisclaimerData {

        @03EW("confirm_btn_title")
        public final String confirmBtnTitle;

        @03EW("sections")
        public final List<Section> contentList;

        @03EW("title")
        public final String title;

        public DisclaimerData() {
            this(null, 07So.LJFF(2131839840), null);
        }

        public DisclaimerData(String str, String str2, List<Section> list) {
            this.title = str;
            this.confirmBtnTitle = str2;
            this.contentList = list;
        }
    }

    public static final class HighLightWord {

        @03EW("name")
        public final String name;

        @03EW("url")
        public final String url;

        public HighLightWord() {
            this(null, null);
        }

        public HighLightWord(String str, String str2) {
            this.name = str;
            this.url = str2;
        }
    }

    public static final class Icon {

        @03EW(w1.a)
        public final String android;

        @03EW("ios")
        public final String ios;

        public Icon() {
            this(null, null);
        }

        public Icon(String str, String str2) {
            this.android = str;
            this.ios = str2;
        }
    }

    public static final class Section {

        @03EW("content_format")
        public final String contentFormat;

        @03EW("high_light_words")
        public final List<HighLightWord> highLightWords;

        @03EW("icon")
        public final Icon icon;

        @03EW("is_gne_policy")
        public final boolean isGnePolicy;

        @03EW("section_title")
        public final String sectionTitle;

        public Section() {
            this(null, null, null, null, false);
        }

        public Section(Icon icon, String str, String str2, List<HighLightWord> list, boolean z) {
            this.icon = icon;
            this.sectionTitle = str;
            this.contentFormat = str2;
            this.highLightWords = list;
            this.isGnePolicy = z;
        }
    }
}
