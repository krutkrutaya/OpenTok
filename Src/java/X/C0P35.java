package X;

import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0p35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p35 {
    public static final /* synthetic */ int LIZ = 0;

    public static TextStickerModel LIZ(TextStickerModel textStickerModel, CustomCaptionTemplateData customCaptionTemplateData) {
        if (customCaptionTemplateData.fontModel.fileName.length() == 0) {
            customCaptionTemplateData.fontModel = C0p37.LJ(customCaptionTemplateData.fontModel, textStickerModel.getFontModel().fontSize);
        }
        CaptionTemplateModel captionTemplateModelLIZ = CaptionTemplateModel.LIZ(textStickerModel.getCaptionTemplateModel(), false, (CaptionTemplateData) null, customCaptionTemplateData, false, false, false, 49);
        TextFontModel textFontModelLIZ = TextFontModel.LIZ(customCaptionTemplateData.fontModel, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, textStickerModel.getFontModel().fontSize, 0, (String) null, (String) null, false, false, 0, 16319);
        TextMotionModel textMotionModelLIZ = TextMotionModel.LIZ(customCaptionTemplateData.textMotionModel, (String) null, 0.0f, 0, (String) null, (String) null, 0, false, 1023);
        int i = customCaptionTemplateData.mode;
        int i2 = customCaptionTemplateData.textColor;
        TextStyleModel textStyleModel = customCaptionTemplateData.textStyle;
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, i, i2, 0, 0.0f, textFontModelLIZ, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, textMotionModelLIZ, (TextTemplateModel) null, true, (List) null, (List) null, false, false, captionTemplateModelLIZ, textStyleModel != null ? TextStyleModel.LIZ(textStyleModel, (String) null, (String) null, (String) null, (String) null, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, (String) null, false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048575) : null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1342177889, 65511, (Object) null);
    }

    public static boolean LIZIZ(CaptionTemplateData captionTemplateData) {
        ArrayList arrayList = new ArrayList();
        String str = captionTemplateData.fontId;
        if (str != null) {
            arrayList.add(str);
        }
        String str2 = captionTemplateData.styleId;
        if (str2 != null) {
            arrayList.add(str2);
        }
        String str3 = captionTemplateData.textAnimId;
        if (str3 != null) {
            arrayList.add(str3);
        }
        String str4 = captionTemplateData.captionAnimId;
        if (str4 != null) {
            arrayList.add(str4);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (18ig.LIZLLL((String) it.next()) == null) {
                return false;
            }
        }
        return true;
    }
}
