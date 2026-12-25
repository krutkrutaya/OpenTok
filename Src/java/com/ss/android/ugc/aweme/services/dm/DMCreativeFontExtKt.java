package com.ss.android.ugc.aweme.services.dm;

import X.0Aql;
import X.C0G8W;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DMCreativeFontExtKt {
    public static final TextStickerModel toTextStickerModel(DMCreativeStickerFontData dMCreativeStickerFontData) {
        String text = dMCreativeStickerFontData.getText();
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, 0Aql.TEXT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, dMCreativeStickerFontData.getTranslationY(), 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.7f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2143289339, 31, (DefaultConstructorMarker) null);
        int style = dMCreativeStickerFontData.getStyle();
        int color = dMCreativeStickerFontData.getColor();
        String fontResId = dMCreativeStickerFontData.getFontResId();
        if (fontResId == null) {
            fontResId = "";
        }
        return new TextStickerModel(baseStickerModel, null, null, text, null, style, color, 0, 0.0f, new TextFontModel((String) null, fontResId, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16381, (DefaultConstructorMarker) null), false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, true, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -7786, 65533, null);
    }
}
