package defpackage;

import X.02y8;
import X.02y9;
import X.0305;
import X.03z4;
import X.04Lo;
import X.0FDV;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0JeT;
import X.0Jhz;
import X.0M5F;
import X.0THY;
import X.1SwL;
import X.AbstractC2872518Lz;
import X.C18M4;
import X.C18ND;
import X.C19QG;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.EffectService;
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
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d1 extends AbstractC2872518Lz<Pair<? extends TextStickerModel, ? extends TextStyleModel>> {
    public final C19QG LIZLLL;
    public final 0JeT LJ;
    public final int LJFF;
    public final int LJI;

    public d1(C19QG c19qg) {
        0JeT r0;
        this.LIZLLL = c19qg;
        if (0Jhz.LIZIZ()) {
            r0 = EffectService.Companion.getInstance().createFontEffectPlatform(04Lo.LIZ);
            if (r0 == null) {
                r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(282));
            }
        } else {
            r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(283));
        }
        this.LJ = r0;
        this.LJFF = 21;
        this.LJI = 1600;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return this.LJFF;
    }

    @Override // X.C18MU, X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        String str;
        List list = awemeDraft.LIZ.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            TextStyleModel textStyle = ((TextStickerModel) it2.next()).getTextStyle();
            if (textStyle != null && (str = textStyle.styleId) != null) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!C18M4.LIZ((String) next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2.isEmpty() ? 02y9.LJII() : 02y8.LJ(new Pair(C18ND.FONT, arrayList2));
    }

    @Override // X.C18MU, X.C18MR
    public final Object LJFF(03z4<? super Boolean> r2) {
        return Boolean.valueOf(this.LIZLLL.LJ.LIZ.stickerModel.textStickerModels.isEmpty());
    }

    @Override // X.AbstractC2872518Lz
    public final void LJIIIIZZ(Effect effect, Pair<? extends TextStickerModel, ? extends TextStyleModel> pair) {
        Pair<? extends TextStickerModel, ? extends TextStyleModel> pair2 = pair;
        TextStyleModel textStyle = ((TextStickerModel) pair2.getFirst()).getTextStyle();
        if (textStyle != null) {
            List list = this.LIZLLL.LJ.LIZ.stickerModel.textStickerModels;
            1SwL.LJIILLIIL(list, new AwS543S0100000_22_I1(pair2, 14));
            list.add(TextStickerModel.copy$default((TextStickerModel) pair2.getFirst(), (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, TextStyleModel.LIZ(textStyle, (String) null, (String) null, (String) null, (String) null, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, effect.getUnzipPath(), false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048063), (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65519, (Object) null));
        }
    }

    @Override // X.AbstractC2872518Lz
    public final 0JeT LJIIIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC2872518Lz
    public final void LJIIJ() {
    }

    @Override // X.AbstractC2872518Lz
    public final String LJIIJJI(Pair<? extends TextStickerModel, ? extends TextStyleModel> pair) {
        return ((TextStyleModel) pair.getSecond()).styleId;
    }

    @Override // X.AbstractC2872518Lz
    public final List<Pair<? extends TextStickerModel, ? extends TextStyleModel>> LJIIL() {
        List list = this.LIZLLL.LJ.LIZ.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            TextStyleModel textStyle = ((TextStickerModel) obj).getTextStyle();
            if (textStyle != null && !C18M4.LIZ(textStyle.styleId) && !0FDV.LJFF(textStyle.path)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it2.next();
            TextStyleModel textStyle2 = textStickerModel.getTextStyle();
            if (textStyle2 == null) {
                textStyle2 = new TextStyleModel("", "", "", "", "#FFFFFFFF", (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, "", "", false, 0M5F.LIZ.canvas, 0M5F.LIZ.canvasColor, 0M5F.LIZ.canvasRoundCorner, 0M5F.LIZ.canvasRoundRadius, 0M5F.LIZ.canvasCustomized, 0M5F.LIZ.canvasWrapped, 0M5F.LIZ.canvasWHCustomized, false);
            }
            arrayList2.add(new Pair(textStickerModel, textStyle2));
        }
        return arrayList2;
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZLLL;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return this.LJI;
    }
}
