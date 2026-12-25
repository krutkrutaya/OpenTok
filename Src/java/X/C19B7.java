package X;

import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19B7 {
    public final 0p9E LIZ;
    public TextStickerModel LIZJ;
    public final CopyOnWriteArraySet<Function1<Integer, Unit>> LIZIZ = new CopyOnWriteArraySet<>();
    public 1Eeo LIZLLL = 1Eeo.CREATED;

    public C19B7(0p9E r2) {
        this.LIZ = r2;
    }

    public final int LIZ() {
        TextTemplateModel textTemplateModel;
        TextStickerCompatModel compatModel;
        TextStickerModel textStickerModel = this.LIZJ;
        if (textStickerModel != null && (compatModel = textStickerModel.getCompatModel()) != null) {
            Integer numValueOf = Integer.valueOf(compatModel.getSelectSlotIndex());
            if (numValueOf.intValue() >= 0) {
                return numValueOf.intValue();
            }
        }
        TextStickerModel textStickerModel2 = this.LIZJ;
        if (textStickerModel2 == null || (textTemplateModel = textStickerModel2.getTextTemplateModel()) == null) {
            return 0;
        }
        return textTemplateModel.getDefaultSelectIndex();
    }

    public final C3098419Aw LIZIZ(float f, int i, int i2) {
        0p9E r0;
        INLEStickerRuntime stickerApi;
        NLETrackSlot nLETrackSlotLIZJ;
        C3098419Aw c3098419AwLIZJ;
        TextStickerModel textStickerModel;
        TextStickerCompatModel compatModel;
        TextStickerModel textStickerModel2 = this.LIZJ;
        if (!(textStickerModel2 != null && 0ovd.LJIIJ(textStickerModel2)) || i <= 0 || i2 <= 0 || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || (r0 = this.LIZ) == null || (stickerApi = r0.getStickerApi()) == null || (nLETrackSlotLIZJ = LIZJ()) == null || (c3098419AwLIZJ = C3098219Au.LIZJ(stickerApi, nLETrackSlotLIZJ, i, i2, f, 0.0f, 96)) == null) {
            return null;
        }
        0cGR r02 = c3098419AwLIZJ.LIZ;
        RectF rectF = r02 != null ? r02.LIZIZ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTemplateGeometry, source=script_segment root: ");
        sbLIZ.append(rectF);
        sbLIZ.append(" children: ");
        sbLIZ.append(((LinkedHashMap) c3098419AwLIZJ.LIZJ).keySet());
        0p6n.LIZ("inspiration-boundingbox", 02y4.LIZIZ(sbLIZ));
        if (rectF != null && (textStickerModel = this.LIZJ) != null && (compatModel = textStickerModel.getCompatModel()) != null) {
            compatModel.setGroupTemplatePreviewBoundWidth(rectF.width());
        }
        return c3098419AwLIZJ;
    }

    public final NLETrackSlot LIZJ() {
        0p9E r0;
        TextStickerModel textStickerModel = this.LIZJ;
        if (textStickerModel != null && 0ovd.LJIIJ(textStickerModel) && (r0 = this.LIZ) != null) {
            return r0.LJIIL();
        }
        0p6n.LIZ("inspiration", "stickerPlayer is null, cannot get template info");
        return null;
    }
}
