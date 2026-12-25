package X;

import bco.a;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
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
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0oxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103640oxz {
    public static final C103640oxz LIZ = new C103640oxz();
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final ExecutorService LIZLLL;
    public static final 02zH LJ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"qc_new_text_template", "qc_rich_text_sticker"});
        LIZIZ = setLJLZ;
        LIZJ = 06Y8.LJIILL(setLJLZ, 03BU.LJLZ(new String[]{"ttk_ep_new_text_template", "is_created_in_v1", "ep_materialized_new_text_template_effect_id", "ep_materialized_new_text_template_canvas_width", "ep_materialized_new_text_template_canvas_height"}));
        LIZLLL = 00fM.i4();
        LJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(481));
    }

    public static NLETrackSlot LIZIZ(TextStickerData textStickerData, int i, int i2, 18LM r75) {
        NLETrackSlot nLETrackSlotLJI;
        NLETrackSlot nLETrackSlotLIZ = C103030ox0.LIZ(textStickerData, EnumC103080ox5.EditorProAddNew, i, i2, r75, Boolean.FALSE);
        TextTemplateModel textTemplateModelSnapshot = textStickerData.getCompatModel().getTextTemplateModelSnapshot();
        if (C103410oxc.LIZ() && textTemplateModelSnapshot != null && textTemplateModelSnapshot.getEnableTextTemplate() && textTemplateModelSnapshot.isNewTextTemplate()) {
            TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerData, true, new Pair(Integer.valueOf(i / 2), Integer.valueOf(i2 / 2)));
            if (!C102180ovd.LJIILIIL(textStickerModelLJFF) || C102180ovd.LJIIIIZZ(textStickerModelLJFF) || (nLETrackSlotLJI = LJI(textStickerModelLJFF, C0p33.LJI(r75), true, r75.getCanvasSize())) == null) {
                return nLETrackSlotLIZ;
            }
            Iterator<String> it = nLETrackSlotLIZ.getExtraKeys().iterator();
            while (it.hasNext()) {
                String next = it.next();
                nLETrackSlotLJI.setExtra(next, nLETrackSlotLIZ.getExtra(next));
            }
            String uuid = nLETrackSlotLJI.getUUID();
            TextTemplateModel textTemplateModel = textStickerModelLJFF.getTextTemplateModel();
            String uuid2 = nLETrackSlotLJI.getUUID();
            if (uuid2 == null) {
                uuid2 = "";
            }
            TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelLJFF, (BaseStickerModel) null, uuid, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, textTemplateModel.useDefaultText, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, uuid2, textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, textTemplateModel.defaultTexts, textTemplateModel.editState, textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536870915, 65535, (Object) null);
            LJJIJLIJ(nLETrackSlotLJI, textStickerModelCopy$default);
            LJJIL(nLETrackSlotLJI, textStickerModelCopy$default, false);
            return nLETrackSlotLJI;
        }
        return nLETrackSlotLIZ;
    }

    public static void LIZJ(TextStickerModel textStickerModel) {
        TextMobModel mobModel = textStickerModel.getMobModel();
        mobModel.adjustTextStyleInEditorPro = "0";
        mobModel.adjustTextParagraph = "0";
        mobModel.adjustTextColorInEditorPro = "0";
        mobModel.adjustTextFontInEditorPro = "0";
    }

    public static TextStickerModel LIZLLL(TextStickerModel textStickerModel, boolean z) {
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, "", (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, new TextTemplateModel((String) null, false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -1, (DefaultConstructorMarker) null), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, z, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, 03FD.INSTANCE, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -184942593, 2047, (Object) null), -536870917, 25599, (Object) null);
    }

    public static List LJ(NLEModel nLEModel) {
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (NLETrack nLETrack : (Iterable) tracks) {
            03FD slots = nLETrack.getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (NLETrackSlot nLETrackSlot : (Iterable) slots) {
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                if (nLESegmentTextStickerDynamicCast != null) {
                    String uuid = nLETrack.getUUID();
                    if (uuid == null) {
                        uuid = "";
                    }
                    String uuid2 = nLETrackSlot.getUUID();
                    if (uuid2 == null) {
                        uuid2 = "";
                    }
                    a aVar = a.LIZ;
                    String content = nLESegmentTextStickerDynamicCast.getContent();
                    aVar.getClass();
                    String strLIZLLL = a.LIZLLL(content);
                    String content2 = nLESegmentTextStickerDynamicCast.getContent();
                    int length = (content2 != null ? content2 : "").length();
                    long startTime = nLETrackSlot.getStartTime();
                    long endTime = nLETrackSlot.getEndTime();
                    int layer = nLETrack.getLayer();
                    int layer2 = nLETrackSlot.getLayer();
                    String strLIZLLL2 = a.LIZLLL(l.LJLLL(nLETrackSlot, "font_type", (String) null));
                    String strLJLLL = l.LJLLL(nLETrackSlot, "font_type", (String) null);
                    boolean z = !(strLJLLL == null || strLJLLL.length() == 0);
                    Float fLJJJLIIL = l.LJJJLIIL(nLETrackSlot, "font_size", (Float) null);
                    Integer numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "bg_mode");
                    Integer numLJJLIIIJILLIZJL2 = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "align");
                    Integer numLJJLIIIJILLIZJL3 = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "color");
                    String strLJLLL2 = l.LJLLL(nLETrackSlot, "lineSpacingExtra", (String) null);
                    Float fLJIIIIZZ = strLJLLL2 != null ? 02xw.LJIIIIZZ(strLJLLL2) : null;
                    String strLIZLLL3 = a.LIZLLL(l.LJLLL(nLETrackSlot, "lineSpacingExtra", (String) null));
                    String strLIZLLL4 = a.LIZLLL(l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null));
                    String strLJLLL3 = l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null);
                    arrayList2.add(new C103670oy2(uuid, uuid2, strLIZLLL, length, startTime, endTime, layer, layer2, strLIZLLL2, z, fLJJJLIIL, numLJJLIIIJILLIZJL, numLJJLIIIJILLIZJL2, numLJJLIIIJILLIZJL3, fLJIIIIZZ, strLIZLLL3, strLIZLLL4, !(strLJLLL3 == null || strLJLLL3.length() == 0)));
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        return arrayList;
    }

    public static void LJFF(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, Set set) {
        nLETrackSlot2.setStartTime(nLETrackSlot.getStartTime());
        nLETrackSlot2.setEndTime(nLETrackSlot.getEndTime());
        nLETrackSlot2.setDuration(nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime());
        nLETrackSlot2.setTransformX(nLETrackSlot.getTransformX());
        nLETrackSlot2.setTransformY(nLETrackSlot.getTransformY());
        nLETrackSlot2.setScale(nLETrackSlot.getScale());
        nLETrackSlot2.setRotation(nLETrackSlot.getRotation());
        nLETrackSlot2.setTransformZ(nLETrackSlot.getTransformZ());
        nLETrackSlot2.setLayer(nLETrackSlot.getLayer());
        nLETrackSlot2.setEnable(nLETrackSlot.getEnable());
        Iterator<String> it = nLETrackSlot.getExtraKeys().iterator();
        while (it.hasNext()) {
            String next = it.next();
            if (!set.contains(next)) {
                nLETrackSlot2.setExtra(next, nLETrackSlot.getExtra(next));
            }
        }
        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
        if (keyframes != null && !keyframes.isEmpty()) {
            nLETrackSlot2.clearKeyframe();
            Iterator it2 = nLETrackSlot.getKeyframes().iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(((NLENode) it2.next()).deepClone());
                if (nLETrackSlotDynamicCast != null) {
                    nLETrackSlot2.addKeyframe(nLETrackSlotDynamicCast);
                }
            }
        }
        VecNLEKeyframe swingKeyframes = nLETrackSlot.getSwingKeyframes();
        if (swingKeyframes == null || swingKeyframes.isEmpty()) {
            return;
        }
        nLETrackSlot2.clearSwingKeyframe();
        Iterator it3 = nLETrackSlot.getSwingKeyframes().iterator();
        while (it3.hasNext()) {
            NLEKeyframe nLEKeyframeDynamicCast = NLEKeyframe.dynamicCast(((NLENode) it3.next()).deepClone());
            if (nLEKeyframeDynamicCast != null) {
                nLETrackSlot2.addSwingKeyframe(nLEKeyframeDynamicCast);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.ies.nle.editor_jni.NLETrackSlot LJI(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r13, com.bytedance.ies.nle.editor_jni.NLEModel r14, boolean r15, kotlin.Pair r16) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103640oxz.LJI(com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, com.bytedance.ies.nle.editor_jni.NLEModel, boolean, kotlin.Pair):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    public static void LJII(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel) {
        TextMobModel mobModel = textStickerModel.getMobModel();
        if (!Intrinsics.LJI(mobModel.adjustTextStyleInEditorPro, "1")) {
            if (textStickerModel.getTextStyle() != null) {
                mobModel.adjustTextStyleInEditorPro = "1";
            } else if (!Intrinsics.LJI(l.LJLLL(nLETrackSlot, "bg_mode", (String) null), String.valueOf(textStickerModel.getMode())) && ((textStickerModel.getCaptionModel() != null && textStickerModel.getMode() != 4) || (textStickerModel.getCaptionModel() == null && textStickerModel.getMode() != 1))) {
                mobModel.adjustTextStyleInEditorPro = "1";
            }
        }
        if (!Intrinsics.LJI(mobModel.adjustTextParagraph, "1") && !Intrinsics.LJI(l.LJLLL(nLETrackSlot, "align", (String) null), String.valueOf(textStickerModel.getAlign())) && textStickerModel.getAlign() != 2) {
            mobModel.adjustTextParagraph = "1";
        }
        if (!Intrinsics.LJI(mobModel.adjustTextColorInEditorPro, "1") && !Intrinsics.LJI(l.LJLLL(nLETrackSlot, "color", (String) null), String.valueOf(textStickerModel.getColor())) && textStickerModel.getColor() != -1) {
            mobModel.adjustTextColorInEditorPro = textStickerModel.getColor() == -1 ? "0" : "1";
        }
        if (Intrinsics.LJI(mobModel.adjustTextFontInEditorPro, "1") || Intrinsics.LJI(l.LJLLL(nLETrackSlot, "font_type", (String) null), textStickerModel.getFontModel().fileName)) {
            return;
        }
        String str = textStickerModel.getFontModel().fileName;
        if (str.length() == 0) {
            str = "Proxima-Nova-Semibold.otf";
        }
        if (Intrinsics.LJI(str, LJ.getValue())) {
            return;
        }
        mobModel.adjustTextFontInEditorPro = "1";
    }

    public static void LJIIIIZZ(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel) {
        TextMobModel mobModel = textStickerModel.getMobModel();
        nLETrackSlot.setExtra("is_editorpro_adjust_text_color", mobModel.adjustTextColorInEditorPro);
        nLETrackSlot.setExtra("is_editorpro_adjust_text_font", mobModel.adjustTextFontInEditorPro);
        nLETrackSlot.setExtra("is_editorpro_adjust_text_paragraph", mobModel.adjustTextParagraph);
        nLETrackSlot.setExtra("is_editorpro_adjust_text_style", mobModel.adjustTextStyleInEditorPro);
        nLETrackSlot.setExtra("is_editorpro_adjust_text_position", mobModel.adjustTextPositionInEditorPro);
    }

    public static void LJIIIZ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLEModel nLEModel, Pair pair, long j, List list) {
        NLETrackSlot nLETrackSlotLJI;
        l.LLLLZIL(nLETrackSlot, list);
        l.LIZ(j, nLEModel, nLETrackSlot);
        if (nLETrackSlot2.hasExtra("text_sticker_data")) {
            TextStickerData textStickerDataLIZIZ = C103030ox0.LIZIZ(nLETrackSlot2.getExtra("text_sticker_data"));
            textStickerDataLIZIZ.setIdInNewEngine(0);
            textStickerDataLIZIZ.setPlaceholderSlotId(nLETrackSlot2.getUUID());
            TextTemplateModel textTemplateModelSnapshot = textStickerDataLIZIZ.getCompatModel().getTextTemplateModelSnapshot();
            if (textTemplateModelSnapshot != null) {
                String uuid = nLETrackSlot2.getUUID();
                if (uuid == null) {
                    uuid = "";
                }
                textTemplateModelSnapshot.setTemplateuuid(uuid);
            }
            nLETrackSlot2.setExtra("text_sticker_data", C103030ox0.LIZLLL(textStickerDataLIZIZ));
            NLESegment mainSegment = null;
            TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerDataLIZIZ, true, null);
            if (C102180ovd.LJIILIIL(textStickerModelLJFF) && (nLETrackSlotLJI = LJI(textStickerModelLJFF, nLEModel, true, pair)) != null) {
                mainSegment = nLETrackSlotLJI.getMainSegment();
            }
            if (NLESegmentTemplate.dynamicCast(mainSegment) != null) {
                nLETrackSlot2.setMainSegment(mainSegment);
            }
        }
        l.LLLLZIL(nLETrackSlot2, list);
        l.LIZ(j, nLEModel, nLETrackSlot2);
        nLETrackSlot2.setExtra("template_copy_from_slot", nLETrackSlot.getUUID());
    }

    public static void LJIIJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLLLLILLIL((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            if (nLETrack.getSlots().size() > 1) {
                Iterator it3 = nLETrack.getSortedSlots().iterator();
                NLETimeSpaceNode nLETimeSpaceNode = null;
                while (it3.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode2 = (NLETrackSlot) it3.next();
                    if (nLETimeSpaceNode == null || nLETimeSpaceNode2.getStartTime() >= nLETimeSpaceNode.getEndTime()) {
                        nLETimeSpaceNode = nLETimeSpaceNode2;
                    } else {
                        NLETrack nLETrackLJIILIIL = com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJIILIIL(nLEModel, nLETimeSpaceNode2, true);
                        if (nLETrackLJIILIIL == null) {
                            nLETrackLJIILIIL = new NLETrack();
                            List listLJZ = l.LJZ(nLEModel);
                            if (nLETrackLJIILIIL.getLayer() == 0) {
                                ArrayList arrayList2 = (ArrayList) listLJZ;
                                int iIntValue = 0;
                                if (!arrayList2.isEmpty()) {
                                    Iterator it4 = arrayList2.iterator();
                                    int i = 0;
                                    while (it4.hasNext()) {
                                        if (((NLETimeSpaceNode) it4.next()).getLayer() == 0 && (i = i + 1) < 0) {
                                            0304.LJIJ();
                                            throw null;
                                        }
                                    }
                                    if (i >= 1) {
                                        Iterator it5 = arrayList2.iterator();
                                        if (it5.hasNext()) {
                                            Integer numValueOf = Integer.valueOf(((NLETimeSpaceNode) it5.next()).getLayer());
                                            while (it5.hasNext()) {
                                                Integer numValueOf2 = Integer.valueOf(((NLETimeSpaceNode) it5.next()).getLayer());
                                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                                    numValueOf = numValueOf2;
                                                }
                                            }
                                            if (numValueOf != null) {
                                                iIntValue = numValueOf.intValue();
                                            }
                                        }
                                        nLETrackLJIILIIL.setLayer(iIntValue + 1);
                                    }
                                }
                            }
                            nLEModel.addTrack(nLETrackLJIILIIL);
                        }
                        nLETrackLJIILIIL.addSlot(nLETimeSpaceNode2);
                        l.LLLLLLZ(nLETrackLJIILIIL);
                        nLETrackLJIILIIL.setExtra("track_type", "sticker");
                        nLETrackLJIILIIL.setExtra("StickerTrackType", "TEXT");
                        nLETrackLJIILIIL.setExtraTrackType(NLETrackType.STICKER);
                        nLETrack.removeSlot(nLETimeSpaceNode2);
                    }
                }
            }
        }
    }

    public static boolean LJIIJJI(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel, Pair pair) {
        String templateEffectId = textStickerModel.getTextTemplateModel().getTemplateEffectId();
        if (templateEffectId.length() == 0) {
            templateEffectId = textStickerModel.getTextTemplateModel().getTemplatePath();
        }
        if (pair == null || !C103410oxc.LIZ() || ((Number) pair.getFirst()).intValue() <= 0 || ((Number) pair.getSecond()).intValue() <= 0) {
            pair = null;
        }
        if (l.LLLJIL(nLETrackSlot) && templateEffectId.length() > 0 && Intrinsics.LJI(l.LJLLL(nLETrackSlot, "ep_materialized_new_text_template_effect_id", (String) null), templateEffectId)) {
            return pair == null || Intrinsics.LJI(LJIJ(nLETrackSlot), pair);
        }
        return false;
    }

    public static boolean LJIIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (Intrinsics.LJI(nLETrackSlot.getExtra("text_use_effect_render"), "1")) {
            return true;
        }
        return Intrinsics.LJI(nLETrack.getExtra("lite_auto_caption_track"), "1") && Intrinsics.LJI(nLETrackSlot.getExtra("biz_text_adjust_option"), "0");
    }

    public static void LJIILIIL(String str) {
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            String string = c0.LJLJL(str).toString();
            List listLJLLILLLL = 05pX.LJLLILLLL(3000, string);
            Integer.toHexString(string.hashCode());
            Iterator it = ((ArrayList) listLJLLILLLL).iterator();
            int i = 0;
            while (it.hasNext()) {
                it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                i = i2;
            }
        }
    }

    public static void LJIILJJIL(NLETrackSlot nLETrackSlot, Pair pair) {
        if (!C103410oxc.LIZ() || ((Number) pair.getFirst()).intValue() <= 0 || ((Number) pair.getSecond()).intValue() <= 0) {
            return;
        }
        nLETrackSlot.setExtra("ep_materialized_new_text_template_canvas_width", String.valueOf(((Number) pair.getFirst()).intValue()));
        nLETrackSlot.setExtra("ep_materialized_new_text_template_canvas_height", String.valueOf(((Number) pair.getSecond()).intValue()));
    }

    public static boolean LJIILL(C103670oy2 c103670oy2, TextStickerModel textStickerModel) {
        if (c103670oy2 == null) {
            return false;
        }
        String str = c103670oy2.LJIIIIZZ;
        a aVar = a.LIZ;
        String str2 = textStickerModel.getFontModel().fileName;
        aVar.getClass();
        return Intrinsics.LJI(str, a.LIZLLL(str2)) && Intrinsics.LJ(c103670oy2.LJIIJ, textStickerModel.getFontModel().fontSize);
    }

    public static boolean LJIILLIIL(C103670oy2 c103670oy2, TextStickerModel textStickerModel) {
        if (c103670oy2 == null || !Intrinsics.LJ(c103670oy2.LJIIJ, textStickerModel.getFontModel().fontSize)) {
            return false;
        }
        Integer num = c103670oy2.LJIIJJI;
        int mode = textStickerModel.getMode();
        if (num == null || num.intValue() != mode) {
            return false;
        }
        Integer num2 = c103670oy2.LJIIL;
        int align = textStickerModel.getAlign();
        if (num2 == null || num2.intValue() != align) {
            return false;
        }
        Integer num3 = c103670oy2.LJIILIIL;
        int color = textStickerModel.getColor();
        if (num3 == null || num3.intValue() != color) {
            return false;
        }
        Float f = c103670oy2.LJIILJJIL;
        return f != null && Math.abs(f.floatValue() - textStickerModel.getLineSpacingExtra()) < 0.01f;
    }

    public static boolean LJIIZILJ(C103670oy2 c103670oy2, TextStickerModel textStickerModel) {
        return c103670oy2.LJ == ((long) textStickerModel.getBaseStickerModel().getStartTime()) * 1000 && c103670oy2.LJFF == ((long) textStickerModel.getBaseStickerModel().getEndTime()) * 1000;
    }

    public static Pair LJIJ(NLETrackSlot nLETrackSlot) {
        String strLJLLL;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        if (C103410oxc.LIZ() && (strLJLLL = l.LJLLL(nLETrackSlot, "ep_materialized_new_text_template_canvas_width", (String) null)) != null && (numLJIIJJI = 02xx.LJIIJJI(strLJLLL)) != null) {
            int iIntValue = numLJIIJJI.intValue();
            String strLJLLL2 = l.LJLLL(nLETrackSlot, "ep_materialized_new_text_template_canvas_height", (String) null);
            if (strLJLLL2 != null && (numLJIIJJI2 = 02xx.LJIIJJI(strLJLLL2)) != null) {
                int iIntValue2 = numLJIIJJI2.intValue();
                Pair pair = new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
                if (iIntValue > 0 && iIntValue2 > 0) {
                    return pair;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0004  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(java.lang.String r10, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, com.bytedance.ies.nle.editor_jni.NLETrackSlot r12, java.lang.String r13, java.lang.String r14, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r15, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r16, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r17, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r18, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData r19, boolean r20, boolean r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103640oxz.LJIJJ(java.lang.String, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData, com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData, boolean, boolean, boolean):void");
    }

    public static void LJIJJLI(NLEModel nLEModel, String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || Intrinsics.LJI(str, str2)) {
            return;
        }
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                if (Intrinsics.LJI(l.LJLLL(nLETrackSlot, "template_copy_from_slot", (String) null), str)) {
                    nLETrackSlot.setExtra("template_copy_from_slot", str2);
                }
            }
        }
    }

    public static NLETrackSlot LJIL(NLEModel nLEModel, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, boolean z) {
        NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
        if (trackBySlot == null) {
            return null;
        }
        String uuid = nLETrackSlot.getUUID();
        long startTime = nLETrackSlot2.getStartTime();
        Pair pairLJIJ = LJIJ(nLETrackSlot2);
        LJFF(nLETrackSlot, nLETrackSlot2, (!C103760oyB.LIZ() || z) ? 03D8.INSTANCE : LIZIZ);
        if (pairLJIJ != null) {
            LIZ.getClass();
            LJIILJJIL(nLETrackSlot2, pairLJIJ);
        }
        l.LIZ(startTime, nLEModel, nLETrackSlot2);
        trackBySlot.removeSlot(nLETrackSlot);
        trackBySlot.addSlot(nLETrackSlot2);
        LJIJJLI(nLEModel, uuid, nLETrackSlot2.getUUID());
        return nLETrackSlot2;
    }

    public static NLETrackSlot LJJ(C103640oxz c103640oxz, NLEModel nLEModel, NLETrackSlot nLETrackSlot, NLESegmentTextSticker nLESegmentTextSticker, float f, TextStickerModel textStickerModel, int i) {
        if ((i & 4) != 0) {
            nLESegmentTextSticker = new NLESegmentTextSticker();
        }
        if ((i & 8) != 0) {
            f = 1.0f;
        }
        NLETrackSlot nLETrackSlot2 = null;
        if ((i & 16) != 0) {
            textStickerModel = null;
        }
        c103640oxz.getClass();
        NLETrack trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot);
        if (trackBySlot != null) {
            String uuid = nLETrackSlot.getUUID();
            if (textStickerModel != null && textStickerModel.isVERenderSticker()) {
                nLESegmentTextSticker = new NLESegmentTextSticker();
                nLESegmentTextSticker.setIsRichtext(true);
                nLESegmentTextSticker.setRichContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZIZ(textStickerModel, "", null));
                nLESegmentTextSticker.setContent(com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LIZ(textStickerModel));
            }
            nLETrackSlot2 = new NLETrackSlot();
            nLETrackSlot2.setMainSegment(nLESegmentTextSticker);
            LJFF(nLETrackSlot, nLETrackSlot2, LIZJ);
            long duration = nLETrackSlot2.getDuration();
            if (duration < 0) {
                duration = 0;
            }
            nLETrackSlot2.setDuration(duration);
            if (nLETrackSlot2.getScale() == 0.0f) {
                nLETrackSlot2.setScale(1.0f);
            }
            if (textStickerModel != null && !textStickerModel.isVERenderSticker()) {
                BaseStickerModel baseStickerModel = textStickerModel.getBaseStickerModel();
                nLETrackSlot2.setTransformX(baseStickerModel.getTranslateX());
                nLETrackSlot2.setTransformY(baseStickerModel.getTranslateY());
                nLETrackSlot2.setRotation(baseStickerModel.getRotation());
            }
            l.LLLLZLLLI(nLETrackSlot2, f);
            trackBySlot.setEnable(true);
            trackBySlot.setExtraTrackType(NLETrackType.STICKER);
            String extra = trackBySlot.getExtra("StickerTrackType");
            if (extra == null || extra.length() == 0) {
                trackBySlot.setExtra("StickerTrackType", "TEXT");
            }
            String extra2 = trackBySlot.getExtra("track_type");
            if (extra2 == null || extra2.length() == 0) {
                trackBySlot.setExtra("track_type", "sticker");
            }
            trackBySlot.removeSlot(nLETrackSlot);
            trackBySlot.addSlot(nLETrackSlot2);
            LJIJJLI(nLEModel, uuid, nLETrackSlot2.getUUID());
        }
        return nLETrackSlot2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089 A[PHI: r11
  0x0089: PHI (r11v3 com.bytedance.ies.nle.editor_jni.NLETrackSlot) = (r11v1 com.bytedance.ies.nle.editor_jni.NLETrackSlot), (r11v4 com.bytedance.ies.nle.editor_jni.NLETrackSlot) binds: [B:7:0x000e, B:5:0x0007] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJI(final X.18LM r8, X.EnumC104250oyy r9, final X.InterfaceC103780oyD r10, com.bytedance.ies.nle.editor_jni.NLETrackSlot r11, java.lang.Long r12, boolean r13) {
        /*
            r5 = r8
            if (r11 != 0) goto L9
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r11 = r5.LLZZZIL()
            if (r11 == 0) goto L89
        L9:
            boolean r0 = ddr.l.LLLJIL(r11)
            r4 = 1
            if (r0 != r4) goto L89
        L10:
            if (r11 == 0) goto L86
            long r6 = r11.getStartTime()
        L16:
            if (r4 == 0) goto L83
            if (r11 == 0) goto L28
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r11.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentTemplate r0 = com.bytedance.ies.nle.editor_jni.NLESegmentTemplate.dynamicCast(r0)
            if (r0 != 0) goto L39
            X.03FD r8 = X.03FD.INSTANCE
            if (r8 != 0) goto L2a
        L28:
            X.03FD r8 = X.03FD.INSTANCE
        L2a:
            int r0 = X.18GW.LIZJ
            X.0oy3 r2 = new X.0oy3
            r3 = r10
            r2.<init>()
            r8 = r5
            r10 = r2
            boolean r0 = X.18GV.LIZLLL(r8, r9, r10, r11, r12, r13)
            return r0
        L39:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getChildElementLists()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r0.iterator()
        L46:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLENode r0 = (com.bytedance.ies.nle.editor_jni.NLENode) r0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = com.bytedance.ies.nle.editor_jni.NLETrackSlot.dynamicCast(r0)
            if (r0 == 0) goto L46
            r3.add(r0)
            goto L46
        L5c:
            long r0 = ddr.l.LIZIZ(r6, r3)
            java.util.ArrayList r8 = new java.util.ArrayList
            r2 = 10
            int r2 = X.0305.LJIJJ(r3, r2)
            r8.<init>(r2)
            java.util.Iterator r3 = r3.iterator()
        L6f:
            boolean r2 = r3.hasNext()
            if (r2 == 0) goto L2a
            java.lang.Object r2 = r3.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r2
            X.0tnI r2 = ddr.l.LJJLIL(r0, r2)
            r8.add(r2)
            goto L6f
        L83:
            X.03FD r8 = X.03FD.INSTANCE
            goto L2a
        L86:
            r6 = 0
            goto L16
        L89:
            r4 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103640oxz.LJJI(X.18LM, X.0oyy, X.0oyD, com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.Long, boolean):boolean");
    }

    public static JSONObject LJJII(TextFontModel textFontModel) throws JSONException {
        if (textFontModel == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(textFontModel.fileName);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        a aVar = a.LIZ;
        String str = textFontModel.fontId;
        aVar.getClass();
        jSONObject2.put("fontIdHash", a.LIZLLL(str));
        jSONObject2.put("fontResIdHash", a.LIZLLL(textFontModel.fontResId));
        jSONObject2.put("fontPanelHash", a.LIZLLL(textFontModel.fontPanel));
        jSONObject2.put("fontNameHash", a.LIZLLL(textFontModel.fontName));
        jSONObject2.put("fontTitleHash", a.LIZLLL(textFontModel.fontTitle));
        jSONObject2.put("fileNameHash", a.LIZLLL(textFontModel.fileName));
        jSONObject2.put("localPathHash", a.LIZLLL(textFontModel.localPath));
        jSONObject2.put("fontIdPresent", textFontModel.fontId.length() > 0);
        jSONObject2.put("fontResIdPresent", textFontModel.fontResId.length() > 0);
        jSONObject2.put("fontPanelPresent", textFontModel.fontPanel.length() > 0);
        jSONObject2.put("fileNamePresent", textFontModel.fileName.length() > 0);
        jSONObject2.put("localPathPresent", textFontModel.localPath.length() > 0);
        jSONObject2.put("fontSize", Float.valueOf(textFontModel.fontSize));
        jSONObject2.put("enableBgColor", textFontModel.enableBgColor);
        jSONObject2.put("enableMaskBlurLightColor", textFontModel.enableMaskBlurLightColor);
        jSONObject2.put("managerFontHit", textFontStyleDataLJIIZILJ != null);
        LIZ.getClass();
        jSONObject2.put("managerFont", LJJIII(textFontStyleDataLJIIZILJ));
        return jSONObject2;
    }

    public static JSONObject LJJIII(TextFontStyleData textFontStyleData) throws JSONException {
        String unzipPath;
        if (textFontStyleData == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        a aVar = a.LIZ;
        String str = textFontStyleData.fileName;
        aVar.getClass();
        jSONObject2.put("fileNameHash", a.LIZLLL(str));
        jSONObject2.put("fontNameHash", a.LIZLLL(textFontStyleData.fontName));
        jSONObject2.put("titleHash", a.LIZLLL(textFontStyleData.title));
        jSONObject2.put("localPathHash", a.LIZLLL(textFontStyleData.LIZ));
        String str2 = textFontStyleData.fileName;
        jSONObject2.put("fileNamePresent", !(str2 == null || str2.length() == 0));
        String str3 = textFontStyleData.LIZ;
        jSONObject2.put("localPathPresent", !(str3 == null || str3.length() == 0));
        jSONObject2.put("downloadStatus", textFontStyleData.LIZLLL);
        jSONObject2.put("isDownloaded", textFontStyleData.LIZJ());
        jSONObject2.put("enableBgColor", textFontStyleData.enableBgColor);
        jSONObject2.put("enableMaskBlurLightColor", textFontStyleData.enableMaskBlurLightColor);
        Effect effect = textFontStyleData.LJ;
        jSONObject2.put("effectIdHash", a.LIZLLL(effect != null ? effect.getEffectId() : null));
        Effect effect2 = textFontStyleData.LJ;
        jSONObject2.put("effectResourceIdHash", a.LIZLLL(effect2 != null ? effect2.getResourceId() : null));
        Effect effect3 = textFontStyleData.LJ;
        jSONObject2.put("effectPanelHash", a.LIZLLL(effect3 != null ? effect3.getPanel() : null));
        Effect effect4 = textFontStyleData.LJ;
        jSONObject2.put("effectUnzipPathHash", a.LIZLLL(effect4 != null ? effect4.getUnzipPath() : null));
        jSONObject2.put("effectPresent", textFontStyleData.LJ != null);
        Effect effect5 = textFontStyleData.LJ;
        jSONObject2.put("effectUnzipPathPresent", !(effect5 == null || (unzipPath = effect5.getUnzipPath()) == null || unzipPath.length() == 0));
        return jSONObject2;
    }

    public static JSONArray LJJIIJ(Collection collection) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (StickerItemModel stickerItemModel : 03SI.LLI(collection, 8)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(FollowStatusChangeMethod.PARAM_UID, stickerItemModel.getId());
            String str = stickerItemModel.uuid;
            if (str == null) {
                str = "";
            }
            jSONObject.put("uuid", str);
            a aVar = a.LIZ;
            String str2 = stickerItemModel.extra;
            aVar.getClass();
            jSONObject.put("extraHash", a.LIZLLL(str2));
            jSONObject.put("startTime", stickerItemModel.startTime);
            jSONObject.put("endTime", stickerItemModel.endTime);
            jSONObject.put("isFromPugcTemplate", stickerItemModel.isFromPugcTemplate().booleanValue());
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public static JSONObject LJJIIJZLJL(NLETrackSlot nLETrackSlot) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        a aVar = a.LIZ;
        String strLJLLL = l.LJLLL(nLETrackSlot, "font_type", (String) null);
        aVar.getClass();
        jSONObject.put("fontTypeHash", a.LIZLLL(strLJLLL));
        String strLJLLL2 = l.LJLLL(nLETrackSlot, "font_type", (String) null);
        jSONObject.put("fontTypePresent", !(strLJLLL2 == null || strLJLLL2.length() == 0));
        Object objLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "font_size");
        if (objLJJLIIIJILLIZJL == null) {
            objLJJLIIIJILLIZJL = JSONObject.NULL;
        }
        jSONObject.put("fontSize", objLJJLIIIJILLIZJL);
        Object objLJJLIIIJILLIZJL2 = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "bg_mode");
        if (objLJJLIIIJILLIZJL2 == null) {
            objLJJLIIIJILLIZJL2 = JSONObject.NULL;
        }
        jSONObject.put("bgMode", objLJJLIIIJILLIZJL2);
        Object objLJJLIIIJILLIZJL3 = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "align");
        if (objLJJLIIIJILLIZJL3 == null) {
            objLJJLIIIJILLIZJL3 = JSONObject.NULL;
        }
        jSONObject.put("align", objLJJLIIIJILLIZJL3);
        Object objLJJLIIIJILLIZJL4 = l.LJJLIIIJILLIZJL(nLETrackSlot, (Integer) null, "color");
        if (objLJJLIIIJILLIZJL4 == null) {
            objLJJLIIIJILLIZJL4 = JSONObject.NULL;
        }
        jSONObject.put("color", objLJJLIIIJILLIZJL4);
        jSONObject.put("contentHash", a.LIZLLL(l.LJLLL(nLETrackSlot, "text", (String) null)));
        String strLJLLL3 = l.LJLLL(nLETrackSlot, "text", (String) null);
        if (strLJLLL3 == null) {
            strLJLLL3 = "";
        }
        jSONObject.put("contentLength", strLJLLL3.length());
        jSONObject.put("lineSpacingExtraHash", a.LIZLLL(l.LJLLL(nLETrackSlot, "lineSpacingExtra", (String) null)));
        jSONObject.put("textDataHash", a.LIZLLL(l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null)));
        String strLJLLL4 = l.LJLLL(nLETrackSlot, "text_sticker_data", (String) null);
        jSONObject.put("textDataPresent", !(strLJLLL4 == null || strLJLLL4.length() == 0));
        jSONObject.put("textWrapHash", a.LIZLLL(l.LJLLL(nLETrackSlot, "text_wrap_list", (String) null)));
        String strLJLLL5 = l.LJLLL(nLETrackSlot, "text_wrap_list", (String) null);
        jSONObject.put("textWrapPresent", !(strLJLLL5 == null || strLJLLL5.length() == 0));
        return jSONObject;
    }

    public static JSONArray LJJIIZ(C103640oxz c103640oxz, Collection collection) throws JSONException {
        c103640oxz.getClass();
        JSONArray jSONArray = new JSONArray();
        for (TextStickerModel textStickerModel : 03SI.LLI(collection, 8)) {
            JSONObject jSONObject = new JSONObject();
            String uuid = textStickerModel.getUuid();
            if (uuid == null) {
                uuid = "";
            }
            jSONObject.put("uuid", uuid);
            jSONObject.put(FollowStatusChangeMethod.PARAM_UID, textStickerModel.getId());
            a aVar = a.LIZ;
            String textStr = textStickerModel.getTextStr();
            aVar.getClass();
            jSONObject.put("textHash", a.LIZLLL(textStr));
            jSONObject.put("textLength", textStickerModel.getTextStr().length());
            jSONObject.put("startTime", Float.valueOf(textStickerModel.getBaseStickerModel().getStartTime()));
            jSONObject.put("endTime", Float.valueOf(textStickerModel.getBaseStickerModel().getEndTime()));
            jSONObject.put("zIndex", textStickerModel.getBaseStickerModel().getZIndex());
            jSONObject.put("isFromPugcTemplate", textStickerModel.getCompatModel().isFromPugcTemplate());
            C103640oxz c103640oxz2 = LIZ;
            TextFontModel fontModel = textStickerModel.getFontModel();
            c103640oxz2.getClass();
            jSONObject.put("fontModel", LJJII(fontModel));
            jSONObject.put("style", LJJIJIIJIL(textStickerModel));
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public static JSONObject LJJIIZI(TextStickerModel textStickerModel, List list) throws JSONException {
        String str;
        Object next;
        String str2;
        String str3;
        String str4;
        String str5;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        String str6;
        String str7;
        Iterator it = list.iterator();
        while (true) {
            str = "";
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str8 = ((C103670oy2) next).LIZIZ;
            String uuid = textStickerModel.getUuid();
            if (uuid == null) {
                uuid = "";
            }
            if (Intrinsics.LJI(str8, uuid)) {
                break;
            }
        }
        C103670oy2 c103670oy2 = (C103670oy2) next;
        JSONObject jSONObject = new JSONObject();
        String uuid2 = textStickerModel.getUuid();
        if (uuid2 == null) {
            uuid2 = "";
        }
        jSONObject.put("modelUuid", uuid2);
        jSONObject.put("modelId", textStickerModel.getId());
        jSONObject.put("nleSlotMatched", c103670oy2 != null);
        if (c103670oy2 == null || (str2 = c103670oy2.LIZIZ) == null) {
            str2 = "";
        }
        jSONObject.put("slotUuid", str2);
        if (c103670oy2 == null || (str3 = c103670oy2.LIZ) == null) {
            str3 = "";
        }
        jSONObject.put("trackUuid", str3);
        a aVar = a.LIZ;
        String textStr = textStickerModel.getTextStr();
        aVar.getClass();
        jSONObject.put("modelTextHash", a.LIZLLL(textStr));
        if (c103670oy2 == null || (str4 = c103670oy2.LIZJ) == null) {
            str4 = "";
        }
        jSONObject.put("slotContentHash", str4);
        jSONObject.put("textHashMatches", Intrinsics.LJI(c103670oy2 != null ? c103670oy2.LIZJ : null, a.LIZLLL(textStickerModel.getTextStr())));
        jSONObject.put("modelTextLength", textStickerModel.getTextStr().length());
        jSONObject.put("slotContentLength", c103670oy2 != null ? Integer.valueOf(c103670oy2.LIZLLL) : JSONObject.NULL);
        jSONObject.put("modelStartMs", Float.valueOf(textStickerModel.getBaseStickerModel().getStartTime()));
        jSONObject.put("modelEndMs", Float.valueOf(textStickerModel.getBaseStickerModel().getEndTime()));
        jSONObject.put("slotStartUs", c103670oy2 != null ? Long.valueOf(c103670oy2.LJ) : JSONObject.NULL);
        jSONObject.put("slotEndUs", c103670oy2 != null ? Long.valueOf(c103670oy2.LJFF) : JSONObject.NULL);
        jSONObject.put("modelZIndex", textStickerModel.getBaseStickerModel().getZIndex());
        jSONObject.put("slotLayer", c103670oy2 != null ? Integer.valueOf(c103670oy2.LJII) : JSONObject.NULL);
        jSONObject.put("trackLayer", c103670oy2 != null ? Integer.valueOf(c103670oy2.LJI) : JSONObject.NULL);
        jSONObject.put("modelFontTypeHash", a.LIZLLL(textStickerModel.getFontModel().fileName));
        if (c103670oy2 == null || (str5 = c103670oy2.LJIIIIZZ) == null) {
            str5 = "";
        }
        jSONObject.put("slotFontTypeHash", str5);
        jSONObject.put("slotFontTypePresent", c103670oy2 != null ? Boolean.valueOf(c103670oy2.LJIIIZ) : JSONObject.NULL);
        jSONObject.put("modelFontSize", Float.valueOf(textStickerModel.getFontModel().fontSize));
        if (c103670oy2 == null || (obj = c103670oy2.LJIIJ) == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("slotFontSize", obj);
        jSONObject.put("modelBgMode", textStickerModel.getMode());
        if (c103670oy2 == null || (obj2 = c103670oy2.LJIIJJI) == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put("slotBgMode", obj2);
        jSONObject.put("modelAlign", textStickerModel.getAlign());
        if (c103670oy2 == null || (obj3 = c103670oy2.LJIIL) == null) {
            obj3 = JSONObject.NULL;
        }
        jSONObject.put("slotAlign", obj3);
        jSONObject.put("modelColor", textStickerModel.getColor());
        if (c103670oy2 == null || (obj4 = c103670oy2.LJIILIIL) == null) {
            obj4 = JSONObject.NULL;
        }
        jSONObject.put("slotColor", obj4);
        jSONObject.put("modelLineSpacingExtra", Float.valueOf(textStickerModel.getLineSpacingExtra()));
        if (c103670oy2 == null || (obj5 = c103670oy2.LJIILJJIL) == null) {
            obj5 = JSONObject.NULL;
        }
        jSONObject.put("slotLineSpacingExtra", obj5);
        if (c103670oy2 == null || (str6 = c103670oy2.LJIILL) == null) {
            str6 = "";
        }
        jSONObject.put("slotLineSpacingExtraHash", str6);
        if (c103670oy2 != null && (str7 = c103670oy2.LJIILLIIL) != null) {
            str = str7;
        }
        jSONObject.put("slotTextDataHash", str);
        jSONObject.put("slotTextDataPresent", c103670oy2 != null ? Boolean.valueOf(c103670oy2.LJIIZILJ) : JSONObject.NULL);
        LIZ.getClass();
        jSONObject.put("fontMatches", LJIILL(c103670oy2, textStickerModel));
        jSONObject.put("styleMatches", LJIILLIIL(c103670oy2, textStickerModel));
        return jSONObject;
    }

    public static JSONObject LJJIJ(Collection collection, List list) throws JSONException {
        Object next;
        Iterator it = collection.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (it.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it.next();
            String uuid = textStickerModel.getUuid();
            if (uuid == null) {
                uuid = "";
            }
            if (c0.LJJJJJ(uuid)) {
                i2++;
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((C103670oy2) next).LIZIZ, uuid)) {
                        break;
                    }
                }
                C103670oy2 c103670oy2 = (C103670oy2) next;
                if (c103670oy2 != null) {
                    i++;
                    String str = c103670oy2.LIZJ;
                    a aVar = a.LIZ;
                    String textStr = textStickerModel.getTextStr();
                    aVar.getClass();
                    if (!Intrinsics.LJI(str, a.LIZLLL(textStr))) {
                        i3++;
                    }
                    LIZ.getClass();
                    if (!LJIIZILJ(c103670oy2, textStickerModel)) {
                        i4++;
                    }
                    if (!LJIILL(c103670oy2, textStickerModel)) {
                        i5++;
                    }
                    if (!LJIILLIIL(c103670oy2, textStickerModel)) {
                        i6++;
                    }
                    if (!c103670oy2.LJIIIZ || c103670oy2.LJIIJ == null || c103670oy2.LJIIJJI == null || c103670oy2.LJIIL == null || c103670oy2.LJIILIIL == null || c103670oy2.LJIILJJIL == null) {
                        i7++;
                    }
                    if (!c103670oy2.LJIIZILJ) {
                        i8++;
                    }
                }
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("modelCount", collection.size());
        jSONObject.put("nleTextSlotCount", ((ArrayList) list).size());
        jSONObject.put("matchedCount", i);
        jSONObject.put("unmatchedCount", (collection.size() - i) - i2);
        jSONObject.put("emptyUuidCount", i2);
        jSONObject.put("contentMismatchCount", i3);
        jSONObject.put("timeMismatchCount", i4);
        jSONObject.put("fontMismatchCount", i5);
        jSONObject.put("styleMismatchCount", i6);
        jSONObject.put("slotStyleMissingCount", i7);
        jSONObject.put("slotTextDataMissingCount", i8);
        return jSONObject;
    }

    public static JSONArray LJJIJIIJI(Collection collection, List list) {
        Object next;
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            TextStickerModel textStickerModel = (TextStickerModel) obj;
            LIZ.getClass();
            String uuid = textStickerModel.getUuid();
            if (uuid == null) {
                uuid = "";
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C103670oy2) next).LIZIZ, uuid)) {
                    break;
                }
            }
            C103670oy2 c103670oy2 = (C103670oy2) next;
            if (!c0.LJJJJJ(uuid) && c103670oy2 != null) {
                String str = c103670oy2.LIZJ;
                a aVar = a.LIZ;
                String textStr = textStickerModel.getTextStr();
                aVar.getClass();
                if (!Intrinsics.LJI(str, a.LIZLLL(textStr)) || !LJIIZILJ(c103670oy2, textStickerModel) || !LJIILL(c103670oy2, textStickerModel) || !LJIILLIIL(c103670oy2, textStickerModel) || !c103670oy2.LJIIZILJ) {
                }
            }
            arrayList.add(obj);
        }
        for (TextStickerModel textStickerModel2 : 03SI.LLI(arrayList, 80)) {
            LIZ.getClass();
            jSONArray.put(LJJIIZI(textStickerModel2, list));
        }
        return jSONArray;
    }

    public static JSONObject LJJIJIIJIL(TextStickerModel textStickerModel) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("present", true);
        jSONObject.put("mode", textStickerModel.getMode());
        jSONObject.put("color", textStickerModel.getColor());
        jSONObject.put("align", textStickerModel.getAlign());
        jSONObject.put("lineSpacingExtra", Float.valueOf(textStickerModel.getLineSpacingExtra()));
        jSONObject.put("fontSize", Float.valueOf(textStickerModel.getFontModel().fontSize));
        C103640oxz c103640oxz = LIZ;
        TextStyleModel textStyle = textStickerModel.getTextStyle();
        c103640oxz.getClass();
        jSONObject.put("textStyle", LJJIJL(textStyle));
        jSONObject.put("captionCustomTextStyle", LJJIJL(textStickerModel.getCaptionTemplateModel().customTemplateData.textStyle));
        jSONObject.put("captionTemplateDataPresent", textStickerModel.getCaptionTemplateModel().templateData != null);
        a aVar = a.LIZ;
        CaptionTemplateData captionTemplateData = textStickerModel.getCaptionTemplateModel().templateData;
        String str = captionTemplateData != null ? captionTemplateData.resID : null;
        aVar.getClass();
        jSONObject.put("captionTemplateDataResIdHash", a.LIZLLL(str));
        CaptionTemplateData captionTemplateData2 = textStickerModel.getCaptionTemplateModel().templateData;
        jSONObject.put("captionTemplateDataStyleIdHash", a.LIZLLL(captionTemplateData2 != null ? captionTemplateData2.styleId : null));
        CaptionTemplateData captionTemplateData3 = textStickerModel.getCaptionTemplateModel().templateData;
        jSONObject.put("captionTemplateDataFontIdHash", a.LIZLLL(captionTemplateData3 != null ? captionTemplateData3.fontId : null));
        return jSONObject;
    }

    public static JSONArray LJJIJIL(int i, Collection collection) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (C103670oy2 c103670oy2 : 03SI.LLI(collection, i)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("trackUuid", c103670oy2.LIZ);
            jSONObject.put("slotUuid", c103670oy2.LIZIZ);
            jSONObject.put("contentHash", c103670oy2.LIZJ);
            jSONObject.put("contentLength", c103670oy2.LIZLLL);
            jSONObject.put("startUs", c103670oy2.LJ);
            jSONObject.put("endUs", c103670oy2.LJFF);
            jSONObject.put("trackLayer", c103670oy2.LJI);
            jSONObject.put("slotLayer", c103670oy2.LJII);
            jSONObject.put("fontTypeHash", c103670oy2.LJIIIIZZ);
            jSONObject.put("fontTypePresent", c103670oy2.LJIIIZ);
            Object obj = c103670oy2.LJIIJ;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            jSONObject.put("fontSize", obj);
            Object obj2 = c103670oy2.LJIIJJI;
            if (obj2 == null) {
                obj2 = JSONObject.NULL;
            }
            jSONObject.put("bgMode", obj2);
            Object obj3 = c103670oy2.LJIIL;
            if (obj3 == null) {
                obj3 = JSONObject.NULL;
            }
            jSONObject.put("align", obj3);
            Object obj4 = c103670oy2.LJIILIIL;
            if (obj4 == null) {
                obj4 = JSONObject.NULL;
            }
            jSONObject.put("color", obj4);
            Object obj5 = c103670oy2.LJIILJJIL;
            if (obj5 == null) {
                obj5 = JSONObject.NULL;
            }
            jSONObject.put("lineSpacingExtra", obj5);
            jSONObject.put("lineSpacingExtraHash", c103670oy2.LJIILL);
            jSONObject.put("textDataHash", c103670oy2.LJIILLIIL);
            jSONObject.put("textDataPresent", c103670oy2.LJIIZILJ);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public static JSONObject LJJIJL(TextStyleModel textStyleModel) throws JSONException {
        if (textStyleModel == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("present", false);
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("present", true);
        a aVar = a.LIZ;
        String str = textStyleModel.stylePanel;
        aVar.getClass();
        jSONObject2.put("stylePanelHash", a.LIZLLL(str));
        jSONObject2.put("styleIdHash", a.LIZLLL(textStyleModel.styleId));
        jSONObject2.put("styleCategoryIdHash", a.LIZLLL(textStyleModel.styleCategoryId));
        jSONObject2.put("styleResIdHash", a.LIZLLL(textStyleModel.styleResId));
        jSONObject2.put("styleTextColorHash", a.LIZLLL(textStyleModel.styleTextColor));
        jSONObject2.put("pathHash", a.LIZLLL(textStyleModel.path));
        jSONObject2.put("fontResIdHash", a.LIZLLL(textStyleModel.fontResId));
        jSONObject2.put("stylePanelPresent", textStyleModel.stylePanel.length() > 0);
        jSONObject2.put("styleIdPresent", textStyleModel.styleId.length() > 0);
        jSONObject2.put("styleResIdPresent", textStyleModel.styleResId.length() > 0);
        jSONObject2.put("pathPresent", textStyleModel.path.length() > 0);
        jSONObject2.put("fontResIdPresent", textStyleModel.fontResId.length() > 0);
        jSONObject2.put("isEffectStyle", textStyleModel.isEffectStyle);
        jSONObject2.put("hasShadow", textStyleModel.shadow != null);
        jSONObject2.put("hasBackground", textStyleModel.background != null);
        jSONObject2.put("hasStroke", textStyleModel.stroke != null);
        TextStyleShadow textStyleShadow = textStyleModel.shadow;
        jSONObject2.put("shadowColorHash", a.LIZLLL(textStyleShadow != null ? textStyleShadow.color : null));
        TextStyleBackground textStyleBackground = textStyleModel.background;
        jSONObject2.put("backgroundColorHash", a.LIZLLL(textStyleBackground != null ? textStyleBackground.color : null));
        TextStyleStroke textStyleStroke = textStyleModel.stroke;
        jSONObject2.put("strokeColorHash", a.LIZLLL(textStyleStroke != null ? textStyleStroke.color : null));
        TextStyleStroke textStyleStroke2 = textStyleModel.stroke;
        jSONObject2.put("strokeWidth", textStyleStroke2 != null ? Float.valueOf(textStyleStroke2.width) : JSONObject.NULL);
        TextStyleBackground textStyleBackground2 = textStyleModel.background;
        jSONObject2.put("backgroundRadius", textStyleBackground2 != null ? Float.valueOf(textStyleBackground2.radius) : JSONObject.NULL);
        return jSONObject2;
    }

    public static void LJJIJLIJ(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel) {
        String templateEffectId = textStickerModel.getTextTemplateModel().getTemplateEffectId();
        if (templateEffectId.length() == 0) {
            templateEffectId = textStickerModel.getTextTemplateModel().getTemplatePath();
        }
        nLETrackSlot.setExtra("ep_materialized_new_text_template_effect_id", templateEffectId);
        String strLJFF = C102180ovd.LJFF(textStickerModel, 0);
        TextStickerModel textStickerModelCopy$default = C102180ovd.LJIIJ(textStickerModel) ? TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, strLJFF, strLJFF, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -65537, 2047, (Object) null), -25, 32767, (Object) null) : TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, strLJFF, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -9, 65535, (Object) null);
        nLETrackSlot.setExtra("text", strLJFF);
        if (C102180ovd.LJIIJ(textStickerModel)) {
            nLETrackSlot.setExtra("text_wrap_list", C103030ox0.LJ(1Rwo.LIZLLL(strLJFF)));
        }
        nLETrackSlot.setExtra("text_sticker_data", C103030ox0.LIZLLL(C102970owu.LJ(textStickerModelCopy$default)));
    }

    public static void LJJIL(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel, boolean z) {
        if (z) {
            LIZJ(textStickerModel);
        }
        nLETrackSlot.setExtra("bg_mode", String.valueOf(textStickerModel.getMode()));
        nLETrackSlot.setExtra("align", String.valueOf(textStickerModel.getAlign()));
        nLETrackSlot.setExtra("color", String.valueOf(textStickerModel.getColor()));
        nLETrackSlot.setExtra("font_size", String.valueOf(textStickerModel.getFontModel().fontSize));
        nLETrackSlot.setExtra("font_type", textStickerModel.getFontModel().fileName);
        LJIIIIZZ(nLETrackSlot, textStickerModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011 A[Catch: all -> 0x020a, TryCatch #0 {all -> 0x020a, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x000d, B:13:0x0016, B:15:0x001c, B:17:0x0020, B:18:0x0029, B:20:0x002f, B:22:0x003b, B:25:0x0043, B:27:0x0047, B:49:0x0092, B:51:0x00bc, B:53:0x00c2, B:57:0x00cb, B:60:0x00d3, B:62:0x00da, B:65:0x00df, B:67:0x00e6, B:70:0x00eb, B:72:0x00f2, B:73:0x00fd, B:75:0x017d, B:76:0x017f, B:77:0x01b4, B:79:0x01ba, B:81:0x01d1, B:80:0x01cd, B:32:0x0052, B:34:0x005b, B:36:0x0066, B:39:0x0071, B:41:0x0077, B:44:0x0082, B:23:0x003f, B:10:0x0011), top: B:86:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a A[PHI: r3
  0x004a: PHI (r3v1 java.util.ArrayList) = (r3v0 java.util.ArrayList), (r3v6 java.util.ArrayList) binds: [B:24:0x0041, B:26:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0052 A[Catch: all -> 0x020a, TryCatch #0 {all -> 0x020a, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x000d, B:13:0x0016, B:15:0x001c, B:17:0x0020, B:18:0x0029, B:20:0x002f, B:22:0x003b, B:25:0x0043, B:27:0x0047, B:49:0x0092, B:51:0x00bc, B:53:0x00c2, B:57:0x00cb, B:60:0x00d3, B:62:0x00da, B:65:0x00df, B:67:0x00e6, B:70:0x00eb, B:72:0x00f2, B:73:0x00fd, B:75:0x017d, B:76:0x017f, B:77:0x01b4, B:79:0x01ba, B:81:0x01d1, B:80:0x01cd, B:32:0x0052, B:34:0x005b, B:36:0x0066, B:39:0x0071, B:41:0x0077, B:44:0x0082, B:23:0x003f, B:10:0x0011), top: B:86:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f2 A[Catch: all -> 0x020a, TryCatch #0 {all -> 0x020a, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x000d, B:13:0x0016, B:15:0x001c, B:17:0x0020, B:18:0x0029, B:20:0x002f, B:22:0x003b, B:25:0x0043, B:27:0x0047, B:49:0x0092, B:51:0x00bc, B:53:0x00c2, B:57:0x00cb, B:60:0x00d3, B:62:0x00da, B:65:0x00df, B:67:0x00e6, B:70:0x00eb, B:72:0x00f2, B:73:0x00fd, B:75:0x017d, B:76:0x017f, B:77:0x01b4, B:79:0x01ba, B:81:0x01d1, B:80:0x01cd, B:32:0x0052, B:34:0x005b, B:36:0x0066, B:39:0x0071, B:41:0x0077, B:44:0x0082, B:23:0x003f, B:10:0x0011), top: B:86:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017d A[Catch: all -> 0x020a, TryCatch #0 {all -> 0x020a, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x000d, B:13:0x0016, B:15:0x001c, B:17:0x0020, B:18:0x0029, B:20:0x002f, B:22:0x003b, B:25:0x0043, B:27:0x0047, B:49:0x0092, B:51:0x00bc, B:53:0x00c2, B:57:0x00cb, B:60:0x00d3, B:62:0x00da, B:65:0x00df, B:67:0x00e6, B:70:0x00eb, B:72:0x00f2, B:73:0x00fd, B:75:0x017d, B:76:0x017f, B:77:0x01b4, B:79:0x01ba, B:81:0x01d1, B:80:0x01cd, B:32:0x0052, B:34:0x005b, B:36:0x0066, B:39:0x0071, B:41:0x0077, B:44:0x0082, B:23:0x003f, B:10:0x0011), top: B:86:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ba A[Catch: all -> 0x020a, LOOP:1: B:77:0x01b4->B:79:0x01ba, LOOP_END, TryCatch #0 {all -> 0x020a, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x000d, B:13:0x0016, B:15:0x001c, B:17:0x0020, B:18:0x0029, B:20:0x002f, B:22:0x003b, B:25:0x0043, B:27:0x0047, B:49:0x0092, B:51:0x00bc, B:53:0x00c2, B:57:0x00cb, B:60:0x00d3, B:62:0x00da, B:65:0x00df, B:67:0x00e6, B:70:0x00eb, B:72:0x00f2, B:73:0x00fd, B:75:0x017d, B:76:0x017f, B:77:0x01b4, B:79:0x01ba, B:81:0x01d1, B:80:0x01cd, B:32:0x0052, B:34:0x005b, B:36:0x0066, B:39:0x0071, B:41:0x0077, B:44:0x0082, B:23:0x003f, B:10:0x0011), top: B:86:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01cd A[Catch: all -> 0x020a, TryCatch #0 {all -> 0x020a, blocks: (B:4:0x0005, B:6:0x0009, B:8:0x000d, B:13:0x0016, B:15:0x001c, B:17:0x0020, B:18:0x0029, B:20:0x002f, B:22:0x003b, B:25:0x0043, B:27:0x0047, B:49:0x0092, B:51:0x00bc, B:53:0x00c2, B:57:0x00cb, B:60:0x00d3, B:62:0x00da, B:65:0x00df, B:67:0x00e6, B:70:0x00eb, B:72:0x00f2, B:73:0x00fd, B:75:0x017d, B:76:0x017f, B:77:0x01b4, B:79:0x01ba, B:81:0x01d1, B:80:0x01cd, B:32:0x0052, B:34:0x005b, B:36:0x0066, B:39:0x0071, B:41:0x0077, B:44:0x0082, B:23:0x003f, B:10:0x0011), top: B:86:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, boolean r15, java.lang.String r16, java.util.List<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r17, java.util.List<X.C103670oy2> r18, java.util.List<X.C103670oy2> r19, java.util.List<X.C103670oy2> r20, java.util.List<X.C103670oy2> r21, int r22, int r23, int r24) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103640oxz.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, java.lang.String, java.util.List, java.util.List, java.util.List, java.util.List, java.util.List, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:353:0x0b1f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r100, com.bytedance.ies.nle.editor_jni.NLEModel r101, boolean r102) {
        /*
            Method dump skipped, instructions count: 3062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103640oxz.LJIJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel, boolean):void");
    }
}
