package com.ss.android.ugc.templatecore.templatedata;

import X.03EW;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextStickerBizModel {

    @03EW("auto_line_break")
    public final Boolean autoLineBreak;

    @03EW("caption_template")
    public final CaptionTemplateData captionTemplateData;

    @03EW("effect_style_info")
    public final TextStyleModel effectStyleInfo;

    @03EW("force_lowercase")
    public final boolean forceLowercase;

    @03EW("force_uppercase")
    public final boolean forceUppercase;

    @03EW("style_info")
    public final TextStyleModel styleInfo;

    @03EW("tts_info")
    public final TTSModel ttsInfo;

    public TextStickerBizModel(TTSModel tTSModel, TextStyleModel textStyleModel, TextStyleModel textStyleModel2, Boolean bool, CaptionTemplateData captionTemplateData, boolean z, boolean z2) {
        this.ttsInfo = tTSModel;
        this.styleInfo = textStyleModel;
        this.effectStyleInfo = textStyleModel2;
        this.autoLineBreak = bool;
        this.captionTemplateData = captionTemplateData;
        this.forceLowercase = z;
        this.forceUppercase = z2;
    }
}
