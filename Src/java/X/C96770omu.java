package X;

import android.app.Activity;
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

/* renamed from: X.0omu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96770omu {
    public final Activity LIZ;
    public final LifecycleOwner LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public final 0NGP LIZLLL;
    public final InterfaceC94420oj7 LJ;
    public final InterfaceC96780omv LJFF;
    public boolean LJI;
    public boolean LJII = true;

    public C96770omu(Activity activity, C96890on6 c96890on6, VideoPublishEditModel videoPublishEditModel, 0NGP r5, InterfaceC94420oj7 interfaceC94420oj7, C96890on6 c96890on62) {
        this.LIZ = activity;
        this.LIZIZ = c96890on6;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = r5;
        this.LJ = interfaceC94420oj7;
        this.LJFF = c96890on62;
    }

    public final TextStickerModel LIZ(TextStickerModel textStickerModel) {
        this.LJI = true;
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, textStickerModel.getGuideType() == 0JaQ.LIVE_HIGHLIGHT ? textStickerModel.getTextStr() : "", (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, 0JaQ.NONE, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, true, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -262153, 65531, (Object) null);
    }

    public final TextStickerModel LIZIZ() {
        Object next;
        Iterator<T> it = this.LJFF.lo().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (C102180ovd.LJIIJJI((TextStickerModel) next)) {
                break;
            }
        }
        return (TextStickerModel) next;
    }

    public final void LIZJ(TextStickerModel textStickerModel, String str) {
        LIZLLL();
        TextStickerModel textStickerModelLIZ = LIZ(textStickerModel);
        this.LJFF.lt(textStickerModelLIZ);
        this.LJFF.N8(textStickerModelLIZ.getId(), new AwS363S0200000_22_I1(textStickerModel, this, 104));
        VideoPublishEditModel videoPublishEditModel = this.LIZJ;
        TTSModel ttsModel = textStickerModel.getTtsModel();
        u4.LJJJLL(videoPublishEditModel, str, 0, (036m) null, Boolean.valueOf((ttsModel != null ? ttsModel.ttsVoiceModel : null) != null), Boolean.valueOf(this.LJI), Boolean.valueOf(this.LJII), (Boolean) null, (Boolean) null, Boolean.valueOf(textStickerModel.isVERenderSticker()), 384);
        this.LJII = false;
    }

    public final void LIZLLL() {
        TextStickerModel textStickerModelLIZIZ = LIZIZ();
        if (textStickerModelLIZIZ != null) {
            this.LJFF.Xs(textStickerModelLIZIZ.getBaseStickerModel().getId());
        }
    }
}
