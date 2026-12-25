package X;

import a1m.a;
import a1m.b;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionCachesModel;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.model.InlineCaptionViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.195D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195D {
    public final C195J LIZ;
    public final Function0<C30837195f> LIZIZ;

    public C195D(C195J c195j, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LIZ = c195j;
        this.LIZIZ = awS521S0100000_31_I1;
    }

    public final void LIZ(boolean z) {
        0JGm r11;
        1SgD r13;
        ArrayList arrayListLJIIIZ;
        CreativeModel creativeModel;
        InlineCaptionModel inlineCaptionModel;
        ArrayList arrayList;
        C195F c195f = (C195F) this.LIZ.LIZ.d.getValue();
        C195J c195j = this.LIZ;
        C18LM c18lm = c195j.LIZIZ;
        VideoPublishEditModel videoPublishEditModel = c195j.LIZJ;
        InlineCaptionViewModel inlineCaptionViewModel = c195j.LIZLLL;
        C195Y c195y = c195j.LJI;
        String str = c195y.LIZIZ;
        String str2 = c195y.LIZ;
        0p59 r6 = c195j.LJ;
        if (c18lm != null) {
            c195f.getClass();
            c18lm.Tl().LIZJ(new C18UM(null, 0, null, false, 0, 254), "select_slot_event", false);
        }
        View view = c195f.LIZ.getView();
        if (view != null) {
            0JGm r112 = 0amz.LIZ(view);
            if (!(r112 instanceof 0JGm) || (r11 = r112) == null || (r13 = 018V.LJ(r11).LLJLLL) == null || r11.findSceneByTag(C3043618vi.class.getSimpleName()) != null || r6 == null) {
                return;
            }
            List listLo = r6.lo();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLo) {
                if (0ovd.LJIIIZ((TextStickerModel) obj)) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            y4.LJJIJ(videoPublishEditModel, "click", "remove_filler_words", inlineCaptionViewModel.Ka3(str2));
            a aVarC5 = r6.C5();
            if (aVarC5 == null) {
                arrayListLJIIIZ = null;
            } else {
                CaptionCachesModel captionCachesModel = (CaptionCachesModel) aVarC5.LIZ.get(str == null ? str2 : str);
                if (captionCachesModel != null && z && (arrayList = captionCachesModel.captionsList) != null) {
                    arrayListLJIIIZ = b.LJIIIZ(arrayList);
                    if (!arrayListLJIIIZ.isEmpty()) {
                        Iterator it2 = arrayListLJIIIZ.iterator();
                        while (it2.hasNext()) {
                            TextStickerData textStickerData = (TextStickerData) it2.next();
                            if (!0p3S.LIZLLL(03BU.LJIILLIIL(EnumC3067018zU.values()), textStickerData.getFilterTag())) {
                                List words = textStickerData.getWords();
                                if (!(words instanceof Collection) || !words.isEmpty()) {
                                    Iterator it3 = words.iterator();
                                    while (it3.hasNext()) {
                                        if (0p3S.LIZLLL(03BU.LJIILLIIL(EnumC3067018zU.values()), ((Word) it3.next()).getTag())) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    02LM activity = c195f.LIZ.getActivity();
                    if (activity != null) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        02LM activity2 = c195f.LIZ.getActivity();
                        creativeToastBuilder.message(activity2 != null ? activity2.getString(2131835493) : null);
                        1ZRK.LIZ(activity, 3027, creativeToastBuilder);
                        return;
                    }
                    return;
                }
                arrayListLJIIIZ = null;
            }
            c195f.LIZIZ.LIZIZ(C195I.CAPTION_WORD_FILTER);
            if (c18lm != null) {
                c18lm.getPlayer().pause(false);
                a aVarC52 = r6.C5();
                if (aVarC52 == null) {
                    aVarC52 = new a();
                }
                int iLIZ = ((C3028318tF) c195f.LIZ.LLLZZIL.getValue()).LIZ() - 0oom.LIZ;
                if (str == null) {
                    str = str2;
                }
                C2968818je.LIZ(r11, c18lm, C3043618vi.class, new C3043318vf(r11, c18lm, r13, aVarC52, new 0p3T(iLIZ, true, str, 8), arrayListLJIIIZ, new AwS403S0200000_31_I1(c195f, c18lm, 162), new AwS432S0200000_31_I1(c195f, inlineCaptionViewModel, 16)), 16);
                y4.LJJII(size, videoPublishEditModel, "click_caption_bulk_editing_panel", (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (inlineCaptionModel = creativeModel.inlineCaptionModel) == null) ? null : inlineCaptionModel.selectLanguageCode);
            }
        }
    }
}
