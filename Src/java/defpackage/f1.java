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
import X.0THY;
import X.0owu;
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
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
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
public final class f1 extends AbstractC2872518Lz<Pair<? extends TextStickerModel, ? extends TextMotionModel>> {
    public final C19QG LIZLLL;
    public final 0JeT LJ;
    public final int LJFF;
    public final int LJI;

    public f1(C19QG c19qg) {
        0JeT r0;
        this.LIZLLL = c19qg;
        if (0Jhz.LIZIZ()) {
            r0 = EffectService.Companion.getInstance().createFontEffectPlatform(04Lo.LIZ);
            if (r0 == null) {
                r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(289));
            }
        } else {
            r0 = 0THY.LIZ(04Lo.LIZ, AFwS215S0000000_31_I1.get$arr$(290));
        }
        this.LJ = r0;
        this.LJFF = 19;
        this.LJI = 1500;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return this.LJFF;
    }

    @Override // X.C18MU, X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        List list = awemeDraft.LIZ.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((TextStickerModel) it2.next()).getTextMotionModel().motionId);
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
    public final void LJIIIIZZ(Effect effect, Pair<? extends TextStickerModel, ? extends TextMotionModel> pair) {
        Pair<? extends TextStickerModel, ? extends TextMotionModel> pair2 = pair;
        List list = this.LIZLLL.LJ.LIZ.stickerModel.textStickerModels;
        1SwL.LJIILLIIL(list, new AwS543S0100000_22_I1(pair2, 807));
        list.add(TextStickerModel.copy$default((TextStickerModel) pair2.getFirst(), (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, TextMotionModel.LIZ(((TextStickerModel) pair2.getFirst()).getTextMotionModel(), effect.getUnzipPath(), 0.0f, 0, (String) null, (String) null, 0, false, 1022), (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -268435457, 65535, (Object) null));
    }

    @Override // X.AbstractC2872518Lz
    public final 0JeT LJIIIZ() {
        return this.LJ;
    }

    @Override // X.AbstractC2872518Lz
    public final void LJIIJ() {
    }

    @Override // X.AbstractC2872518Lz
    public final String LJIIJJI(Pair<? extends TextStickerModel, ? extends TextMotionModel> pair) {
        return ((TextMotionModel) pair.getSecond()).motionId;
    }

    @Override // X.AbstractC2872518Lz
    public final List<Pair<? extends TextStickerModel, ? extends TextMotionModel>> LJIIL() {
        List<TextStickerModel> list = this.LIZLLL.LJ.LIZ.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (TextStickerModel textStickerModel : list) {
            0owu.LJ(textStickerModel);
            arrayList.add(new Pair(textStickerModel, textStickerModel.getTextMotionModel()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            TextMotionModel textMotionModel = (TextMotionModel) ((Pair) next).getSecond();
            if (!C18M4.LIZ(textMotionModel.motionId) && !0FDV.LJFF(textMotionModel.motionPath)) {
                arrayList2.add(next);
            }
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
