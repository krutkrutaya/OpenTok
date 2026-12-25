package X;

import android.app.Activity;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import rkp.t;
import vv7.a;
import zu4.m;

/* renamed from: X.0obQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89650obQ {
    public final InterfaceC96780omv LIZ;
    public final Activity LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public final 0NGP LIZLLL;
    public final 0Obc LJ;
    public final Function0<0Obc> LJFF;
    public final InterfaceC94420oj7 LJI;
    public final C0oF4 LJII;
    public final InterfaceC83310oFa LJIIIIZZ;
    public final C82720oCt LJIIIZ;
    public final Function0<C96770omu> LJIIJ;
    public 037S LJIIJJI;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final 025S<Unit> LJIJ;
    public final 025S LJIJI;
    public final 02zH LJIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 275));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 272));
    public boolean LJIILJJIL = true;
    public final MutableLiveData<Boolean> LJIIZILJ = new MutableLiveData<>();

    public C89650obQ(C96890on6 c96890on6, Activity activity, VideoPublishEditModel videoPublishEditModel, 0NGP r6, 0Obc r7, AwS512S0100000_22_I1 awS512S0100000_22_I1, InterfaceC94420oj7 interfaceC94420oj7, C0oF4 c0oF4, InterfaceC83310oFa interfaceC83310oFa, C82720oCt c82720oCt, AwS512S0100000_22_I1 awS512S0100000_22_I12) {
        this.LIZ = c96890on6;
        this.LIZIZ = activity;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = awS512S0100000_22_I1;
        this.LJI = interfaceC94420oj7;
        this.LJII = c0oF4;
        this.LJIIIIZZ = interfaceC83310oFa;
        this.LJIIIZ = c82720oCt;
        this.LJIIJ = awS512S0100000_22_I12;
        025S<Unit> r0 = new 025S<>();
        this.LJIJ = r0;
        this.LJIJI = r0;
    }

    public static String LIZLLL(TextStickerModel textStickerModel) {
        Map map;
        Map map2;
        TTSModel ttsModel = textStickerModel.getTtsModel();
        String str = null;
        if (ttsModel != null && ttsModel.ttsVoiceModel != null) {
            return "auto";
        }
        TTSModel ttsModel2 = textStickerModel.getTtsModel();
        if (ttsModel2 == null || (map = ttsModel2.ttsExtraMap) == null || !map.containsKey("is_tts_reuse_mdp")) {
            return "user_click";
        }
        TTSModel ttsModel3 = textStickerModel.getTtsModel();
        if (ttsModel3 != null && (map2 = ttsModel3.ttsExtraMap) != null) {
            str = (String) map2.get("is_tts_reuse_mdp");
        }
        return w.LJIJJ(str, "1", false) ? "tts_reuse" : "user_click";
    }

    public static void LJII(boolean z) {
        0yAG.LIZ.LIZIZ(1111, z ? 0yAJ.SHOW : 0yAJ.DISMISS, 0cqS.DUAL_BALL_WITH_MESSAGE, 0cqT.CLOSE_GONE);
    }

    public static TextStickerModel LJIIL(TextStickerModel textStickerModel) {
        if (!C102180ovd.LJIIJ(textStickerModel) || textStickerModel.getTextTemplateModel().getFromInspirationPanel()) {
            return textStickerModel;
        }
        String strLJFF = C102180ovd.LJFF(textStickerModel, 0);
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, strLJFF, strLJFF, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -65537, 2047, (Object) null), -25, 32767, (Object) null);
    }

    public final String LIZ(TextStickerData textStickerData) {
        String audioTrackFilePath;
        18LP r9 = (18LP) this.LIZLLL.u().getValue();
        if (r9 == null || (audioTrackFilePath = textStickerData.getAudioTrackFilePath()) == null || audioTrackFilePath.length() == 0) {
            return "";
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r9);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        1865 r7 = aVarLIZIZ.LJFF();
        if (03Tx.LIZ(textStickerData.getNleUuid()) && r7.get(textStickerData.getNleUuid()) != null) {
            return textStickerData.getNleUuid();
        }
        186E r6 = new 186E(186u.TEXT_SPEAK);
        r6.LIZIZ = audioTrackFilePath;
        r6.LIZLLL = 0L;
        r6.LJ = textStickerData.getAudioTrackDuration();
        r6.LJFF = textStickerData.getStartTime();
        long startTime = textStickerData.getStartTime();
        long audioTrackDuration = textStickerData.getAudioTrackDuration();
        Long lValueOf = Long.valueOf(r9.getDuration());
        long jLongValue = lValueOf != null ? lValueOf.longValue() : audioTrackDuration;
        long j = audioTrackDuration + startTime;
        if (jLongValue >= j) {
            jLongValue = j;
        }
        r6.LJI = jLongValue;
        r6.LJIIIZ = C92410ofs.LIZ * 1.0f;
        0yqP.LIZIZ("", new AwS394S0200000_22_I1(r7, r6, 26));
        String str = r6.LIZJ;
        textStickerData.setNleUuid(str != null ? str : "");
        textStickerData.setHasReadTextAudio(true);
        return textStickerData.getNleUuid();
    }

    public final boolean LIZIZ(TextStickerModel textStickerModel) {
        TTSModel ttsModel;
        String str;
        TTSModel ttsModel2 = textStickerModel.getTtsModel();
        if (ttsModel2 == null) {
            return false;
        }
        int i = ttsModel2.audioTrackIndex;
        if (!LJ(textStickerModel) || (ttsModel = textStickerModel.getTtsModel()) == null || (str = ttsModel.audioText) == null || !03Tx.LIZ(str)) {
            return false;
        }
        TTSModel ttsModel3 = textStickerModel.getTtsModel();
        if (Intrinsics.LJI(ttsModel3 != null ? ttsModel3.audioText : null, C102180ovd.LJ(textStickerModel))) {
            return false;
        }
        if (i < 0) {
            TTSModel ttsModel4 = textStickerModel.getTtsModel();
            if (!03Tx.LIZ(ttsModel4 != null ? ttsModel4.nleUuid : null)) {
                return false;
            }
        }
        return true;
    }

    public final ShortVideoCommonParams LIZJ() {
        return (ShortVideoCommonParams) this.LJIILIIL.getValue();
    }

    public final boolean LJ(TextStickerModel textStickerModel) {
        0Ngs r0;
        TTSModel ttsModel = textStickerModel.getTtsModel();
        if (ttsModel == null || !ttsModel.hasReadTextAudio) {
            C0oF4 c0oF4 = this.LJII;
            if (((c0oF4 == null || (r0 = c0oF4.fz0()) == null) ? null : r0.LJI) != EnumC85320oMt.SUC) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJFF(TextStickerModel textStickerModel) {
        TTSModel ttsModel;
        TTSVoiceModel tTSVoiceModel;
        TextStickerModel textStickerModelLJIIL = LJIIL(textStickerModel);
        if (!LIZIZ(textStickerModelLJIIL)) {
            TTSModel ttsModel2 = textStickerModelLJIIL.getTtsModel();
            if (!03Tx.LIZ((ttsModel2 == null || (tTSVoiceModel = ttsModel2.ttsVoiceModel) == null) ? null : tTSVoiceModel.getEffectId()) || (ttsModel = textStickerModelLJIIL.getTtsModel()) == null || ttsModel.autoAddTtsFlag) {
                return false;
            }
        }
        return true;
    }

    public final void LJI(TextStickerModel textStickerModel, String str, String str2) {
        String str3 = str2;
        this.LJIILL = true;
        C0oF4 c0oF4 = this.LJII;
        if (c0oF4 != null) {
            c0oF4.Ka1(true, true, C102970owu.LJ(textStickerModel), "tts_toolBar", AFwS151S0000000_22_I1.get$arr$(296), AFwS151S0000000_22_I1.get$arr$(297));
        }
        ShortVideoCommonParams shortVideoCommonParamsLIZJ = LIZJ();
        if (str3 == null) {
            str3 = "text_edit_panel";
        }
        C89600obL.LIZJ(shortVideoCommonParamsLIZJ, "manual", str3, str, null, false, 48);
    }

    public final int LJIIIIZZ(TextStickerModel textStickerModel, boolean z, String str) {
        String audioText;
        18LP r4;
        String str2;
        18LP r5;
        boolean z2;
        String str3;
        List<C0pEK<StickerModel>> listLLZLLIL;
        String str4 = str;
        TextStickerModel textStickerModelLJIIL = LJIIL(textStickerModel);
        if (str4 != null) {
            if (Intrinsics.LJI(str4, "text_edit_panel_force")) {
                this.LIZJ.creativeModel.ttsModel.enterMethod = "text_edit_panel";
            } else {
                this.LIZJ.creativeModel.ttsModel.enterMethod = str4;
            }
        }
        if (z) {
            C90180ocH.LIZ.getClass();
            C90180ocH.LIZIZ();
            boolean zLJ = LJ(textStickerModelLJIIL);
            InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
            if (interfaceC94420oj7 == null || (listLLZLLIL = interfaceC94420oj7.LLZLLIL(0Aql.TEXT)) == null) {
                z2 = false;
            } else {
                Iterator<T> it = listLLZLLIL.iterator();
                while (it.hasNext()) {
                    if (((C0pEK) it.next()).getStickerId() == textStickerModelLJIIL.getId()) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
            }
            boolean z3 = !z2;
            boolean z4 = (!SpeakerCenter.LJFF() || this.LJIIIIZZ.eB2() || C89620obN.LIZIZ(this.LIZJ.isApplyVoiceToAllTextOpen())) ? false : true;
            t.LIZ.getClass();
            boolean zLIZJ = t.LIZJ();
            boolean z5 = SpeakerCenter.LJFF() && !C89620obN.LIZIZ(this.LIZJ.isApplyVoiceToAllTextOpen());
            if (z3 && z4) {
                LJIIIZ(textStickerModelLJIIL, str4);
                return 1;
            }
            if (zLJ) {
                LJI(textStickerModelLJIIL, LIZLLL(textStickerModelLJIIL), str4);
                return 0;
            }
            if (z3) {
                if (!zLIZJ) {
                    LJI(textStickerModelLJIIL, LIZLLL(textStickerModelLJIIL), str4);
                    return 0;
                }
                ShortVideoCommonParams shortVideoCommonParamsLIZJ = LIZJ();
                if (str4 == null) {
                    str4 = "small_icon";
                }
                C89600obL.LIZJ(shortVideoCommonParamsLIZJ, "manual", str4, LIZLLL(textStickerModelLJIIL), null, false, 48);
                C0oF4 c0oF4 = this.LJII;
                if (c0oF4 != null) {
                    c0oF4.fI1(C102180ovd.LJ(textStickerModelLJIIL), "", new SpeakerCenter.KevaSpeakerBean("", null, null, null, "", "", false, 0L, 0L), C102970owu.LJ(textStickerModelLJIIL), true);
                }
                return 1;
            }
            if (!z5) {
                if (zLIZJ) {
                    LJIIIZ(textStickerModelLJIIL, str4);
                    return 1;
                }
                LJI(textStickerModelLJIIL, LIZLLL(textStickerModelLJIIL), str4);
                return 0;
            }
            if (0cFw.LIZIZ(C102180ovd.LJ(textStickerModelLJIIL))) {
                C89600obL.LIZJ(LIZJ(), "auto", str4 != null ? str4 : "text_edit_panel", LIZLLL(textStickerModelLJIIL), null, false, 48);
                C0oF4 c0oF42 = this.LJII;
                if (c0oF42 != null) {
                    String strLJ = C102180ovd.LJ(textStickerModelLJIIL);
                    TTSModel ttsModel = textStickerModelLJIIL.getTtsModel();
                    if (ttsModel == null || (str3 = ttsModel.speakerID) == null) {
                        str3 = "";
                    }
                    TTSModel ttsModel2 = textStickerModelLJIIL.getTtsModel();
                    c0oF42.fI1(strLJ, str3, new SpeakerCenter.KevaSpeakerBean(ttsModel2 != null ? ttsModel2.voiceEffectId : null, null, null, null, "", "", false, 0L, 0L), C102970owu.LJ(textStickerModelLJIIL), false);
                    return 1;
                }
            } else {
                Activity activity = this.LIZIZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131830965);
                1ZRK.LIZ(activity, 1018, creativeToastBuilder);
            }
            return 1;
        }
        if (C89170oae.LIZ()) {
            if (this.LJII == null) {
                return 1;
            }
            if (LJ(textStickerModelLJIIL)) {
                C89600obL.LIZIZ(LIZJ(), LIZLLL(textStickerModelLJIIL));
            } else {
                C89600obL.LIZJ(LIZJ(), "auto", str4 != null ? str4 : "bubble", LIZLLL(textStickerModelLJIIL), null, false, 48);
            }
            if (!C89620obN.LIZIZ(this.LIZJ.isApplyVoiceToAllTextOpen()) && SpeakerCenter.LJFF() && !LJ(textStickerModelLJIIL)) {
                this.LJII.fI1(C102180ovd.LJ(textStickerModelLJIIL), SpeakerCenter.LIZ(), SpeakerCenter.LIZIZ(), C102970owu.LJ(textStickerModelLJIIL), false);
                return 1;
            }
            if (LJ(textStickerModelLJIIL)) {
                C90180ocH.LIZ.getClass();
                C90180ocH.LIZ(true);
            }
            this.LJII.Ka1(true, false, C102970owu.LJ(textStickerModelLJIIL), "tts_actionSheet", AFwS151S0000000_22_I1.get$arr$(296), AFwS151S0000000_22_I1.get$arr$(297));
            return 0;
        }
        TTSModel ttsModel3 = textStickerModelLJIIL.getTtsModel();
        String str5 = (ttsModel3 == null || ttsModel3.ttsVoiceModel == null) ? "user_click" : "auto";
        if (!0r4d.LIZ(this.LIZIZ)) {
            Activity activity2 = this.LIZIZ;
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131830960);
            creativeToastBuilder2.isTuxToastLegacy(true);
            1ZRK.LIZ(activity2, 6001, creativeToastBuilder2);
        } else {
            if (!LJ(textStickerModelLJIIL)) {
                C89600obL.LIZJ(LIZJ(), null, str4 != null ? str4 : "bubble", str5, null, false, 50);
                TextStickerData textStickerDataLJ = C102970owu.LJ(textStickerModelLJIIL);
                String audioTrackFilePath = textStickerDataLJ.getAudioTrackFilePath();
                if (audioTrackFilePath != null && audioTrackFilePath.length() > 0 && new 02xh(textStickerDataLJ.getAudioTrackFilePath()).exists() && (audioText = textStickerDataLJ.getAudioText()) != null && audioText.length() > 0 && (!textStickerDataLJ.getTextWrapList().isEmpty()) && Intrinsics.LJI(textStickerDataLJ.getAudioText(), 1Rwo.LJII(textStickerDataLJ.getTextWrapList()))) {
                    String audioTrackFilePath2 = textStickerDataLJ.getAudioTrackFilePath();
                    if (audioTrackFilePath2 != null && (r4 = (18LP) this.LIZLLL.u().getValue()) != null && audioTrackFilePath2.length() > 0) {
                        r4.LJIIZILJ(textStickerDataLJ.getStartTime(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                        LIZ(textStickerDataLJ);
                    }
                    LJIIJJI();
                    return 1;
                }
                if (0cFw.LIZIZ(C102180ovd.LJ(textStickerModelLJIIL))) {
                    LJIILL(textStickerModelLJIIL, null);
                    return 1;
                }
                Activity activity3 = this.LIZIZ;
                CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                creativeToastBuilder3.messageRes(2131830965);
                creativeToastBuilder3.isTuxToastLegacy(true);
                1ZRK.LIZ(activity3, 1019, creativeToastBuilder3);
                return 1;
            }
            C89600obL.LIZ(LIZJ(), null, null, 6);
            TTSModel ttsModel4 = textStickerModelLJIIL.getTtsModel();
            if (ttsModel4 != null && (str2 = ttsModel4.nleUuid) != null && 03Tx.LIZ(str2) && (r5 = (18LP) this.LIZLLL.u().getValue()) != null) {
                r5.LJIIZILJ((int) textStickerModelLJIIL.getBaseStickerModel().getStartTime(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
            }
            LJIILJJIL(textStickerModelLJIIL);
            18LP r0 = (18LP) this.LIZLLL.u().getValue();
            if (r0 != null) {
                r0.play();
                return 1;
            }
        }
        return 1;
    }

    public final void LJIIIZ(TextStickerModel textStickerModel, String str) {
        String str2 = str;
        if (!0cFw.LIZIZ(C102180ovd.LJ(textStickerModel))) {
            Activity activity = this.LIZIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830965);
            1ZRK.LIZ(activity, 1018, creativeToastBuilder);
            return;
        }
        ShortVideoCommonParams shortVideoCommonParamsLIZJ = LIZJ();
        if (str2 == null) {
            str2 = "text_edit_panel";
        }
        C89600obL.LIZJ(shortVideoCommonParamsLIZJ, "auto", str2, LIZLLL(textStickerModel), null, false, 48);
        this.LJIILLIIL = true;
        C0oF4 c0oF4 = this.LJII;
        if (c0oF4 != null) {
            c0oF4.fI1(C102180ovd.LJ(textStickerModel), SpeakerCenter.LIZLLL(), new SpeakerCenter.KevaSpeakerBean(SpeakerCenter.LJ(), null, null, null, "", "", false, 0L, 0L), C102970owu.LJ(textStickerModel), false);
        }
    }

    public final void LJIIJ(TextStickerModel textStickerModel, boolean z) {
        String str;
        TTSModel ttsModel;
        TextStickerModel textStickerModelLJIIL = LJIIL(textStickerModel);
        if (this.LJIILL) {
            return;
        }
        if (!LIZIZ(textStickerModelLJIIL) && (ttsModel = textStickerModelLJIIL.getTtsModel()) != null && ttsModel.ttsVoiceModel != null) {
            18LP r6 = (18LP) this.LIZLLL.u().getValue();
            if (r6 != null) {
                TTSModel ttsModel2 = textStickerModelLJIIL.getTtsModel();
                if (ttsModel2 != null) {
                    ttsModel2.hasReadTextAudio = false;
                }
                TTSModel ttsModel3 = textStickerModelLJIIL.getTtsModel();
                if (ttsModel3 != null) {
                    ttsModel3.autoAddTtsFlag = true;
                }
                TTSModel ttsModel4 = textStickerModelLJIIL.getTtsModel();
                if (ttsModel4 != null) {
                    ttsModel4.audioText = null;
                }
                TTSModel ttsModel5 = textStickerModelLJIIL.getTtsModel();
                if (ttsModel5 != null) {
                    ttsModel5.nleUuid = "";
                }
                TTSModel ttsModel6 = textStickerModelLJIIL.getTtsModel();
                if (ttsModel6 != null) {
                    ttsModel6.audioTrackIndex = -1;
                }
                TTSModel ttsModel7 = textStickerModelLJIIL.getTtsModel();
                if (ttsModel7 != null) {
                    ttsModel7.audioTrackFilePath = null;
                }
                if ((C100840otT.LIZIZ().LIZIZ.LIZJ || (C100840otT.LIZIZ().LIZIZ.LIZIZ && m.LJIIIZ().LIZJ(31744, "studio_enable_tts_phase_one_use_loki", true, false))) && C102180ovd.LJ(textStickerModelLJIIL).length() > 0) {
                    LJIILIIL(textStickerModelLJIIL);
                    TTSModel ttsModel8 = textStickerModelLJIIL.getTtsModel();
                    C89600obL.LIZJ(LIZJ(), null, "bubble", (ttsModel8 == null || ttsModel8.ttsVoiceModel == null) ? "user_click" : "auto", null, false, 50);
                }
                r6.LJIIZILJ((int) (textStickerModelLJIIL.getBaseStickerModel().getStartTime() * 1000), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                r6.play();
            }
            LJIILLIIL(textStickerModelLJIIL);
            return;
        }
        if (z) {
            LJIILL(textStickerModelLJIIL, 0);
            return;
        }
        18LP r62 = (18LP) this.LIZLLL.u().getValue();
        if (r62 != null) {
            TTSModel ttsModel9 = textStickerModelLJIIL.getTtsModel();
            if (ttsModel9 != null && (str = ttsModel9.nleUuid) != null && 03Tx.LIZ(str)) {
                a aVarLIZIZ = 0dNl.LIZIZ(r62);
                if (aVarLIZIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                1865 r8 = aVarLIZIZ.LJFF();
                186E r1 = new 186E(186u.TEXT_SPEAK);
                TTSModel ttsModel10 = textStickerModelLJIIL.getTtsModel();
                r1.LIZJ = ttsModel10 != null ? ttsModel10.nleUuid : null;
                r8.LJJI(r1);
            }
            TTSModel ttsModel11 = textStickerModelLJIIL.getTtsModel();
            if (ttsModel11 != null) {
                ttsModel11.hasReadTextAudio = false;
            }
            TTSModel ttsModel12 = textStickerModelLJIIL.getTtsModel();
            if (ttsModel12 != null) {
                ttsModel12.audioText = null;
            }
            TTSModel ttsModel13 = textStickerModelLJIIL.getTtsModel();
            if (ttsModel13 != null) {
                ttsModel13.nleUuid = "";
            }
            TTSModel ttsModel14 = textStickerModelLJIIL.getTtsModel();
            if (ttsModel14 != null) {
                ttsModel14.audioTrackIndex = -1;
            }
            TTSModel ttsModel15 = textStickerModelLJIIL.getTtsModel();
            if (ttsModel15 != null) {
                ttsModel15.audioTrackFilePath = null;
            }
            if (C100840otT.LIZIZ().LIZIZ.LIZJ) {
                if (!c0.LJJJJJ(C102180ovd.LJ(textStickerModelLJIIL))) {
                    LJIILIIL(textStickerModelLJIIL);
                }
            } else if (C102180ovd.LJ(textStickerModelLJIIL).length() > 0) {
                C90180ocH.LIZ.getClass();
                Keva keva = C90180ocH.LIZIZ;
                if (keva.getInt("read_text_change_toast", 0) < 3) {
                    04Qy r0 = 04Qx.LIZLLL;
                    Activity activity = this.LIZIZ;
                    r0.getClass();
                    04Qy.LIZIZ(2131830966, 0, activity).LIZ();
                    keva.storeInt("read_text_change_toast", keva.getInt("read_text_change_toast", 0) + 1);
                }
            }
            r62.LJIIZILJ((int) (textStickerModelLJIIL.getBaseStickerModel().getStartTime() * 1000), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
            r62.play();
        }
        LJIILLIIL(textStickerModelLJIIL);
    }

    public final void LJIIJJI() {
        if (04Lo.LIZ().getApplicationService().isAppBackground()) {
            return;
        }
        18LP r1 = (18LP) this.LIZLLL.u().getValue();
        if (r1 != null) {
            r1.setLoopPlay(true);
        }
        18LP r0 = (18LP) this.LIZLLL.u().getValue();
        if (r0 != null) {
            r0.play();
        }
    }

    public final void LJIILIIL(TextStickerModel textStickerModel) {
        String str;
        C0oF4 c0oF4 = this.LJII;
        if (c0oF4 != null) {
            String strLJ = C102180ovd.LJ(textStickerModel);
            TTSModel ttsModel = textStickerModel.getTtsModel();
            if (ttsModel == null || (str = ttsModel.speakerID) == null) {
                str = "";
            }
            TTSModel ttsModel2 = textStickerModel.getTtsModel();
            c0oF4.fI1(strLJ, str, new SpeakerCenter.KevaSpeakerBean(ttsModel2 != null ? ttsModel2.voiceEffectId : null, null, null, null, "", "", false, 0L, 0L), C102970owu.LJ(textStickerModel), false);
        }
    }

    public final void LJIILJJIL(TextStickerModel textStickerModel) {
        TTSModel ttsModel;
        String str;
        1865 r2;
        18LP r22 = (18LP) this.LIZLLL.u().getValue();
        if (r22 != null && (ttsModel = textStickerModel.getTtsModel()) != null && ttsModel.hasReadTextAudio) {
            TTSModel ttsModel2 = textStickerModel.getTtsModel();
            if (03Tx.LIZ(ttsModel2 != null ? ttsModel2.nleUuid : null)) {
                a aVarLIZIZ = 0dNl.LIZIZ(r22);
                if (aVarLIZIZ != null && (r2 = aVarLIZIZ.LJFF()) != null) {
                    186E r1 = new 186E(186u.TEXT_SPEAK);
                    TTSModel ttsModel3 = textStickerModel.getTtsModel();
                    r1.LIZJ = ttsModel3 != null ? ttsModel3.nleUuid : null;
                    r2.LJJI(r1);
                }
                C0oF4 c0oF4 = this.LJII;
                if (c0oF4 != null) {
                    TTSModel ttsModel4 = textStickerModel.getTtsModel();
                    if (ttsModel4 == null || (str = ttsModel4.speakerID) == null) {
                        str = "";
                    }
                    c0oF4.DG(str, C102970owu.LJ(textStickerModel));
                }
                TTSModel ttsModel5 = textStickerModel.getTtsModel();
                if (ttsModel5 != null) {
                    ttsModel5.hasReadTextAudio = false;
                    ttsModel5.nleUuid = "";
                    ttsModel5.audioTrackFilePath = null;
                    ttsModel5.speakerID = null;
                    ttsModel5.ttsExtraMap.put("is_instant_clone", "0");
                    ttsModel5.ttsExtraMap.put("is_voice_clone", "0");
                    ttsModel5.ttsExtraMap.put("is_tts_reuse_mdp", "0");
                    ttsModel5.ttsExtraMap.put("from_tag", "");
                    ttsModel5.ttsExtraMap.put("stream_speaker_id", "");
                }
            }
        }
        LJIILLIIL(textStickerModel);
    }

    public final void LJIILL(TextStickerModel textStickerModel, Integer num) {
        18LP r2;
        this.LIZLLL.o60(true);
        037S r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJIIJJI = C0oIJ.LIZ(this.LIZIZ, C0oMH.VISIBLE, new C0oIL() { // from class: X.0obS
            @Override // X.C0oIL
            public final void LIZ() {
                C89650obQ c89650obQ = this.LIZ;
                if (c89650obQ.LJIIIZ.LIZ) {
                    0Obc r02 = (0Obc) c89650obQ.LJFF.invoke();
                    if (r02 != null) {
                        r02.LLLLLJLJLL();
                        return;
                    }
                    return;
                }
                0Obc r03 = c89650obQ.LJ;
                if (r03 != null) {
                    r03.LLLLLJLJLL();
                }
            }
        });
        037S r22 = this.LJIIJJI;
        if (r22 != null) {
            r22.setMessage(this.LIZIZ.getString(2131852834));
        }
        037S r02 = this.LJIIJJI;
        if (r02 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        00fM.L4(r02);
        LJII(true);
        if (num != null && (r2 = (18LP) this.LIZLLL.u().getValue()) != null) {
            r2.LJIIZILJ(num.intValue() * 1000, VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
        18LP r03 = (18LP) this.LIZLLL.u().getValue();
        if (r03 != null) {
            r03.pause();
        }
        if (this.LJIIIZ.LIZ) {
            0Obc r3 = (0Obc) this.LJFF.invoke();
            if (r3 != null) {
                r3.NX0(new C89270oao(C102970owu.LJ(textStickerModel)), C102180ovd.LJ(textStickerModel), (String) null, (C0oI9) this.LJIIL.getValue());
                return;
            }
            return;
        }
        0Obc r32 = this.LJ;
        if (r32 != null) {
            r32.NX0(new C89270oao(C102970owu.LJ(textStickerModel)), C102180ovd.LJ(textStickerModel), (String) null, (C0oI9) this.LJIIL.getValue());
        }
    }

    public final void LJIILLIIL(TextStickerModel textStickerModel) {
        TextStickerModel textStickerModel2;
        InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
        InterfaceC97010onI interfaceC97010onI = interfaceC94420oj7 != null ? (InterfaceC97010onI) interfaceC94420oj7.a(0Aql.TEXT) : null;
        int id = textStickerModel.getBaseStickerModel().getId();
        if (interfaceC97010onI != null && interfaceC97010onI.f4(id)) {
            TTSModel ttsModel = textStickerModel.getTtsModel();
            if (ttsModel == null) {
                ttsModel = new TTSModel(false, -1, "", (String) null, (String) null, (String) null, 0, (String) null, new ArrayList(), (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, "", "", false, 0L, 0L, new ArrayList(), new TTSAudioBean(null, 1, null), false, "", new LinkedHashMap(), false);
            }
            interfaceC97010onI.O3(ttsModel, textStickerModel.getBaseStickerModel().getStartTime(), textStickerModel.getBaseStickerModel().getEndTime());
            return;
        }
        InterfaceC94420oj7 interfaceC94420oj72 = this.LJI;
        StickerModel stickerModelLLLLZIL = interfaceC94420oj72 != null ? interfaceC94420oj72.LLLLZIL(textStickerModel.getBaseStickerModel().getId()) : null;
        if (!(stickerModelLLLLZIL instanceof TextStickerModel) || (textStickerModel2 = (TextStickerModel) stickerModelLLLLZIL) == null) {
            return;
        }
        this.LJI.Q3(TextStickerModel.copy$default(textStickerModel2, BaseStickerModel.copy$default(textStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, textStickerModel.getBaseStickerModel().getStartTime(), textStickerModel.getBaseStickerModel().getEndTime(), false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -100663297, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, textStickerModel.getTtsModel(), (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -32770, 65535, (Object) null), EnumC104250oyy.COMMIT);
        StickerModel stickerModelLLLLZIL2 = this.LJI.LLLLZIL(textStickerModel2.getBaseStickerModel().getId());
        if (stickerModelLLLLZIL2 == null) {
            return;
        }
        this.LJI.pI2(stickerModelLLLLZIL2);
    }

    public final void LJIIZILJ(String str, String str2) {
        InterfaceC97010onI interfaceC97010onI;
        InterfaceC94420oj7 interfaceC94420oj7 = this.LJI;
        if (interfaceC94420oj7 == null || (interfaceC97010onI = (InterfaceC97010onI) interfaceC94420oj7.a(0Aql.TEXT)) == null) {
            return;
        }
        interfaceC97010onI.J2(new Pair<>(str, str2));
    }
}
