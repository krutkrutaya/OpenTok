package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ArU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65860ArU extends AbstractC65480Aqs<EmojiSliderStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 1J4x(6, LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        EmojiSliderStickerStruct emojiSliderStickerStruct = interactStickerStruct.getEmojiSliderStickerStruct();
        if (emojiSliderStickerStruct == null) {
            return new EmojiSliderStickerModel(new BaseStickerModel(101, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (DefaultConstructorMarker) null), false, true, (String) null, "😍", (Integer) null, (Long) null, (Long) null, "19", "8.3", 0);
        }
        int iLIZ = 0KKG.LIZ(interactStickerStruct.getAttr());
        return new EmojiSliderStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.EMOJI_SLIDER, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), false, true, emojiSliderStickerStruct.getQuestionText(), emojiSliderStickerStruct.getEmojiContent(), emojiSliderStickerStruct.getVoteVal(), emojiSliderStickerStruct.getAnswerCount(), emojiSliderStickerStruct.getVoteAverage(), emojiSliderStickerStruct.getAndroidVer(), emojiSliderStickerStruct.getIosVer(), iLIZ);
    }
}
