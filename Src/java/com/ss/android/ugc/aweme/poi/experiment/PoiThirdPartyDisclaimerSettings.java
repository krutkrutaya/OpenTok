package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.03EW;
import X.07So;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiThirdPartyDisclaimerSettings {
    public static final PoiThirdPartyDisclaimerSettings LIZ = new PoiThirdPartyDisclaimerSettings();
    public static final DisclaimerData LIZIZ = new DisclaimerData(null, null, null, null, null, null, null, null, 255, null);

    public static final class Content {

        @03EW("content_format")
        public final String contentFormat;

        @03EW("has_dot")
        public final boolean hasDot;

        @03EW("high_light_words")
        public final List<HighLightWord> highLightWords;

        public Content() {
            this(null, false, null);
        }

        public Content(String str, boolean z, List<HighLightWord> list) {
            this.contentFormat = str;
            this.hasDot = z;
            this.highLightWords = list;
        }
    }

    public static final class DisclaimerData {

        @03EW("button_word_click")
        public final String clickBtnWord;

        @03EW("content_list")
        public final List<Content> contentList;

        @03EW("button_word_jump")
        public final String jumpBtnWord;

        @03EW("life_disclaimer_show_time")
        public final Integer lifeShowTime;

        @03EW("logo_key")
        public final String logoKey;

        @03EW("sub_title")
        public final String subTitle;

        @03EW("title")
        public final String title;

        @03EW("use_logo")
        public final Boolean useLogo;

        public DisclaimerData() {
            this(null, null, null, null, null, null, null, null, 255, null);
        }

        public DisclaimerData(Integer num, Boolean bool, String str, String str2, String str3, String str4, String str5, List<Content> list) {
            this.lifeShowTime = num;
            this.useLogo = bool;
            this.logoKey = str;
            this.title = str2;
            this.subTitle = str3;
            this.clickBtnWord = str4;
            this.jumpBtnWord = str5;
            this.contentList = list;
        }

        public DisclaimerData(Integer num, Boolean bool, String str, String str2, String str3, String str4, String str5, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            List list2 = list;
            num = (i & 1) != 0 ? 0 : num;
            bool = (i & 2) != 0 ? Boolean.TRUE : bool;
            str = (i & 4) != 0 ? null : str;
            str2 = (i & 8) != 0 ? 07So.LJFF(2131837954) : str2;
            str3 = (i & 16) != 0 ? null : str3;
            str4 = (i & 32) != 0 ? 07So.LJFF(2131837946) : str4;
            str5 = (i & 64) != 0 ? 07So.LJFF(2131837947) : str5;
            if ((i & 128) != 0) {
                PoiThirdPartyDisclaimerSettings.LIZ.getClass();
                ArrayList arrayList = new ArrayList();
                arrayList.add(new Content(07So.LJFF(2131837948), true, null));
                arrayList.add(new Content(07So.LJFF(2131837949), true, null));
                arrayList.add(new Content(07So.LJFF(2131837950), true, null));
                arrayList.add(new Content(07So.LJFF(2131837951), true, null));
                String strLJFF = 07So.LJFF(2131837952);
                String strLJFF2 = 07So.LJFF(2131837953);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://www.tiktok.com/privacy/overview/");
                sbLIZ.append(((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJLIIIJLLLLLLLZ());
                arrayList.add(new Content(strLJFF, true, Collections.singletonList(new HighLightWord(strLJFF2, 02y4.LIZIZ(sbLIZ)))));
                list2 = arrayList;
            }
            this(num, bool, str, str2, str3, str4, str5, list2);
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

    public static DisclaimerData LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        DisclaimerData disclaimerData = LIZIZ;
        DisclaimerData disclaimerData2 = (DisclaimerData) mVarLJIIIZ.LJIJI(DisclaimerData.class, disclaimerData, "product_3rd_disclaimer", false);
        return disclaimerData2 != null ? disclaimerData2 : disclaimerData;
    }
}
