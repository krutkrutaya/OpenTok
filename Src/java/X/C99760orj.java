package X;

import android.util.Size;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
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
import d9g.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S0512000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0orj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99760orj implements 1HgT, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public List<TextStickerModel> LLJJJJLIIL;
    public boolean LLJJL;
    public 0yW4 LLJJLIIIJLLLLLLLZ;
    public List<TextStickerModel> LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r3 = new 02zt(C99760orj.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C99760orj.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C99760orj.class, "imageEditThumbnailApi", "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C99760orj.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C99760orj.class, "originalFilterApi", "getOriginalFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C99760orj.class, "imageGlobalStickerApi", "getImageGlobalStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C99760orj(0JGm r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r4, InterfaceC62720nWb.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r4, C0nIX.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r4, InterfaceC73010npg.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r4, C0oVA.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r4, 1Sgk.class, (String) null);
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJJLIIL = r0;
        this.LLJL = r0;
        this.LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1148));
    }

    public static List LJIJJ(InterfaceC95370oke interfaceC95370oke) {
        List<StickerModel> listD = interfaceC95370oke.d(0Aql.TEXT);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
        Iterator<T> it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add((StickerModel) it.next());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(it2.next());
        }
        return arrayList2;
    }

    public static void LJIJJLI(InterfaceC95370oke interfaceC95370oke) {
        Iterator it = ((ArrayList) LJIJJ(interfaceC95370oke)).iterator();
        while (it.hasNext()) {
            interfaceC95370oke.Q4(((TextStickerModel) it.next()).getId());
        }
    }

    public final Size LIZ() {
        return (Size) this.LLJLIL.getValue();
    }

    public final CreativeInfo LIZIZ() {
        return LJIJI().getCreativeInfo();
    }

    public final void LIZJ(NLEModel nLEModel, NLETemplateModel nLETemplateModel, boolean z, Function1<? super Float, Unit> function1) {
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!((NLETrack) next).getMainTrack()) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        VecNLETrackSPtr tracks2 = nLETemplateModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = tracks2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!((NLETrack) next2).getMainTrack()) {
                arrayList2.add(next2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next3 = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07e7.LJ(new AwS1S0512000_22_I1(this, (C99760orj) nLEModel, (NLEModel) next3, (NLETrack) nLETemplateModel, (NLETemplateModel) z, (boolean) function1, (Function1<? super Float, Unit>) i, size, 1));
            i = i2;
        }
    }

    public final void LIZLLL(int i, SingleImageData singleImageData, String str, NLEModel nLEModel) {
        C0oVA c0oVA;
        C57510nCa c57510nCaLIZIZ;
        String id = singleImageData.getId();
        a.LIZLLL(id);
        LJIILIIL(nLEModel, id, str);
        if (C57540nCd.LIZLLL(this.LLJJIJI)) {
            1SgD r1 = this.LLJJIJI;
            C0nCH.LIZ.getClass();
            if (!C0nCH.LIZLLL() || C57540nCd.LJFF(r1) == null || (c57510nCaLIZIZ = C0nCY.LIZIZ(this.LLJJIJI)) == null || (c0oVA = (C0oVA) c57510nCaLIZIZ.LJ.LIZJ()) == null) {
                c0oVA = (C0oVA) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[4]);
                if (c0oVA != null) {
                }
            }
            c0oVA.m2(true);
        } else {
            c0oVA = (C0oVA) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[4]);
            if (c0oVA != null) {
                c0oVA.m2(true);
            }
        }
        z3 z3Var = (z3) LJIJ().kp0(z3.class);
        if (z3Var != null) {
            z3Var.LJ = false;
        }
        LJIILJJIL().hq0(i, singleImageData);
        C0nIX c0nIX = (C0nIX) this.LLJJJ.getValue(this, LLJLILLLLZIIL[2]);
        if (c0nIX != null) {
            c0nIX.el(i, singleImageData.getSrcImageInfo().getPath());
        }
        1Sgk r0 = LJIILLIIL();
        if (r0 != null) {
            r0.h(true);
        }
    }

    public final boolean LJ() {
        return LJIILL().isEdited(true, false);
    }

    public final void LJFF(boolean z, boolean z2) {
        if (z) {
            LJIILJJIL().MM1(false, true, false, false);
            LJIILJJIL().MF2().setValue(197o.LIZJ());
        } else {
            LJIJ().cQ2().LL = -1;
            LJIILJJIL().MM1(true, true, true, true);
            LJIILJJIL().MF2().setValue(197o.LIZ());
        }
    }

    public final boolean LJI() {
        return false;
    }

    public final boolean LJII() {
        List imageList;
        ImageAlbumData imageAlbumData = LJIJI().getImageAlbumData();
        return (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() <= 1) ? false : true;
    }

    public final int LJIIIIZZ() {
        List imageList;
        ImageAlbumData imageAlbumData = LJIJI().getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return 1;
        }
        return imageList.size();
    }

    public final void LJIIIZ(int i, SingleImageData singleImageData, String str, NLEModel nLEModel) {
        String id = singleImageData.getId();
        a.LIZLLL(id);
        LJIILIIL(nLEModel, id, str);
        LJIILJJIL().XD1(i, singleImageData);
        C0nIX c0nIX = (C0nIX) this.LLJJJ.getValue(this, LLJLILLLLZIIL[2]);
        if (c0nIX != null) {
            c0nIX.gM(i, singleImageData.getSrcImageInfo().getPath());
        }
        1Sgk r1 = LJIILLIIL();
        if (r1 != null) {
            r1.h(true);
        }
    }

    public final void LJIIJ(0yW4 r4) {
        this.LLJJLIIIJLLLLLLLZ = r4;
        if (C57650nCo.LIZIZ(LJIJI())) {
            LJIILJJIL().iN1(r4);
            return;
        }
        LJIILJJIL().eX(r4, false);
        Float f = r4.LIZJ;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        c7g.a.LIZ.getClass();
        float f2 = c7g.a.LIZIZ;
        Float f3 = r4.LJ;
        float f4 = f2 * (-(f3 != null ? f3.floatValue() : 0.0f));
        LJIJ().cQ2().LIZJ(fFloatValue, f4);
        LJIJ().Tz0(fFloatValue, f4);
    }

    public final List<TextStickerModel> LJIIJJI() {
        InterfaceC95370oke interfaceC95370okeLJIIZILJ = LJIIZILJ();
        return interfaceC95370okeLJIIZILJ != null ? LJIJJ(interfaceC95370okeLJIIZILJ) : 03FD.INSTANCE;
    }

    public final void LJIIL(boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStickers ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(' ');
        sbLIZ.append(z2);
        C106520p6h.LIZ("ImagePhotoTemplateExternalApiAdapter", 02y4.LIZIZ(sbLIZ));
        1Sgk r1 = LJIILLIIL();
        if (r1 != null) {
            r1.h(z);
        }
        if (z) {
            if (z2) {
                InterfaceC95370oke interfaceC95370okeLJIIZILJ = LJIIZILJ();
                if (interfaceC95370okeLJIIZILJ != null) {
                    LJIJJLI(interfaceC95370okeLJIIZILJ);
                }
                for (TextStickerModel textStickerModel : this.LLJL) {
                    InterfaceC95370oke interfaceC95370okeLJIIZILJ2 = LJIIZILJ();
                    if (interfaceC95370okeLJIIZILJ2 != null) {
                        interfaceC95370okeLJIIZILJ2.w5(textStickerModel);
                    }
                }
            } else if (this.LLJJL) {
                InterfaceC95370oke interfaceC95370okeLJIIZILJ3 = LJIIZILJ();
                if (interfaceC95370okeLJIIZILJ3 != null) {
                    LJIJJLI(interfaceC95370okeLJIIZILJ3);
                }
                for (TextStickerModel textStickerModel2 : this.LLJJJJLIIL) {
                    InterfaceC95370oke interfaceC95370okeLJIIZILJ4 = LJIIZILJ();
                    if (interfaceC95370okeLJIIZILJ4 != null) {
                        interfaceC95370okeLJIIZILJ4.w5(textStickerModel2);
                    }
                }
                this.LLJJL = false;
            }
            LJIL(LJIILL().getImageRatio());
            return;
        }
        if (z2) {
            InterfaceC95370oke interfaceC95370okeLJIIZILJ5 = LJIIZILJ();
            if (interfaceC95370okeLJIIZILJ5 != null) {
                List listLJIJJ = LJIJJ(interfaceC95370okeLJIIZILJ5);
                arrayList2 = new ArrayList(0305.LJIJJ(listLJIJJ, 10));
                Iterator it = ((ArrayList) listLJIJJ).iterator();
                while (it.hasNext()) {
                    TextStickerModel textStickerModel3 = (TextStickerModel) it.next();
                    BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(textStickerModel3.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null);
                    TextTemplateModel textTemplateModel = textStickerModel3.getTextTemplateModel();
                    arrayList2.add(TextStickerModel.copy$default(textStickerModel3, baseStickerModelCopy$default, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, textTemplateModel.useDefaultText, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, "", textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, textTemplateModel.defaultTexts, textTemplateModel.editState, textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536870916, 65535, (Object) null));
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            this.LLJL = arrayList2;
        }
        if (this.LLJJL) {
            InterfaceC95370oke interfaceC95370okeLJIIZILJ6 = LJIIZILJ();
            if (interfaceC95370okeLJIIZILJ6 != null) {
                LJIJJLI(interfaceC95370okeLJIIZILJ6);
            }
        } else {
            InterfaceC95370oke interfaceC95370okeLJIIZILJ7 = LJIIZILJ();
            if (interfaceC95370okeLJIIZILJ7 != null) {
                List listLJIJJ2 = LJIJJ(interfaceC95370okeLJIIZILJ7);
                arrayList = new ArrayList(0305.LJIJJ(listLJIJJ2, 10));
                Iterator it2 = ((ArrayList) listLJIJJ2).iterator();
                while (it2.hasNext()) {
                    TextStickerModel textStickerModel4 = (TextStickerModel) it2.next();
                    BaseStickerModel baseStickerModelCopy$default2 = BaseStickerModel.copy$default(textStickerModel4.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null);
                    TextTemplateModel textTemplateModel2 = textStickerModel4.getTextTemplateModel();
                    arrayList.add(TextStickerModel.copy$default(textStickerModel4, baseStickerModelCopy$default2, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModel2.copy(textTemplateModel2.templatePath, textTemplateModel2.enableTextTemplate, textTemplateModel2.isNewTextTemplate, textTemplateModel2.useDefaultText, textTemplateModel2.defaultText, textTemplateModel2.useDefaultColor, textTemplateModel2.useDefaultFont, textTemplateModel2.useDefaultAlign, textTemplateModel2.defaultFontID, textTemplateModel2.defaultFontPath, textTemplateModel2.templateEffectId, textTemplateModel2.isL8, textTemplateModel2.isHint, textTemplateModel2.templateName, textTemplateModel2.textParam, textTemplateModel2.tab, textTemplateModel2.tabName, textTemplateModel2.editedFont, textTemplateModel2.editedColor, textTemplateModel2.editedAlign, textTemplateModel2.editedStyle, "", textTemplateModel2.dependResourcesJson, textTemplateModel2.fromInspirationPanel, textTemplateModel2.isGroupTextTemplates, textTemplateModel2.defaultSelectIndex, textTemplateModel2.defaultTexts, textTemplateModel2.editState, textTemplateModel2.isCreatedInV1, textTemplateModel2.templateResourceId, textTemplateModel2.mobTabKey, textTemplateModel2.mobResourceId), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536870916, 65535, (Object) null));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            this.LLJJJJLIIL = arrayList;
            InterfaceC95370oke interfaceC95370okeLJIIZILJ8 = LJIIZILJ();
            if (interfaceC95370okeLJIIZILJ8 != null) {
                LJIJJLI(interfaceC95370okeLJIIZILJ8);
            }
            this.LLJJL = true;
        }
        LJIL(LJIILL().getImageRatio());
    }

    public final void LJIILIIL(NLEModel nLEModel, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            LJIJI().creativeModel.imageEditModel.map.remove(str);
        } else {
            LJIJI().creativeModel.imageEditModel.map.put(str, str2);
        }
        LJIJ().Qn1(str, nLEModel);
    }

    public final InterfaceC62720nWb LJIILJJIL() {
        return (InterfaceC62720nWb) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    public final SingleImageData LJIILL() {
        return LJIJ().AP0();
    }

    public final 1Sgk LJIILLIIL() {
        return (1Sgk) this.LLJJJJJIL.getValue(this, LLJLILLLLZIIL[5]);
    }

    public final InterfaceC95370oke LJIIZILJ() {
        return (InterfaceC95370oke) LJIJ().kp0(InterfaceC95370oke.class);
    }

    public final InterfaceC73010npg LJIJ() {
        return (InterfaceC73010npg) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[3]);
    }

    public final VideoPublishEditModel LJIJI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    public final void LJIL(float f) {
        if (C57650nCo.LIZIZ(LJIJI())) {
            return;
        }
        LJIJ().cQ2().setEditRect(LJIJ().Td0(false, f));
        0yW4 r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            Float f2 = r3.LIZJ;
            float fFloatValue = f2 != null ? f2.floatValue() : 1.0f;
            c7g.a.LIZ.getClass();
            float f3 = c7g.a.LIZIZ;
            Float f4 = r3.LJ;
            LJIJ().cQ2().LIZJ(fFloatValue, f3 * (-(f4 != null ? f4.floatValue() : 0.0f)));
        }
    }

    public final void LLIZLLLIL(int i) {
        LJIILJJIL().LLIZLLLIL(i);
        C0nIX c0nIX = (C0nIX) this.LLJJJ.getValue(this, LLJLILLLLZIIL[2]);
        if (c0nIX != null) {
            c0nIX.LLIZLLLIL(i);
        }
        1Sgk r1 = LJIILLIIL();
        if (r1 != null) {
            r1.h(true);
        }
    }

    public final int V6() {
        return LJIILJJIL().V6();
    }

    public final Size au() {
        c7g.a aVar = c7g.a.LIZ;
        aVar.getClass();
        int i = c7g.a.LIZJ;
        aVar.getClass();
        return new Size(i, c7g.a.LIZIZ);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final boolean init() {
        this.LLJJL = false;
        LJIJ().HV0(false, null);
        return true;
    }

    public final ViewGroup.MarginLayoutParams sd() {
        return LJIILJJIL().sd();
    }

    public final 18LP u() {
        return (18LP) LJIILJJIL().u().getValue();
    }
}
