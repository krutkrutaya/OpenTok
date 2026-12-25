package X;

import android.view.MotionEvent;
import android.view.View;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.text.q0;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS132S0101000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS64S0301000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0oyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103800oyF extends 1SHF<TextStickerModel> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final 02LM LLJJIJI;
    public final 0JGm LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final C0p59 LLJJJ;
    public final q0 LLJJJIL;
    public final InterfaceC89590obK LLJJJJ;
    public final C0p58 LLJJJJJIL;
    public final Function1<EnumC104250oyy, Unit> LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final 0ykD LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 02zH LLJLLIL;
    public TextStickerModel LLJLLL;
    public NLETrackSlot LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public TextStickerModel LLLIILIL;
    public int LLLIL;
    public Integer LLLILZ;
    public boolean LLLILZJ;
    public String LLLILZLLLI;
    public C103840oyJ LLLIZZ;
    public final AFwS151S0000000_22_I1 LLLJ;
    public final 0Aql LLLJIL;

    static {
        02zt r3 = new 02zt(C103800oyF.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C103800oyF.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C103800oyF.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C103800oyF.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C103800oyF.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C103800oyF.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        LLLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C103800oyF(02LM r3, 0JGm r4, 1SgD r5, C103810oyG c103810oyG, q0 q0Var, InterfaceC89590obK interfaceC89590obK, C0p58 c0p58, C103890oyO c103890oyO) {
        super(TextStickerModel.class);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c103810oyG;
        this.LLJJJIL = q0Var;
        this.LLJJJJ = interfaceC89590obK;
        this.LLJJJJJIL = c0p58;
        this.LLJJJJLIIL = c103890oyO;
        this.LLJJL = 0zd3.LIZIZ(r5, C0p1W.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r5, 0NGP.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(r5, 18ck.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r5, 18VD.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r5, 18VV.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r5, 18Z9.class, (String) null);
        this.LLJLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 852));
        this.LLLFF = -1;
        this.LLLII = true;
        this.LLLIIII = true;
        this.LLLIIIIL = true;
        this.LLLJ = AFwS151S0000000_22_I1.get$arr$(480);
        this.LLLJIL = 0Aql.TEXT;
    }

    public static void LJJLIIIJJI(C103800oyF c103800oyF) {
        18UV player;
        c103800oyF.LLJZIJLIL = false;
        c103800oyF.LLL = false;
        c103800oyF.LLLF = false;
        c103800oyF.LLLFF = -1;
        c103800oyF.LLLFFI = false;
        c103800oyF.LLLFZ = false;
        c103800oyF.LLLI = false;
        c103800oyF.LLLII = true;
        c103800oyF.LLLIIII = true;
        c103800oyF.LLLIIIIL = true;
        c103800oyF.LLLIIIL = false;
        c103800oyF.LLLIIL = false;
        c103800oyF.LLLIILIL = null;
        18LM r0 = c103800oyF.LJJLJLI();
        if (r0 == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.Qv(c103800oyF.LLLJ);
    }

    public static final VideoPublishEditModel LJJLJ() {
        a.LIZ.getClass();
        if (a.LIZJ) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = C95180okL.LIZ().getEditModel();
            if (editModel != null) {
                return editModel;
            }
        }
        return new VideoPublishEditModel();
    }

    /* JADX WARN: Removed duplicated region for block: B:229:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0572  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLJJLL(X.C103800oyF r67, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r68, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r69, X.18KR r70, X.EnumC104250oyy r71, boolean r72, boolean r73, kotlin.jvm.functions.Function0 r74, kotlin.jvm.functions.Function0 r75, boolean r76, int r77) {
        /*
            Method dump skipped, instructions count: 1736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103800oyF.LJLJJLL(X.0oyF, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, X.18KR, X.0oyy, boolean, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, boolean, int):void");
    }

    public final void LJJIJLIJ(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        C0p58 c0p58 = this.LLJJJJJIL;
        if (c0p58 == null || !c0p58.Bo1(textStickerModel)) {
            return;
        }
        if (LJLIIL()) {
            LJJLIIIIJ();
        }
        LJLJJLL(this, textStickerModel, null, 18KR.ADD_TEXT, EnumC104250oyy.COMMIT, false, false, null, null, false, 480);
    }

    public final 0Aql LJJIL() {
        return this.LLLJIL;
    }

    public final void LJJJIL(StickerModel stickerModel) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        String uuid = textStickerModel.getUuid();
        if (uuid != null) {
            if (!Intrinsics.LJI(this.LLLILZLLLI, uuid) || LJJZZIII() || LJJZZI() || LJLIIIL("free_layer_panel")) {
                if (Intrinsics.LJI(this.LLLILZLLLI, uuid) || LJLIIIL("free_layer_panel") || !C103920oyR.LIZ()) {
                    return;
                }
                LJJLIIIIJ();
                return;
            }
            18LM r0 = LJJLJLI();
            if (r0 == null || (nLETrackSlotLLZZZIL = r0.LLZZZIL()) == null) {
                return;
            }
            VideoPublishEditModel videoPublishEditModelLJJLJ = LJJLJ();
            TTSModel ttsModel = textStickerModel.getTtsModel();
            u4.LJJJLL(videoPublishEditModelLJJLJ, "click_text", 1, (036m) null, Boolean.valueOf((ttsModel != null ? ttsModel.ttsVoiceModel : null) != null), (Boolean) null, (Boolean) null, (Boolean) null, Boolean.valueOf(textStickerModel.getCaptionModel() != null), Boolean.valueOf(textStickerModel.isVERenderSticker()), 224);
            this.LLJJJ.Ad2(nLETrackSlotLLZZZIL);
        }
    }

    public final void LJJJJ(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        if (C102180ovd.LJIIJJI(textStickerModel) || textStickerModel.getUuid() == null || this.LLLILZJ || LJJZZIII() || LJJZZI()) {
            return;
        }
        VideoPublishEditModel videoPublishEditModelLJJLJ = LJJLJ();
        TTSModel ttsModel = textStickerModel.getTtsModel();
        u4.LJJJLL(videoPublishEditModelLJJLJ, "click_text", 1, (036m) null, Boolean.valueOf((ttsModel != null ? ttsModel.ttsVoiceModel : null) != null), (Boolean) null, (Boolean) null, (Boolean) null, Boolean.valueOf(textStickerModel.getCaptionModel() != null), Boolean.valueOf(textStickerModel.isVERenderSticker()), 224);
    }

    public final void LJJJJIZL(StickerModel stickerModel) throws 09uT {
        LJJLIIIJILLIZJL((TextStickerModel) stickerModel, EnumC103870oyM.LL);
    }

    public final void LJJJJJ(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        if (this.LLJZIJLIL || this.LLLF || this.LLL) {
            C0p54.LIZIZ.getClass();
            C0p54.LJII(textStickerModel);
        }
    }

    public final void LJJJJJL(StickerModel stickerModel) throws 09uT {
        LJLIL((TextStickerModel) stickerModel, EnumC103870oyM.LL);
    }

    public final void LJJJJLI(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        if (LJJLIIIJ()) {
            18ck r1 = LJJZ();
            if (r1 != null) {
                r1.kD2(false);
            }
            View viewFindViewById = this.LLJJIJI.findViewById(2131371125);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(4, viewFindViewById);
            }
        } else {
            LJJLIIIIJ();
        }
        this.LLJLLL = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65535, (Object) null);
        18LM r0 = LJJLJLI();
        this.LLJZ = r0 != null ? r0.LLZZZIL() : null;
    }

    public final void LJJJJLL(StickerModel stickerModel, boolean z) {
        C103840oyJ c103840oyJ;
        18ck r0;
        View viewFindViewById;
        18ck r02;
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        boolean zLIZ = C103920oyR.LIZ();
        if (!zLIZ && (r02 = LJJZ()) != null) {
            r02.V13(false);
        }
        this.LLJJJIL.LJJJI(textStickerModel);
        if (LJJLIIIJ() && (viewFindViewById = this.LLJJIJI.findViewById(2131371125)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        TextStickerModel textStickerModel2 = this.LLJLLL;
        NLETrackSlot nLETrackSlot = this.LLJZ;
        this.LLJZ = null;
        this.LLJLLL = null;
        C103840oyJ c103840oyJ2 = this.LLLIZZ;
        if (c103840oyJ2 != null && c103840oyJ2.LIZ == textStickerModel.getBaseStickerModel().getId()) {
            c103840oyJ2.LIZIZ = textStickerModel2;
        }
        if (textStickerModel.isNotEmptyModel() && LJJLIIIJJIZ(textStickerModel) != null) {
            if (!zLIZ || (r0 = LJJZ()) == null) {
                return;
            }
            r0.V13(false);
            return;
        }
        if (!textStickerModel.isNotEmptyModel() && (c103840oyJ = this.LLLIZZ) != null && c103840oyJ.LIZ == textStickerModel.getBaseStickerModel().getId()) {
            this.LLLIZZ = null;
        }
        C63990nay.LIZ(0L, new C103830oyI(this, textStickerModel, z, textStickerModel2, nLETrackSlot, zLIZ));
    }

    public final void LJJJJZ(StickerModel stickerModel) throws 09uT {
        LJJLIIIJILLIZJL((TextStickerModel) stickerModel, EnumC103870oyM.LLJJIJIIJIL);
    }

    public final void LJJJJZI(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        if (this.LLJZIJLIL || this.LLLF || this.LLL) {
            C0p54.LIZIZ.getClass();
            C0p54.LJII(textStickerModel);
        }
    }

    public final void LJJJLIIL(StickerModel stickerModel) throws 09uT {
        LJLIL((TextStickerModel) stickerModel, EnumC103870oyM.LLJJIJIIJIL);
    }

    public final void LJJJLL(StickerModel stickerModel) throws 09uT {
        LJJLIIIJILLIZJL((TextStickerModel) stickerModel, EnumC103870oyM.LLJJIJI);
    }

    public final void LJJJLZIJ(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        if (this.LLJZIJLIL || this.LLLF || this.LLL) {
            C0p54.LIZIZ.getClass();
            C0p54.LJII(textStickerModel);
        }
    }

    public final void LJJJZ(StickerModel stickerModel) throws 09uT {
        LJLIL((TextStickerModel) stickerModel, EnumC103870oyM.LLJJIJI);
    }

    public final void LJJL(StickerModel stickerModel, MotionEvent motionEvent) {
        Integer numValueOf;
        NLETrackSlot nLETrackSlotLLZZZIL;
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        String uuid = null;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null) {
            return;
        }
        if (numValueOf.intValue() == 0) {
            this.LLLILZJ = LJLIIL();
            18LM r0 = LJJLJLI();
            if (r0 != null && (nLETrackSlotLLZZZIL = r0.LLZZZIL()) != null) {
                uuid = nLETrackSlotLLZZZIL.getUUID();
            }
            this.LLLILZLLLI = uuid;
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                if (LJLI(textStickerModel)) {
                    this.LLLFZ = true;
                    this.LLLIILIL = textStickerModel;
                    LJJLIIJ();
                    return;
                }
                return;
            }
            if (numValueOf.intValue() == 3) {
                if (LJLI(textStickerModel)) {
                    this.LLLIL++;
                    this.LLLILZ = null;
                    this.LLLFZ = true;
                    this.LLLIIL = true;
                    this.LLLIILIL = textStickerModel;
                    LJJLIIJ();
                    return;
                }
                if (this.LLLILZ == null || !C102180ovd.LJIILIIL(textStickerModel)) {
                    return;
                }
                this.LLLIL++;
                this.LLLILZ = null;
                C63990nay.LIZ(0L, new AwS394S0200000_22_I1(this, textStickerModel, 86));
            }
        }
    }

    public final void LJJLI(StickerModel stickerModel) {
        TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
        TextStickerData textStickerDataLJ = C102970owu.LJ(textStickerModel);
        float x = textStickerDataLJ.getX();
        0ykE r1 = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r7 = LLLJL;
        u4.LJJL(LJJLJ(), textStickerDataLJ, (x / ((0NGP) r1.getValue(this, r7[1])).xK2()) - 0.5f, (textStickerDataLJ.getY() / ((0NGP) this.LLJJLIIIJLLLLLLLZ.getValue(this, r7[1])).vb0()) - 0.5f, 1);
        if ((this.LLJZIJLIL || this.LLL || this.LLLF) && textStickerModel.getBaseStickerModel().getId() == this.LLLFF) {
            this.LLLIILIL = textStickerModel;
            if (!this.LLLFFI) {
                LJJLIL(textStickerModel);
            } else {
                this.LLLI = true;
                LJJLIIJ();
            }
        }
    }

    public final boolean LJJLIIIIJ() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        if (!LJJLIIIJ() && !LJJZZIII() && !LJJZZI()) {
            18LM r0 = LJJLJLI();
            if (r0 != null && (nLETrackSlotLLZZZIL = r0.LLZZZIL()) != null && 1W5J.LIZ(nLETrackSlotLLZZZIL)) {
                18ck r02 = LJJZ();
                if (r02 != null) {
                    r02.V13(false);
                }
                return true;
            }
            if (m.LJIIIZ().LIZJ(31744, "tiktok_editorpro_text_input_dashed_border_fix_enable", true, true)) {
                18ck r03 = LJJZ();
                if (r03 != null) {
                    r03.V13(true);
                }
                return true;
            }
        }
        return false;
    }

    public final boolean LJJLIIIJ() {
        if (LJJZZIII() || LJJZZI()) {
            return false;
        }
        EditModelProvider.Companion.getClass();
        return !o5.LJIILL(C95180okL.LIZIZ() != null ? r0.getEditModel() : null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJLIIIJILLIZJL(TextStickerModel textStickerModel, EnumC103870oyM enumC103870oyM) throws 09uT {
        boolean z;
        18UV player;
        18UV player2;
        if (this.LLLFF == textStickerModel.getBaseStickerModel().getId() && (this.LLJZIJLIL || this.LLLF || this.LLL)) {
            z = false;
        } else {
            z = true;
            this.LLLIL++;
            this.LLLILZ = null;
            this.LLLFFI = C102180ovd.LJIILIIL(textStickerModel);
            this.LLLFZ = false;
            this.LLLI = false;
            this.LLLII = true;
            this.LLLIIII = true;
            this.LLLIIIIL = true;
            this.LLLIIIL = false;
            this.LLLIIL = false;
            this.LLLIILIL = textStickerModel;
        }
        this.LLLFF = textStickerModel.getBaseStickerModel().getId();
        int iOrdinal = enumC103870oyM.ordinal();
        if (iOrdinal == 0) {
            this.LLJZIJLIL = true;
            this.LLLII = false;
        } else if (iOrdinal == 1) {
            this.LLLF = true;
            this.LLLIIII = false;
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            this.LLL = true;
            this.LLLIIIIL = false;
        }
        if (z) {
            18LM r0 = LJJLJLI();
            if (r0 != null && (player2 = r0.getPlayer()) != null) {
                player2.pause(false);
            }
            18LM r02 = LJJLJLI();
            if (r02 == null || (player = r02.getPlayer()) == null) {
                return;
            }
            player.tw(this.LLLJ);
        }
    }

    public final NLETrackSlot LJJLIIIJJIZ(TextStickerModel textStickerModel) {
        String uuid;
        18LM r0;
        VecNLETrackSPtr tracks;
        Object next;
        C103840oyJ c103840oyJ = this.LLLIZZ;
        if (c103840oyJ != null && C103410oxc.LIZ() && c103840oyJ.LIZ == textStickerModel.getBaseStickerModel().getId() && textStickerModel.getCaptionModel() != null && !C102180ovd.LJIIIIZZ(textStickerModel) && (uuid = textStickerModel.getUuid()) != null && (r0 = LJJLJLI()) != null && (tracks = C0p33.LJI(r0).getTracks()) != null) {
            08Ci r2 = new 08Ci(03dE.LJIILL(new 07ZL(tracks), AFwS199S0000000_22_I1.get$arr$(313)));
            while (true) {
                if (!r2.hasNext()) {
                    next = null;
                    break;
                }
                next = r2.next();
                if (Intrinsics.LJI(((NLENode) next).getUUID(), uuid)) {
                    break;
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null && NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) != null && C103650oy0.LIZIZ(nLETrackSlot)) {
                return nLETrackSlot;
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJLIIIJL(String str, EnumC104250oyy enumC104250oyy) throws 09uT {
        if (enumC104250oyy != null) {
            int i = C103880oyN.LIZ[enumC104250oyy.ordinal()];
            if (i == 1) {
                18LM r1 = LJJLJLI();
                if (r1 != null) {
                    C0p33.LIZ(r1, false);
                    return;
                }
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                18LM r0 = LJJLJLI();
                if (r0 != null) {
                    C0p33.LIZJ(r0, str);
                }
            }
        }
    }

    public final boolean LJJLIIIJLJLI(C103840oyJ c103840oyJ, TextStickerModel textStickerModel, boolean z) throws 09uT {
        if (this.LLLIZZ != c103840oyJ || !c103840oyJ.LIZLLL || !LJL(textStickerModel)) {
            return false;
        }
        if (z && !c103840oyJ.LJ) {
            LJLJJL(textStickerModel);
            c103840oyJ.LJ = true;
        }
        ActionMsg actionMsg = new ActionMsg(18KR.EDIT_TEXT.getNameId(), "", "", "", "");
        LJJLIIIJL(19Si.LIZIZ(actionMsg), EnumC104250oyy.DONE);
        this.LLLIZZ = null;
        return true;
    }

    public final void LJJLIIIJLLLLLLLZ(TextStickerModel textStickerModel, boolean z) {
        if (!textStickerModel.isNotEmptyModel()) {
            LJLJI(this.LLJZ, textStickerModel, null);
            return;
        }
        if (z) {
            LJLJJI(textStickerModel, true);
        }
        LJLJJLL(this, textStickerModel, null, null, EnumC104250oyy.DONE, false, false, null, null, false, 500);
    }

    public final void LJJLIIJ() {
        List<C108260pCz> listU3;
        Object next;
        if (this.LLLFFI && !this.LLLIIIL && this.LLLFZ && this.LLLI && this.LLLII && this.LLLIIII && this.LLLIIIIL) {
            TextStickerModel textStickerModel = this.LLLIILIL;
            int i = this.LLLFF;
            C0p1W c0p1WLJJLL = LJJLL();
            TextStickerModel textStickerModelLJJLI = null;
            if (c0p1WLJJLL != null && (listU3 = c0p1WLJJLL.U3()) != null) {
                Iterator<T> it = listU3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (C87060oTl.LIZ(((C108260pCz) next).LLIFFJFJJ()) == i) {
                            break;
                        }
                    }
                }
                C108260pCz c108260pCz = (C108260pCz) next;
                if (c108260pCz != null) {
                    textStickerModelLJJLI = c108260pCz.LLIFFJFJJ();
                }
            }
            if ((textStickerModelLJJLI instanceof TextStickerModel) && textStickerModelLJJLI != null) {
                textStickerModel = textStickerModelLJJLI;
            } else if (textStickerModel == null || textStickerModel.getBaseStickerModel().getId() != i) {
                return;
            }
            if (this.LLLIIL) {
                LJJLIIIJJI(this);
                C63990nay.LIZ(0L, new AwS394S0200000_22_I1(this, textStickerModel, 85));
            } else {
                this.LLLIIIL = true;
                LJJLIL(textStickerModel);
            }
        }
    }

    public final void LJJLIL(TextStickerModel textStickerModel) {
        int i = this.LLLIL;
        AwS132S0101000_22_I1 awS132S0101000_22_I1 = this.LLLFFI ? new AwS132S0101000_22_I1(i, this, 10) : null;
        this.LLLILZ = Integer.valueOf(i);
        LJJLIIIJJI(this);
        C0p54.LIZIZ.getClass();
        C0p54.LJIIIIZZ(textStickerModel);
        C63990nay.LIZ(0L, new AwS64S0301000_22_I1(this, i, textStickerModel, awS132S0101000_22_I1, 0));
    }

    public final 18LM LJJLJLI() {
        return (18LM) this.LLJLLIL.getValue();
    }

    public final C0p1W LJJLL() {
        return (C0p1W) this.LLJJL.getValue(this, LLLJL[0]);
    }

    public final 18ck LJJZ() {
        return (18ck) this.LLJL.getValue(this, LLLJL[2]);
    }

    public final boolean LJJZZI() {
        return this.LLJJIJIIJIL.findSceneByTag("CaptionFillerWordPanelRootScene") != null;
    }

    public final boolean LJJZZIII() {
        return this.LLJJIJIIJIL.findSceneByTag("CaptionTemplatePanelRootScene") != null;
    }

    public final boolean LJL(TextStickerModel textStickerModel) {
        NLETrackSlot nLETrackSlotLJJLIIIJJIZ = LJJLIIIJJIZ(textStickerModel);
        if (nLETrackSlotLJJLIIIJJIZ == null) {
            return false;
        }
        C103640oxz.LIZ.getClass();
        return C103640oxz.LJIIJJI(nLETrackSlotLJJLIIIJJIZ, textStickerModel, null);
    }

    public final boolean LJLI(TextStickerModel textStickerModel) {
        return this.LLLFFI && textStickerModel.getBaseStickerModel().getId() == this.LLLFF;
    }

    public final boolean LJLIIIL(String str) {
        C102870owk c102870owkLIZIZ;
        18LM r3 = LJJLJLI();
        return r3 != null && (c102870owkLIZIZ = 18VU.LIZIZ(r3, (18VV) this.LLJLILLLLZIIL.getValue(this, LLLJL[4]))) != null && c102870owkLIZIZ.LIZ && Intrinsics.LJI(c102870owkLIZIZ.LIZJ, "free_layer_panel");
    }

    public final boolean LJLIIL() {
        01eO<0JbW> r0;
        C0p58 c0p58 = this.LLJJJJJIL;
        return ((c0p58 == null || (r0 = c0p58.q4()) == null) ? null : r0.LIZJ()) == 0JbW.VISIBLE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJLIL(TextStickerModel textStickerModel, EnumC103870oyM enumC103870oyM) throws 09uT {
        if (LJLI(textStickerModel)) {
            this.LLLIILIL = textStickerModel;
            int iOrdinal = enumC103870oyM.ordinal();
            if (iOrdinal == 0) {
                this.LLLII = true;
            } else if (iOrdinal == 1) {
                this.LLLIIII = true;
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                this.LLLIIIIL = true;
            }
            LJJLIIJ();
        }
    }

    public final void LJLILLLLZI(TextStickerModel textStickerModel) {
        C0p1W c0p1WLJJLL;
        List<C108260pCz> listU3;
        Object next;
        C0pDJ c0pDJLJJIZ;
        if (!C102180ovd.LJIILIIL(textStickerModel) || (c0p1WLJJLL = LJJLL()) == null || (listU3 = c0p1WLJJLL.U3()) == null) {
            return;
        }
        Iterator<T> it = listU3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (C87060oTl.LIZ(((C108260pCz) next).LLIFFJFJJ()) == textStickerModel.getBaseStickerModel().getId()) {
                    break;
                }
            }
        }
        C0pD1 c0pD1 = (C0pD1) next;
        if (c0pD1 == null || (c0pDJLJJIZ = c0pD1.LJJIZ()) == null) {
            return;
        }
        c0pDJLJJIZ.LIZJ();
    }

    public final void LJLJI(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel, TextStickerModel textStickerModel2) {
        18VD r1;
        18LM r0 = LJJLJLI();
        if (r0 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r0);
            nLEModelLJI.setExtra("use_text_in_editor_pro", "true");
            Iterator it = nLEModelLJI.getTracks().iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                Iterator it2 = nLETrack.getSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it2.next();
                    if (Intrinsics.LJI(nLETrackSlot2.getUUID(), textStickerModel.getUuid())) {
                        nLETrack.removeSlot(nLETrackSlot2);
                    }
                }
            }
            if (nLETrackSlot != null) {
                C89550obG.LIZJ(nLETrackSlot, LJJLJLI());
            }
            18LM r02 = LJJLJLI();
            if (r02 != null) {
                C0p33.LIZ(r02, false);
            }
            if (textStickerModel2 != null && textStickerModel2.isNotEmptyModel() && !LJJZZIII() && !LJJZZI()) {
                ActionMsg actionMsg = new ActionMsg(18KR.DELETE.getNameId(), "", "", "", "");
                18LM r12 = LJJLJLI();
                if (r12 != null) {
                    C0p33.LIZJ(r12, 19Si.LIZIZ(actionMsg));
                }
            }
            if (LJLIIL() || LJJZZIII() || (r1 = (18VD) this.LLJLIL.getValue(this, LLLJL[3])) == null) {
                return;
            }
            r1.ol((NLETrack) null, false, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v8 */
    public final void LJLJJI(TextStickerModel textStickerModel, boolean z) {
        C0p1W c0p1WLJJLL;
        List<StickerModel> listD;
        Object next;
        Object next2;
        TextStickerModel textStickerModelLIZLLL;
        int i = 0;
        if (textStickerModel.getCaptionModel() == null || (c0p1WLJJLL = LJJLL()) == null || (listD = c0p1WLJJLL.d(0Aql.TEXT)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            if (obj instanceof TextStickerModel) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next3 = it.next();
            TextStickerModel textStickerModel2 = (TextStickerModel) next3;
            if (C102180ovd.LJIIIZ(textStickerModel2) && !Intrinsics.LJI(textStickerModel2.getUuid(), textStickerModel.getUuid())) {
                arrayList2.add(next3);
            }
        }
        18LM r0 = LJJLJLI();
        if (r0 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r0);
            C103640oxz c103640oxz = C103640oxz.LIZ;
            02LM r02 = this.LLJJIJI;
            18LM r03 = LJJLJLI();
            Pair canvasSize = r03 != null ? r03.getCanvasSize() : null;
            c103640oxz.getClass();
            ArrayList arrayList3 = new ArrayList();
            Iterator<NLETrackSlot> it2 = C100430oso.LIZJ(nLEModelLJI).iterator();
            while (it2.hasNext()) {
                NLETrackSlot next4 = it2.next();
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (Intrinsics.LJI(((TextStickerModel) next2).getUuid(), next4.getUUID())) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                TextStickerModel textStickerModel3 = (TextStickerModel) next2;
                if (textStickerModel3 != null) {
                    ?? r4 = 0;
                    TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel3, BaseStickerModel.copy$default(textStickerModel3.getBaseStickerModel(), i, i, (0Aql) null, i, i, 0.0f, 0.0f, i, i, i, i, i, i, i, i, i, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, textStickerModel.getBaseStickerModel().getTranslateX(), textStickerModel.getBaseStickerModel().getTranslateY(), textStickerModel.getBaseStickerModel().getScale(), textStickerModel.getBaseStickerModel().getRotation(), 0.0f, 0.0f, i, 0.0f, 0.0f, i, textStickerModel.getBaseStickerModel().getAlpha(), (0G8W) null, (String) null, (List) null, i, (StickerMobParams) null, 2116026367, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, i, i, i, 0.0f, (TextFontModel) null, i, i, i, i, true, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, i, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, i, (List) null, (List) null, i, i, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, i, i, (List) null, i, i, i, (TextStickerCompatModel) null, -16386, 65535, (Object) null);
                    if (z) {
                        String strLJFF = C102180ovd.LJFF(textStickerModel3, i);
                        TextFontModel textFontModelLIZ = TextFontModel.LIZ(textStickerModel.getFontModel(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, i, (String) null, (String) null, i, i, i, 16383);
                        int mode = textStickerModel.getMode();
                        int align = textStickerModel.getAlign();
                        int color = textStickerModel.getColor();
                        TextMotionModel textMotionModelLIZ = TextMotionModel.LIZ(textStickerModel.getTextMotionModel(), (String) null, 0.0f, i, (String) null, (String) null, i, i, 1023);
                        TextStyleModel textStyle = textStickerModel.getTextStyle();
                        TextStickerModel textStickerModelCopy$default2 = TextStickerModel.copy$default(textStickerModelCopy$default, BaseStickerModel.copy$default(textStickerModelCopy$default.getBaseStickerModel(), i, i, (0Aql) null, i, i, 0.0f, 0.0f, i, i, i, i, i, i, i, i, i, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, i, 0.0f, 0.0f, textStickerModel.isVERenderSticker(), 0.0f, (0G8W) null, (String) null, (List) null, i, (StickerMobParams) null, -1073741825, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, mode, color, align, 0.0f, textFontModelLIZ, i, i, i, textStickerModel.isVERenderSticker(), i, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, i, (List) null, 0L, 0L, (0JaT) null, textMotionModelLIZ, (TextTemplateModel) null, i, textStickerModel.getMentionList(), (List) null, i, i, CaptionTemplateModel.LIZ(textStickerModel.getCaptionTemplateModel(), i, (CaptionTemplateData) null, (CustomCaptionTemplateData) null, i, i, i, 63), textStyle != null ? TextStyleModel.LIZ(textStyle, (String) null, (String) null, (String) null, (String) null, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, i, (String) null, i, i, (List) null, i, 0.0f, i, i, (List) null, i, 1048575) : null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, i, textStickerModel.getForceEffectRender(), (List) null, i, i, i, (TextStickerCompatModel) null, 1879039262, 64487, (Object) null);
                        if (C102180ovd.LJIILIIL(textStickerModel)) {
                            TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
                            String uuid = next4.getUUID();
                            if (uuid == null) {
                                uuid = "";
                            }
                            TextTemplateModel textTemplateModelCopy = textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, textTemplateModel.useDefaultText, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, uuid, textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, new ArrayList(textStickerModel.getTextTemplateModel().getDefaultTexts()), textStickerModel.getTextTemplateModel().getEditState().copy(new ArrayList(textStickerModel.getTextTemplateModel().getEditState().getUseDefaultColors()), new ArrayList(textStickerModel.getTextTemplateModel().getEditState().getUseDefaultFonts()), new ArrayList(textStickerModel.getTextTemplateModel().getEditState().getUseDefaultAligns())), textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId);
                            TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
                            TextStickerCompatModel compatModel2 = textStickerModel3.getCompatModel();
                            int selectSlotIndex = compatModel.getSelectSlotIndex();
                            float groupTemplatePreviewBoundWidth = compatModel.getGroupTemplatePreviewBoundWidth();
                            Float minFontSize = compatModel.getMinFontSize();
                            List atomAnimations = compatModel.getAtomAnimations();
                            StickerAnimation stickerAnimation = compatModel.getStickerAnimation();
                            List richContentDependRes = compatModel.getRichContentDependRes();
                            TransformAnchor anchor = compatModel.getAnchor();
                            List subTemplates = textStickerModel.getCompatModel().getSubTemplates();
                            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(subTemplates, 10));
                            int i2 = 0;
                            for (Object obj2 : subTemplates) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                SubTemplateInfo subTemplateInfo = (SubTemplateInfo) obj2;
                                String str = i2 == 0 ? strLJFF : subTemplateInfo.text;
                                SubTemplateStyle subTemplateStyle = subTemplateInfo.style;
                                arrayList4.add(SubTemplateInfo.LIZ(subTemplateInfo, str, subTemplateStyle != null ? SubTemplateStyle.LIZ(subTemplateStyle, 0, TextFontModel.LIZ(subTemplateStyle.fontModel, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383), 0, 29) : null, 1));
                                i2 = i3;
                            }
                            textStickerModelCopy$default2 = TextStickerModel.copy$default(textStickerModelCopy$default2, (BaseStickerModel) null, (String) null, (String) null, strLJFF, strLJFF, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModelCopy, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, true, (List) null, false, false, false, TextStickerCompatModel.copy$default(compatModel2, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, selectSlotIndex, arrayList4, (TextTemplateModel) null, groupTemplatePreviewBoundWidth, minFontSize, atomAnimations, stickerAnimation, richContentDependRes, anchor, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -33488897, 2047, (Object) null), -536870937, 31743, (Object) null);
                            C103640oxz.LIZ.getClass();
                            if (!C103640oxz.LJIIJJI(next4, textStickerModelCopy$default2, canvasSize)) {
                                NLETrackSlot nLETrackSlotLJI = C103640oxz.LJI(textStickerModelCopy$default2, nLEModelLJI, true, canvasSize);
                                if (nLETrackSlotLJI != null && (next4 = C103640oxz.LJIL(nLEModelLJI, next4, nLETrackSlotLJI, false)) != null) {
                                    String uuid2 = next4.getUUID();
                                    TextTemplateModel textTemplateModel2 = textStickerModelCopy$default2.getTextTemplateModel();
                                    String uuid3 = next4.getUUID();
                                    textStickerModelCopy$default2 = TextStickerModel.copy$default(textStickerModelCopy$default2, (BaseStickerModel) null, uuid2, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModel2.copy(textTemplateModel2.templatePath, textTemplateModel2.enableTextTemplate, textTemplateModel2.isNewTextTemplate, textTemplateModel2.useDefaultText, textTemplateModel2.defaultText, textTemplateModel2.useDefaultColor, textTemplateModel2.useDefaultFont, textTemplateModel2.useDefaultAlign, textTemplateModel2.defaultFontID, textTemplateModel2.defaultFontPath, textTemplateModel2.templateEffectId, textTemplateModel2.isL8, textTemplateModel2.isHint, textTemplateModel2.templateName, textTemplateModel2.textParam, textTemplateModel2.tab, textTemplateModel2.tabName, textTemplateModel2.editedFont, textTemplateModel2.editedColor, textTemplateModel2.editedAlign, textTemplateModel2.editedStyle, uuid3 != null ? uuid3 : "", textTemplateModel2.dependResourcesJson, textTemplateModel2.fromInspirationPanel, textTemplateModel2.isGroupTextTemplates, textTemplateModel2.defaultSelectIndex, textTemplateModel2.defaultTexts, textTemplateModel2.editState, textTemplateModel2.isCreatedInV1, textTemplateModel2.templateResourceId, textTemplateModel2.mobTabKey, textTemplateModel2.mobResourceId), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536870915, 65535, (Object) null);
                                }
                            }
                        } else if (l.LLLJIL(next4)) {
                            boolean zLIZ = C103760oyB.LIZ();
                            if (zLIZ) {
                                C103640oxz c103640oxz2 = C103640oxz.LIZ;
                                boolean forceEffectRender = textStickerModelCopy$default2.getForceEffectRender();
                                c103640oxz2.getClass();
                                textStickerModelLIZLLL = C103640oxz.LIZLLL(textStickerModelCopy$default2, forceEffectRender);
                            } else {
                                textStickerModelLIZLLL = textStickerModelCopy$default2;
                            }
                            NLESegmentTextSticker nLESegmentTextSticker = new NLESegmentTextSticker();
                            nLESegmentTextSticker.setIsRichtext(textStickerModelLIZLLL.isVERenderSticker());
                            if (nLESegmentTextSticker.getIsRichtext()) {
                                nLESegmentTextSticker.setRichContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZIZ(textStickerModelLIZLLL, "", null));
                                nLESegmentTextSticker.setContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZ(textStickerModelLIZLLL));
                            }
                            if (zLIZ) {
                                NLETrackSlot nLETrackSlotLJJ = C103640oxz.LJJ(C103640oxz.LIZ, nLEModelLJI, next4, nLESegmentTextSticker, textStickerModelLIZLLL.getBaseStickerModel().getAlpha(), null, 16);
                                if (nLETrackSlotLJJ == null) {
                                    next4.setMainSegment(nLESegmentTextSticker);
                                } else {
                                    next4 = nLETrackSlotLJJ;
                                }
                                textStickerModelCopy$default2 = TextStickerModel.copy$default(textStickerModelLIZLLL, (BaseStickerModel) null, next4.getUUID(), (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -3, 65535, (Object) null);
                            } else {
                                next4.setMainSegment(nLESegmentTextSticker);
                                textStickerModelCopy$default2 = TextStickerModel.copy$default(textStickerModelCopy$default2, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, new TextTemplateModel((String) null, false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -1, (DefaultConstructorMarker) null), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModelCopy$default2.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, 03FD.INSTANCE, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -393217, 2047, (Object) null), -536870913, 32767, (Object) null);
                            }
                        }
                        r4 = 0;
                        textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelCopy$default2, (BaseStickerModel) null, (String) null, (String) null, (String) null, 03BU.LJJJJL(1Rwo.LIZJ(1Rws.LIZJ(C102970owu.LJ(textStickerModelCopy$default2), r02)).getStickerStringArray(), "\n", (CharSequence) null, (CharSequence) null, AFwS199S0000000_22_I1.get$arr$(319), 30), 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -17, 65535, (Object) null);
                        next4.setExtra("text_wrap_list", C103030ox0.LJ(1Rwo.LIZLLL(textStickerModelCopy$default.getTextStrWithLineBreak())));
                    }
                    if (z) {
                        if (com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJIIZILJ(textStickerModelCopy$default)) {
                            C103640oxz.LIZ.getClass();
                            C103640oxz.LIZJ(textStickerModelCopy$default);
                        } else {
                            C103640oxz.LIZ.getClass();
                            C103640oxz.LJII(next4, textStickerModelCopy$default);
                        }
                        next4.setExtra("bg_mode", String.valueOf(textStickerModelCopy$default.getMode()));
                        next4.setExtra("align", String.valueOf(textStickerModelCopy$default.getAlign()));
                        next4.setExtra("color", String.valueOf(textStickerModelCopy$default.getColor()));
                        next4.setExtra("font_size", String.valueOf(textStickerModelCopy$default.getFontModel().fontSize));
                        next4.setExtra("font_type", textStickerModelCopy$default.getFontModel().fileName);
                        C103640oxz.LIZ.getClass();
                        C103640oxz.LJIIIIZZ(next4, textStickerModelCopy$default);
                        next4.setExtra("text_sticker_data", C103030ox0.LIZLLL(C102970owu.LJ(textStickerModelCopy$default)));
                        next4.setExtra("motion_enabled_on_last_use", textStickerModelCopy$default.getTextMotionModel().lastMotionEnabledState ? "1" : "0");
                    }
                    next4.setExtra("ep_slot_add_order", String.valueOf(l.LJLLLLLL(nLEModelLJI)));
                    BaseStickerModel baseStickerModel = textStickerModelCopy$default.getBaseStickerModel();
                    next4.setScale(baseStickerModel.getScale());
                    l.LLLLZLLLI(next4, baseStickerModel.getAlpha());
                    boolean zLLLJIL = l.LLLJIL(next4);
                    NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) next4.getMainSegment());
                    boolean z2 = nLESegmentTextStickerDynamicCast != null && nLESegmentTextStickerDynamicCast.getIsRichtext();
                    if (zLLLJIL || z2) {
                        if (baseStickerModel.getContainerWidth() != 0) {
                            next4.setTransformX((2 * baseStickerModel.getTranslateX()) / baseStickerModel.getContainerWidth());
                        }
                        if (baseStickerModel.getContainerHeight() != 0) {
                            next4.setTransformY(((-2) * baseStickerModel.getTranslateY()) / baseStickerModel.getContainerHeight());
                        }
                        next4.setRotation((-baseStickerModel.getRotation()) % 360);
                        if (zLLLJIL) {
                            C0p5B.LIZIZ(next4, C102180ovd.LJFF(textStickerModelCopy$default, r4), C0p5B.LJIIIZ(next4), r4);
                            C0p5B.LIZ(next4);
                            C0p5B.LIZLLL(next4, textStickerModelCopy$default, r4);
                            C103640oxz.LIZ.getClass();
                            C103640oxz.LJJIJLIJ(next4, textStickerModelCopy$default);
                        }
                    } else {
                        next4.setTransformX(baseStickerModel.getTranslateX());
                        next4.setTransformY(baseStickerModel.getTranslateY());
                        next4.setRotation(baseStickerModel.getRotation());
                    }
                    arrayList3.add(textStickerModelCopy$default);
                    i = 0;
                }
                i = 0;
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                TextStickerModel textStickerModel4 = (TextStickerModel) it4.next();
                Iterator it5 = arrayList2.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        next = it5.next();
                        if (C87060oTl.LIZ((TextStickerModel) next) == C87060oTl.LIZ(textStickerModel4)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                TextStickerModel textStickerModel5 = (TextStickerModel) next;
                String uuid4 = textStickerModel5 != null ? textStickerModel5.getUuid() : null;
                String uuid5 = textStickerModel4.getUuid();
                if (uuid4 != null && uuid4.length() != 0 && uuid5 != null && uuid5.length() != 0 && !Intrinsics.LJI(uuid4, uuid5)) {
                    a1m.a aVarLLLLILI = this.LLJJJ.LLLLILI();
                    if (aVarLLLLILI != null) {
                        aVarLLLLILI.LIZJ(uuid4, uuid5);
                    }
                    a1m.a aVarC5 = this.LLJJJ.C5();
                    if (aVarC5 != null) {
                        aVarC5.LIZJ(uuid4, uuid5);
                    }
                }
            }
            C0p1W c0p1WLJJLL2 = LJJLL();
            if (c0p1WLJJLL2 != null) {
                c0p1WLJJLL2.K(arrayList3, EnumC104250oyy.COMMIT);
            }
            C0p1W c0p1WLJJLL3 = LJJLL();
            if (c0p1WLJJLL3 != null) {
                c0p1WLJJLL3.LP1(0Aql.TEXT, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x05b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJL(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r156) {
        /*
            Method dump skipped, instructions count: 2048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103800oyF.LJLJJL(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel):void");
    }

    public final void LJLJL(NLETrackSlot nLETrackSlot) {
        List<C108260pCz> listU3;
        Object next;
        18ck r1 = LJJZ();
        if (r1 != null) {
            r1.kD2(true);
        }
        if (nLETrackSlot == null) {
            return;
        }
        C0p1W c0p1WLJJLL = LJJLL();
        C0pDJ c0pDJLJJIZ = null;
        if (c0p1WLJJLL != null && (listU3 = c0p1WLJJLL.U3()) != null) {
            Iterator<T> it = listU3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C108260pCz) next).LLIFFJFJJ().getUuid(), nLETrackSlot.getUUID())) {
                        break;
                    }
                }
            }
            C0pD1 c0pD1 = (C0pD1) next;
            if (c0pD1 != null) {
                c0pDJLJJIZ = c0pD1.LJJIZ();
            }
        }
        if (c0pDJLJJIZ instanceof C0p43) {
            C63990nay.LIZ(200L, new AwS512S0100000_22_I1(c0pDJLJJIZ, 850));
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }
}
