package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.List;

/* renamed from: X.0ot0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100550ot0 {
    public static AICaptionTagStickerModel LIZ(TextStickerModel textStickerModel, AICaptionTagStickerModel aICaptionTagStickerModel) {
        int width;
        BaseStickerModel baseStickerModel = textStickerModel.getBaseStickerModel();
        float rotation = textStickerModel.getBaseStickerModel().getRotation();
        float height = ((baseStickerModel.getHeight() / 2.0f) * baseStickerModel.getScale()) + (aICaptionTagStickerModel.getBaseStickerModel().getHeight() / 2.0f);
        if (!aICaptionTagStickerModel.getSolidSpace() && !textStickerModel.isVERenderSticker()) {
            height -= 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        double d = rotation;
        float fSin = ((float) Math.sin(Math.toRadians(d))) * height;
        float fCos = ((float) Math.cos(Math.toRadians(d))) * height;
        boolean z = textStickerModel.isManualEdited() || aICaptionTagStickerModel.isEdited();
        if (!z || aICaptionTagStickerModel.isEdited()) {
            width = aICaptionTagStickerModel.getBaseStickerModel().getWidth();
        } else {
            098M r5 = new 098M();
            r5.LIZ(73);
            width = ((int) r5.measureText(0Afp.LJIIJ(2131820737))) + (05Bb.LIZJ(04BV.LIZIZ(58)) * 2);
        }
        return aICaptionTagStickerModel.copy(BaseStickerModel.copy$default(aICaptionTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, width, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX() + fSin, baseStickerModel.getTranslateY() - fCos, 0.0f, rotation, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -23068801, 31, (Object) null), z, aICaptionTagStickerModel.visible, aICaptionTagStickerModel.alpha, aICaptionTagStickerModel.solidSpace, aICaptionTagStickerModel.isMemeAudio);
    }
}
