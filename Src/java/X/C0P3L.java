package X;

import a1m.a;
import a1m.b;
import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionCachesModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.subtitle.r2;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS424S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.0p3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3L extends 18ab implements InterfaceC103990oyY {
    public final 18Z5 LLJL;
    public final C0p59 LLJLIL;
    public final 18VD LLJLILLLLZIIL;
    public boolean LLJLL;
    public final List<String> LLJLLIL;
    public final 02zH LLJLLL;

    public C0p3L(0JGm r8, 1SgD r9, 18Z5 r10, C0p59 c0p59, 18VD r12) {
        super(r8, r9);
        this.LLJL = r10;
        this.LLJLIL = c0p59;
        this.LLJLILLLLZIIL = r12;
        this.LLJLL = true;
        this.LLJLLIL = 0304.LJIILJJIL(new String[]{"bottom_item_root_caption", "bottom_item_text_captions", "bottom_item_captions_edit_bulk_edit", "bottom_item_captions_edit_split", "bottom_item_captions_edit_delete", "bottom_item_captions_edit_style", "bottom_item_captions_edit_remove"});
        this.LLJLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1134));
    }

    public static final VideoPublishEditModel LJIILJJIL() {
        EditModelProvider.Companion.getClass();
        return C95180okL.LIZ().getEditModel();
    }

    @Override // X.InterfaceC103990oyY
    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        18LM r0 = LJIIJ();
        if (r0 == null || !C0p3S.LJII(videoPublishEditModel, C0p33.LJI(r0))) {
            18Z5 r2 = this.LLJL;
            if (r2.LJIIL) {
                r2.LJ().LIZLLL();
            }
            r2.LJ().LJI(r2.LJFF(true));
            return;
        }
        18Z5 r22 = this.LLJL;
        if (r22.LJIIL) {
            r22.LJ().LIZLLL();
        }
        r22.LJ().LJI(r22.LJFF(false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:236:0x0171, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.18dN r19, android.view.View r20, java.util.Map<java.lang.String, java.lang.String> r21) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p3L.LIZJ(X.18dN, android.view.View, java.util.Map):void");
    }

    @Override // X.InterfaceC103990oyY
    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        18ZQ.LJIIIIZZ((18Uf) ((18ab) this).LLJJL.getValue(), this.LLJL, videoPublishEditModel, nLEModel);
    }

    public final boolean LJ(18dN r3) {
        return this.LLJLLIL.contains(r3.LJI);
    }

    @Override // X.InterfaceC103990oyY
    public final void LJII(Effect effect, boolean z) {
        Effect effect2;
        if (z) {
            effect2 = null;
        } else {
            effect2 = effect;
            effect = null;
        }
        LJIIZILJ(false, effect2, effect, true);
    }

    public final void LJIILL(AwS512S0100000_22_I1 awS512S0100000_22_I1) {
        this.LLJL.LJFF = new AwS424S0200000_22_I1(awS512S0100000_22_I1, this, 9);
    }

    public final void LJIILLIIL() {
        18LM r10 = LJIIJ();
        if (r10 == null) {
            return;
        }
        long jLLLZIL = l.LLLZIL(r10.getPlayer().Cc());
        long[] jArr = new long[2];
        r10.Tv(jArr);
        long j = jArr[0];
        long j2 = jArr[1];
        if (j >= jLLLZIL) {
            r10.getPlayer().lw(j + (jLLLZIL != 0 ? 1000 : 0), C0p3O.LIZ);
            return;
        }
        if (jLLLZIL >= j2) {
            if (l.LLLZL(jLLLZIL) != r10.getPlayer().Pv() || jLLLZIL - j2 > 1000) {
                r10.getPlayer().lw(j2 - 1000, C0p3O.LIZ);
            } else {
                r10.getPlayer().lw(jLLLZIL, C0p3O.LIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(boolean r27, com.ss.android.ugc.effectmanager.effect.model.Effect r28, com.ss.android.ugc.effectmanager.effect.model.Effect r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p3L.LJIIZILJ(boolean, com.ss.android.ugc.effectmanager.effect.model.Effect, com.ss.android.ugc.effectmanager.effect.model.Effect, boolean):void");
    }

    public final boolean LJIJ() {
        boolean z;
        18LM r7 = LJIIJ();
        if (r7 == null) {
            return true;
        }
        if (!C0p3S.LIZIZ(C0p33.LJI(r7))) {
            Activity activityLJIIIZ = LJIIIZ();
            if (activityLJIIIZ != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131827702);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activityLJIIIZ, 3027, creativeToastBuilder);
            }
            return true;
        }
        boolean zLJIIJJI = C0p3S.LJIIJJI(C0p33.LJI(r7));
        boolean zLIZ = C0p3S.LIZ(C0p33.LJI(r7));
        if (zLJIIJJI && zLIZ) {
            Activity activityLJIIIZ2 = LJIIIZ();
            if (activityLJIIIZ2 != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131831986);
                creativeToastBuilder2.isTuxToastLegacy(true);
                1ZRK.LIZ(activityLJIIIZ2, 1050, creativeToastBuilder2);
            }
            return true;
        }
        VecNLETrackSPtr tracks = C0p33.LJI(r7).getTracks();
        if (tracks != null && !tracks.isEmpty()) {
            Iterator it = tracks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (l.LLLILZJ((NLETrack) it.next())) {
                    r2 r2Var = r2.LIZ;
                    VideoPublishEditModel videoPublishEditModelLJIILJJIL = LJIILJJIL();
                    NLEModel nLEModelLJI = C0p33.LJI(r7);
                    r2Var.getClass();
                    z = r2.LIZ(videoPublishEditModelLJIILJJIL, nLEModelLJI) ? false : true;
                }
            }
        }
        if (!zLJIIJJI || !z) {
            return false;
        }
        Activity activityLJIIIZ3 = LJIIIZ();
        if (activityLJIIIZ3 != null) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(2131829355);
            creativeToastBuilder3.isTuxToastLegacy(true);
            1ZRK.LIZ(activityLJIIIZ3, 3027, creativeToastBuilder3);
        }
        return true;
    }

    public final void LJIJI(String str, boolean z) {
        CreativeModel creativeModel;
        InlineCaptionModel inlineCaptionModel;
        a aVarC5;
        ArrayList<TextStickerData> arrayListLJIIIZ;
        18VD r0;
        ArrayList<CaptionUtterance> arrayList;
        C0p59 c0p59 = this.LLJLIL;
        String str2 = null;
        if (c0p59 != null && (aVarC5 = c0p59.C5()) != null) {
            CaptionCachesModel captionCachesModel = aVarC5.LIZ.get(str);
            if (captionCachesModel == null || !z || (arrayList = captionCachesModel.captionsList) == null) {
                arrayListLJIIIZ = null;
            } else {
                arrayListLJIIIZ = b.LJIIIZ(arrayList);
                if (!arrayListLJIIIZ.isEmpty()) {
                    Iterator<TextStickerData> it = arrayListLJIIIZ.iterator();
                    while (it.hasNext()) {
                        TextStickerData next = it.next();
                        if (!C0p3S.LIZLLL(03BU.LJIILLIIL(18zU.values()), next.getFilterTag())) {
                            List<Word> words = next.getWords();
                            if (!(words instanceof Collection) || !words.isEmpty()) {
                                Iterator<T> it2 = words.iterator();
                                while (it2.hasNext()) {
                                    if (C0p3S.LIZLLL(03BU.LJIILLIIL(18zU.values()), ((Word) it2.next()).getTag())) {
                                    }
                                }
                            }
                        }
                    }
                }
                Activity activityLJIIIZ = LJIIIZ();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(LJIIIZ().getString(2131835493));
                1ZRK.LIZ(activityLJIIIZ, 3027, creativeToastBuilder);
            }
            18LM r02 = LJIIJ();
            if (r02 != null && r02.LLZZZIL() != null && (r0 = this.LLJLILLLLZIIL) != null) {
                r0.ol((NLETrack) null, false, false);
            }
            18LM r6 = LJIIJ();
            if (r6 == null) {
                return;
            }
            0JGm r5 = ((18aV) this).LL;
            18je.LIZ(r5, r6, 18vi.class, new 18vf(r5, r6, ((18aV) this).LLJJIJI, aVarC5, new C0p3T(((18tF) this.LLJLLL.getValue()).LIZ() - C97930oom.LIZ, false, str, 10), arrayListLJIIIZ, new AwS574S0100000_22_I1(r6, 109), 64), 16);
        }
        C0p59 c0p592 = this.LLJLIL;
        if (c0p592 != null) {
            List<TextStickerModel> listLo = c0p592.lo();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLo) {
                if (C102180ovd.LJIIIZ((TextStickerModel) obj)) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            VideoPublishEditModel videoPublishEditModelLJIILJJIL = LJIILJJIL();
            VideoPublishEditModel videoPublishEditModelLJIILJJIL2 = LJIILJJIL();
            if (videoPublishEditModelLJIILJJIL2 != null && (creativeModel = videoPublishEditModelLJIILJJIL2.creativeModel) != null && (inlineCaptionModel = creativeModel.inlineCaptionModel) != null) {
                str2 = inlineCaptionModel.selectLanguageCode;
            }
            y4.LJJII(size, videoPublishEditModelLJIILJJIL, "click_caption_panel", str2);
        }
    }
}
