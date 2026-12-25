package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0on8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96910on8 {
    public final LifecycleOwner LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final 0NGP LIZJ;
    public final InterfaceC96780omv LIZLLL;

    public C96910on8(C96890on6 c96890on6, VideoPublishEditModel videoPublishEditModel, 0NGP r3, C96890on6 c96890on62) {
        this.LIZ = c96890on6;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = r3;
        this.LIZLLL = c96890on62;
    }

    public final TextStickerModel LIZ() {
        Object next;
        Iterator<T> it = this.LIZLLL.lo().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (C102180ovd.LJIIL((TextStickerModel) next)) {
                break;
            }
        }
        return (TextStickerModel) next;
    }

    public final void LIZIZ(TextStickerModel textStickerModel, String str) {
        TextStickerModel textStickerModelLIZ = 0d9t.LIZ(textStickerModel);
        TextStickerModel textStickerModelLIZ2 = LIZ();
        if (textStickerModelLIZ2 != null) {
            this.LIZLLL.Xs(textStickerModelLIZ2.getBaseStickerModel().getId());
        }
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelLIZ, (BaseStickerModel) null, (String) null, (String) null, textStickerModelLIZ.getTextStr(), (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, 0JaQ.NONE, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, 0JaT.EDIT, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -134479881, 65535, (Object) null);
        this.LIZLLL.lt(textStickerModelCopy$default);
        this.LIZLLL.N8(textStickerModelCopy$default.getId(), new AwS363S0200000_22_I1(this, textStickerModelCopy$default, 105));
        u4.LJJJLL(this.LIZIZ, str, 0, (036m) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, Boolean.valueOf(textStickerModel.isVERenderSticker()), 496);
    }
}
