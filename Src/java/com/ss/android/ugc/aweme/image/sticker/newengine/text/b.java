package com.ss.android.ugc.aweme.image.sticker.newengine.text;

import X.00Sw;
import X.01eG;
import X.01eO;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039X;
import X.03Ch;
import X.03FD;
import X.0Aql;
import X.0G8W;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0NAY;
import X.0NGP;
import X.0zd3;
import X.1SgD;
import X.1Sgk;
import X.C0nFG;
import X.C0nIW;
import X.C0p9J;
import X.C0pC3;
import X.C0pC4;
import X.C102180ovd;
import X.C102970owu;
import X.C103390oxa;
import X.C108180pCr;
import X.C89650obQ;
import X.C96770omu;
import X.C96920on9;
import X.C97020onJ;
import X.C99590orS;
import X.C99600orT;
import X.C99630orW;
import X.C99650orY;
import X.C99670ora;
import X.C99680orb;
import X.InterfaceC107750pBa;
import X.InterfaceC63260nYd;
import X.InterfaceC73010npg;
import X.InterfaceC93310ohK;
import X.InterfaceC94420oj7;
import X.InterfaceC95370oke;
import X.InterfaceC95430okk;
import X.InterfaceC96780omv;
import X.InterfaceC99570orQ;
import android.graphics.Rect;
import android.text.TextWatcher;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.text.q0;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class b extends 01eG<InterfaceC95430okk> implements InterfaceC96780omv, InterfaceC95430okk, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 1SgD LL;
    public final Scene LLJJIJI;
    public final Function0<i> LLJJIJIIJIL;
    public TextWatcher LLJZIJLIL;
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95370oke.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 1Sgk.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C0pC4.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC93310ohK.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73010npg.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C0nIW.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC99570orQ.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC63260nYd.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), z3.class, (String) null);
    public final q0 LLJLL = new q0(getEditModel(), false);
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 117));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 116));
    public final f0<Boolean> LLJZ = new f0<>(Boolean.FALSE);
    public final C99680orb LLL = new C99680orb(new AwS512S0100000_22_I1(this, 113), new AwS512S0100000_22_I1(this, 114));
    public final 02zH LLLF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 115));

    static {
        02zt r3 = new 02zt(b.class, "itemEditStickerNewEngineApi", "getItemEditStickerNewEngineApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(b.class, "imageGlobalStickerApi", "getImageGlobalStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(b.class, "textTemplateApi", "getTextTemplateApi()Lcom/ss/android/ugc/aweme/textemplate/TextTemplateApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(b.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(b.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(b.class, "imageProgressApi", "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(b.class, "textEditPanelApi", "getTextEditPanelApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/ImageModeTextEditPanelApi;", 0);
        r7.getClass();
        02zt r38 = new 02zt(b.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r7.getClass();
        02zt r39 = new 02zt(b.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(b.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r311 = new 02zt(b.class, "imagePresenter", "getImagePresenter()Lcom/ss/android/ugc/aweme/image/preview/ImagePresenter;", 0);
        r7.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311};
        LLLFFI = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(1SgD r5, Scene scene, Function0<? extends i> function0) {
        this.LL = r5;
        this.LLJJIJI = scene;
        this.LLJJIJIIJIL = function0;
    }

    private final void P4() {
        if (getDiContainer().LIZJ(InterfaceC95370oke.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC95370oke.class, new AwS543S0100000_22_I1(this, 70));
        }
    }

    private final 1Sgk v3() {
        return (1Sgk) this.LLJJJ.getValue(this, LLLFF[1]);
    }

    public final C103390oxa A4() {
        return (C103390oxa) this.LLJLLL.getValue();
    }

    @Override // X.InterfaceC96780omv
    public C89650obQ As() {
        return null;
    }

    @Override // X.InterfaceC96780omv
    public void Bu(String str, C108180pCr c108180pCr, Function1<? super StickerModel, Unit> function1) {
        Object next;
        if (!m.LJIIIZ().LIZJ(31744, "photo_mode_fix_add_new_text_with_group_template", true, true)) {
            Iterator<T> it = lo().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (C102180ovd.LJIIJ((TextStickerModel) next)) {
                        break;
                    }
                }
            }
            TextStickerModel textStickerModel = (TextStickerModel) next;
            if (textStickerModel != null) {
                N8(textStickerModel.getId(), function1);
                return;
            }
        }
        C99680orb c99680orb = this.LLL;
        C99600orT c99600orTLIZ = c99680orb.LIZ();
        if (c99600orTLIZ != null) {
            c99600orTLIZ.LIZJ((String) c99680orb.LIZIZ.invoke());
        }
        InterfaceC95370oke interfaceC95370okeO4 = o4();
        if (interfaceC95370okeO4 != null) {
            interfaceC95370okeO4.kT1(0Aql.TEXT, null, c108180pCr, str, function1);
        }
    }

    public final C0pC3 C4() {
        return (C0pC3) this.LLJLLIL.getValue();
    }

    public final z3 E3() {
        return (z3) this.LLJLILLLLZIIL.getValue(this, LLLFF[10]);
    }

    @Override // X.InterfaceC96780omv
    public 01eO<Boolean> H7() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC96780omv
    public void Hs() {
        Iterator<T> it = lo().iterator();
        while (it.hasNext()) {
            Xs(((TextStickerModel) it.next()).getId());
        }
    }

    @Override // X.InterfaceC96780omv
    public C96770omu Js() {
        return null;
    }

    public final C0pC4 K4() {
        return (C0pC4) this.LLJJJIL.getValue(this, LLLFF[2]);
    }

    public final InterfaceC63260nYd L4() {
        return (InterfaceC63260nYd) this.LLJL.getValue(this, LLLFF[8]);
    }

    @Override // X.InterfaceC96780omv
    public InterfaceC107750pBa LJIIL() {
        return new InterfaceC107750pBa() { // from class: X.0orR
            @Override // X.InterfaceC107750pBa
            public final boolean LIZ(int i, boolean z) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final C0pA9 LIZIZ() {
                return this.LIZ.LLJLL;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LIZJ(int i) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LIZLLL(Function0<Unit> function0) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final InterfaceC99750ori LJ() {
                return this.LIZ.y4();
            }

            @Override // X.InterfaceC107750pBa
            public final TextWatcher LJFF() {
                return this.LIZ.LLJZIJLIL;
            }

            @Override // X.InterfaceC107750pBa
            public final C0p9J LJI() {
                return this.LIZ.C4();
            }

            @Override // X.InterfaceC107750pBa
            public final void LJII() {
                Unit unit;
                z3 z3Var;
                try {
                    InterfaceC73010npg interfaceC73010npgD4 = this.LIZ.d4();
                    if (interfaceC73010npgD4 == null || (z3Var = (z3) interfaceC73010npgD4.kp0(z3.class)) == null) {
                        unit = null;
                    } else {
                        z3Var.LIZIZ();
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIIIIZZ(TextStickerModel textStickerModel) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIIZ(TextStickerModel textStickerModel, String str) {
                return 0;
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIJ() {
                return this.LIZ.L4().Vi1();
            }

            @Override // X.InterfaceC107750pBa
            public final TextFontModel LJIIJJI() {
                return this.LIZ.A4().LJJJJJL ? C96930onA.LIZ() : C96940onB.LIZ;
            }

            @Override // X.InterfaceC107750pBa
            public final void LJIIL(String str) {
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIILIIL() {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final void LJIILJJIL(TextFontModel textFontModel, int i, int i2) {
                if (this.LIZ.A4().LJJJJJL) {
                    return;
                }
                C96940onB.LIZ = textFontModel;
                C96940onB.LIZIZ = i;
                C96940onB.LIZJ = i2;
            }

            @Override // X.InterfaceC107750pBa
            public final Rect LJIILL() {
                SingleImageData singleImageDataLIZ;
                InterfaceC73010npg interfaceC73010npgD4 = this.LIZ.d4();
                if (interfaceC73010npgD4 == null || (singleImageDataLIZ = C0nGC.LIZ(interfaceC73010npgD4)) == null) {
                    return null;
                }
                return interfaceC73010npgD4.Td0(false, singleImageDataLIZ.getImageRatio());
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIILLIIL(String str) {
                return EffectPlatform.LJJJLZIJ(str, false);
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIZILJ() {
                if (this.LIZ.A4().LJJJJJL) {
                    return -1;
                }
                return C96940onB.LIZIZ;
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIJ() {
                if (this.LIZ.A4().LJJJJJL) {
                    return 1;
                }
                return C96940onB.LIZJ;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJI(TextStickerModel textStickerModel) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJJ() {
                return this.LIZ.getEditModel().isMvThemeVideoType();
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJJLI(TextStickerModel textStickerModel) {
                QuickCreateModel quickCreateModel;
                return C99770ork.LIZ() && (quickCreateModel = this.LIZ.getEditModel().creativeModel.quickCreateModel) != null && 0dPb.LIZLLL(quickCreateModel) && textStickerModel.getCompatModel().isFromPugcTemplate() && textStickerModel.getTextTemplateModel().isNewTextTemplate();
            }

            @Override // X.InterfaceC107750pBa
            public final TTSVoiceModel LJIL() {
                return null;
            }

            @Override // X.InterfaceC107750pBa
            public final C103390oxa LJJ() {
                return this.LIZ.A4();
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJJI() {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final C0p9E Nu() {
                InterfaceC99570orQ interfaceC99570orQY4 = this.LIZ.y4();
                if (interfaceC99570orQY4 != null) {
                    return interfaceC99570orQY4.Nu();
                }
                return null;
            }
        };
    }

    @Override // X.InterfaceC96780omv
    public void LJJJJLI(int i) {
    }

    @Override // X.InterfaceC96780omv
    public boolean LLIL() {
        List<StickerModel> listD;
        InterfaceC95370oke interfaceC95370okeO4 = o4();
        if (interfaceC95370okeO4 != null && (listD = interfaceC95370okeO4.d(0Aql.TEXT)) != null && (!(listD instanceof Collection) || !listD.isEmpty())) {
            Iterator<T> it = listD.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof TextStickerModel) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC96780omv
    public void N8(int i, Function1<? super StickerModel, Unit> function1) {
        String strLJ;
        C99600orT c99600orTLIZ;
        String strLJ2;
        C99680orb c99680orb = this.LLL;
        C99600orT c99600orTLIZ2 = c99680orb.LIZ();
        if (c99600orTLIZ2 != null && (strLJ = c99600orTLIZ2.LJ((String) c99680orb.LIZIZ.invoke())) != null) {
            C99650orY c99650orY = (C99650orY) ((LinkedHashMap) c99600orTLIZ2.LIZIZ).get(new C99670ora(strLJ));
            if (c99650orY != null && (c99600orTLIZ = c99680orb.LIZ()) != null && (strLJ2 = c99600orTLIZ.LJ((String) c99680orb.LIZIZ.invoke())) != null) {
                c99600orTLIZ.LIZLLL(strLJ2, c99650orY);
                c99600orTLIZ.LIZ.LIZ(new C99630orW(strLJ2, c99650orY));
            }
        }
        InterfaceC95370oke interfaceC95370okeO4 = o4();
        if (interfaceC95370okeO4 != null) {
            interfaceC95370okeO4.x1(i, Collections.singletonList(function1));
        }
    }

    @Override // X.InterfaceC96780omv
    public void To(List<Integer> list) {
    }

    public void V4(boolean z) {
        for (TextStickerModel textStickerModel : lo()) {
            InterfaceC95370oke interfaceC95370okeO4 = o4();
            if (interfaceC95370okeO4 != null) {
                interfaceC95370okeO4.z2(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, z, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2049, 65535, (Object) null));
            }
        }
    }

    @Override // X.InterfaceC96780omv
    public C97020onJ Ws() {
        return null;
    }

    @Override // X.InterfaceC96780omv
    public Function1<StickerModel, Unit> Xr() {
        return AFwS199S0000000_22_I1.get$arr$(52);
    }

    @Override // X.InterfaceC96780omv
    public void Xs(int i) {
        Object next;
        InterfaceC95370oke interfaceC95370okeO4;
        Iterator<T> it = lo().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((TextStickerModel) next).getId() == i) {
                    break;
                }
            }
        }
        TextStickerModel textStickerModel = (TextStickerModel) next;
        if (textStickerModel == null || (interfaceC95370okeO4 = o4()) == null) {
            return;
        }
        interfaceC95370okeO4.Q4(textStickerModel.getId());
    }

    public final C0nIW Y3() {
        return (C0nIW) this.LLJJJJLIIL.getValue(this, LLLFF[5]);
    }

    public final InterfaceC93310ohK a4() {
        return (InterfaceC93310ohK) this.LLJJJJ.getValue(this, LLLFF[3]);
    }

    @Override // X.InterfaceC96780omv
    public void at(C0p9J c0p9J) {
    }

    public final InterfaceC73010npg d4() {
        return (InterfaceC73010npg) this.LLJJJJJIL.getValue(this, LLLFF[4]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLIL.getValue(this, LLLFF[9]);
    }

    @Override // X.InterfaceC96780omv
    public void gs(StickerModel stickerModel) {
        InterfaceC95370oke interfaceC95370okeO4 = o4();
        if (interfaceC95370okeO4 != null) {
            interfaceC95370okeO4.z2(stickerModel);
        }
    }

    @Override // X.InterfaceC96780omv
    public void hs(float f, Function1<? super StickerModel, Boolean> function1) {
        List<TextStickerModel> listLo = lo();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            if (function1 == null || ((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it.next();
            InterfaceC95370oke interfaceC95370okeO4 = o4();
            if (interfaceC95370okeO4 != null) {
                interfaceC95370okeO4.z2(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
            }
        }
    }

    @Override // X.InterfaceC96780omv
    public void js(VideoPublishEditModel videoPublishEditModel) {
    }

    @Override // X.InterfaceC96780omv
    public List<TextStickerModel> lo() {
        List<StickerModel> listD;
        InterfaceC95370oke interfaceC95370okeO4 = o4();
        if (interfaceC95370okeO4 == null || (listD = interfaceC95370okeO4.d(0Aql.TEXT)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
        Iterator<T> it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add((StickerModel) it.next());
        }
        return arrayList;
    }

    @Override // X.InterfaceC96780omv
    public TextStickerModel lt(TextStickerModel textStickerModel) {
        InterfaceC95370oke interfaceC95370okeO4 = o4();
        return (TextStickerModel) (interfaceC95370okeO4 != null ? interfaceC95370okeO4.w5(textStickerModel) : null);
    }

    @Override // X.InterfaceC96780omv
    public InterfaceC94420oj7 ms() {
        return null;
    }

    public final InterfaceC95370oke o4() {
        return (InterfaceC95370oke) this.LLJJIJIL.getValue(this, LLLFF[0]);
    }

    @Override // X.InterfaceC96780omv
    public void om(0G8W r58, Function1<? super StickerModel, Boolean> function1) {
        List<TextStickerModel> listLo = lo();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            if (function1 == null || ((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it.next();
            InterfaceC95370oke interfaceC95370okeO4 = o4();
            if (interfaceC95370okeO4 != null) {
                interfaceC95370okeO4.z2(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, r58, (String) null, (List) null, false, (StickerMobParams) null, -1, 30, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
            }
        }
    }

    public void onCreate() {
        super.onCreate();
        P4();
    }

    @Override // X.InterfaceC96780omv
    public InterfaceC95370oke qs() {
        return o4();
    }

    public InterfaceC95430okk r3() {
        return this;
    }

    public final 0NGP s3() {
        return (0NGP) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFF[7]);
    }

    public final Scene s4() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC96780omv
    public void s5(TextWatcher textWatcher) {
        this.LLJZIJLIL = textWatcher;
    }

    public final C99590orS t4() {
        return (C99590orS) this.LLLF.getValue();
    }

    @Override // X.InterfaceC96780omv
    public void ts() {
    }

    public final boolean u3() {
        return o5.LJJLIIIJJIZ(getEditModel()) && C0nFG.LIZ(getEditModel());
    }

    public final Function0<i> v4() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC96780omv
    public C96920on9 ws() {
        return null;
    }

    @Override // X.InterfaceC96780omv
    public TextStickerModel xs(TextStickerData textStickerData, boolean z, Function1<? super TextStickerModel, Unit> function1) {
        Pair<Integer, Integer> pairGt;
        InterfaceC95370oke interfaceC95370okeO4 = o4();
        Pair pair = null;
        if (interfaceC95370okeO4 != null && (pairGt = interfaceC95370okeO4.gt()) != null) {
            pair = new Pair(Integer.valueOf(((Number) pairGt.getFirst()).intValue() / 2), Integer.valueOf(((Number) pairGt.getSecond()).intValue() / 2));
        }
        TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerData, z, pair);
        function1.invoke(textStickerModelLJFF);
        TextStickerModel textStickerModelLt = lt(textStickerModelLJFF);
        InterfaceC95370oke interfaceC95370okeO42 = o4();
        if (interfaceC95370okeO42 != null) {
            interfaceC95370okeO42.Pn(textStickerModelLt);
        }
        return textStickerModelLt;
    }

    public final InterfaceC99570orQ y4() {
        return (InterfaceC99570orQ) this.LLJJL.getValue(this, LLLFF[6]);
    }
}
