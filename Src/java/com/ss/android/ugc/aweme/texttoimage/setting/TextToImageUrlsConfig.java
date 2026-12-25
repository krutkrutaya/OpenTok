package com.ss.android.ugc.aweme.texttoimage.setting;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TextToImageUrlsConfig {

    @03EW("text_image_ai_guide_fallback")
    public final String aiFallbackGuide;

    @03EW("eidt_background_url")
    public final String editBgUrl;

    @03EW("text_image_guide")
    public final String editGuide;

    /* JADX WARN: Illegal instructions before constructor call */
    public TextToImageUrlsConfig() {
        String str = null;
        this(str, str, str, 7, str);
    }

    public TextToImageUrlsConfig(String str, String str2, String str3) {
        this.editBgUrl = str;
        this.editGuide = str2;
        this.aiFallbackGuide = str3;
    }

    public /* synthetic */ TextToImageUrlsConfig(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "https://sf16-sg.tiktokcdn.com/obj/eden-sg/5991eh7pkbd/text_to_image_bg_new.webp" : str, (i & 2) != 0 ? "https://sf16-sg.tiktokcdn.com/obj/eden-sg/5991eh7pkbd/textimage_guide.png" : str2, (i & 4) != 0 ? "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nulwpfhbo/text_image_ai_guide_fallback.png" : str3);
    }
}
