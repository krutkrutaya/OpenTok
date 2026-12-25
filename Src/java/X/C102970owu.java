package X;

import Y.ARunnableS2S1400000_22_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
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
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0owu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102970owu {
    public static final TextTemplateModel LIZ(TextTemplateModel textTemplateModel) {
        return textTemplateModel.copy(textTemplateModel.templatePath, textTemplateModel.enableTextTemplate, textTemplateModel.isNewTextTemplate, textTemplateModel.useDefaultText, textTemplateModel.defaultText, textTemplateModel.useDefaultColor, textTemplateModel.useDefaultFont, textTemplateModel.useDefaultAlign, textTemplateModel.defaultFontID, textTemplateModel.defaultFontPath, textTemplateModel.templateEffectId, textTemplateModel.isL8, textTemplateModel.isHint, textTemplateModel.templateName, textTemplateModel.textParam, textTemplateModel.tab, textTemplateModel.tabName, textTemplateModel.editedFont, textTemplateModel.editedColor, textTemplateModel.editedAlign, textTemplateModel.editedStyle, textTemplateModel.templateuuid, textTemplateModel.dependResourcesJson, textTemplateModel.fromInspirationPanel, textTemplateModel.isGroupTextTemplates, textTemplateModel.defaultSelectIndex, new ArrayList(textTemplateModel.getDefaultTexts()), new TextTemplateEditStateModel(new ArrayList(textTemplateModel.getEditState().getUseDefaultColors()), new ArrayList(textTemplateModel.getEditState().getUseDefaultFonts()), new ArrayList(textTemplateModel.getEditState().getUseDefaultAligns())), textTemplateModel.isCreatedInV1, textTemplateModel.templateResourceId, textTemplateModel.mobTabKey, textTemplateModel.mobResourceId);
    }

    public static final List<SubTemplateInfo> LIZIZ(List<SubTemplateInfo> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (SubTemplateInfo subTemplateInfo : list) {
            SubTemplateStyle subTemplateStyle = subTemplateInfo.style;
            arrayList.add(SubTemplateInfo.LIZ(subTemplateInfo, (String) null, subTemplateStyle != null ? SubTemplateStyle.LIZ(subTemplateStyle, 0, TextFontModel.LIZ(subTemplateStyle.fontModel, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383), 0, 29) : null, 3));
        }
        return arrayList;
    }

    public static final StickerItemModel LIZJ(int i, TextStickerData textStickerData) {
        String json = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text_sticker_");
        sbLIZ.append(i);
        StickerItemModel stickerItemModel = new StickerItemModel(02y4.LIZIZ(sbLIZ), "", json, i, false, textStickerData.getStartTime(), textStickerData.getEndTime(), 2);
        stickerItemModel.isImageStickerLayer = true;
        stickerItemModel.adjustTextParagraph = textStickerData.getAdjustTextParagraph();
        stickerItemModel.adjustTextStyleInEditorPro = textStickerData.getAdjustTextStyleInEditorPro();
        stickerItemModel.adjustTextColorInEditorPro = textStickerData.getAdjustTextColorInEditorPro();
        stickerItemModel.adjustTextFontInEditorPro = textStickerData.getAdjustTextFontInEditorPro();
        stickerItemModel.adjustTextPositionInEditorPro = textStickerData.getAdjustTextPositionInEditorPro();
        stickerItemModel.isEditorProTrimLength = textStickerData.isEditorProTrimLength();
        stickerItemModel.isEditorProText = textStickerData.isEditorProText();
        stickerItemModel.isEditorProCopyText = textStickerData.isEditorProCopyText();
        stickerItemModel.isEditorProTTS = textStickerData.isEditorProTTS();
        stickerItemModel.editorProTTSID = textStickerData.getEditorProTTSID();
        stickerItemModel.isEditorProCaption = textStickerData.isEditorProCaption();
        return stickerItemModel;
    }

    public static final TTSModel LIZLLL(TextStickerData textStickerData) {
        TTSModel tTSModel = new TTSModel(false, -1, "", (String) null, (String) null, (String) null, 0, (String) null, new ArrayList(), (TTSVoiceModel) null, false, (String) null, (String) null, (String) null, (String) null, "", "", false, 0L, 0L, new ArrayList(), new TTSAudioBean(null, 1, null), false, "", new LinkedHashMap(), false);
        tTSModel.hasReadTextAudio = textStickerData.getHasReadTextAudio();
        tTSModel.audioTrackIndex = textStickerData.getAudioTrackIndex();
        tTSModel.nleUuid = textStickerData.getNleUuid();
        tTSModel.audioTrackFilePath = textStickerData.getAudioTrackFilePath();
        tTSModel.speakerID = textStickerData.getSpeakerID();
        tTSModel.speakerName = textStickerData.getSpeakerName();
        tTSModel.audioTrackDuration = textStickerData.getAudioTrackDuration();
        tTSModel.audioText = textStickerData.getAudioText();
        tTSModel.audioPathList = textStickerData.getAudioPathList();
        tTSModel.ttsVoiceModel = textStickerData.getTtsVoiceModel();
        tTSModel.autoAddTtsFlag = textStickerData.getAutoAddTtsFlag();
        tTSModel.voiceEffectId = textStickerData.getVoiceEffectId();
        tTSModel.voiceEffectResourceId = textStickerData.getVoiceEffectResourceId();
        tTSModel.voiceAnchorName = textStickerData.getVoiceAnchorName();
        tTSModel.voiceEffectIconUrl = textStickerData.getVoiceEffectIconUrl();
        tTSModel.voiceCreatorUserId = textStickerData.getVoiceCreatorUserId();
        tTSModel.voiceCreatorUserName = textStickerData.getVoiceCreatorUserName();
        tTSModel.isCreatorVoice = textStickerData.isCreatorVoice();
        tTSModel.ttsAnchorReleaseDate = textStickerData.getTtsAnchorReleaseDate();
        tTSModel.ttsReleaseDate = textStickerData.getTtsReleaseDate();
        tTSModel.ttsHashTagIds = textStickerData.getTtsHashTagIds();
        tTSModel.ttsAudioBean = textStickerData.getTtsAudioBean();
        tTSModel.isEditorProTTS = Intrinsics.LJI(textStickerData.isEditorProTTS(), "1");
        tTSModel.editorProTTSID = textStickerData.getEditorProTTSID();
        tTSModel.ttsExtraMap.clear();
        tTSModel.ttsExtraMap.putAll(textStickerData.getTtsExtraMap());
        return tTSModel;
    }

    public static final TextStickerData LJ(TextStickerModel textStickerModel) {
        TextStickerData textStickerData = new TextStickerData(textStickerModel.getTextStr(), textStickerModel.getMode(), textStickerModel.getColor(), textStickerModel.getAlign(), null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -16, -1, -1, 4095, null);
        textStickerData.setIdInNewEngine(textStickerModel.getBaseStickerModel().getId());
        textStickerData.setPlaceholderSlotId(textStickerModel.getUuid());
        textStickerData.setType(textStickerModel.getCaptionModel() != null ? "type_inline_caption" : C102180ovd.LJIIIIZZ(textStickerModel) ? "type_ai_caption" : "type_text_sticker");
        textStickerData.setTextWrapList(1Rwo.LIZLLL(textStickerModel.getTextStrWithLineBreak()));
        textStickerData.setRotation(textStickerModel.getBaseStickerModel().getRotation());
        textStickerData.setScale(textStickerModel.getBaseStickerModel().getScale());
        textStickerData.setFontType(textStickerModel.getFontModel().fileName);
        if (m.LJIIIZ().LIZJ(31744, "studio_text_font_select_by_effect_id", true, true) && textStickerModel.getFontModel().fontId.length() > 0) {
            textStickerData.setFontId(textStickerModel.getFontModel().fontId);
            textStickerData.setFontResId(textStickerModel.getFontModel().fontResId);
        }
        textStickerData.setAlpha(new TextStickerData.Pair<>(Float.valueOf(textStickerModel.getBaseStickerModel().getAlpha()), Boolean.valueOf(textStickerModel.getVisible())));
        textStickerData.setFontCategoryId(textStickerModel.getFontModel().fontCategoryId);
        textStickerData.setFontSize((int) textStickerModel.getFontModel().fontSize);
        textStickerData.setLineSpacingExtra(textStickerModel.getLineSpacingExtra());
        textStickerData.setX(textStickerModel.getBaseStickerModel().getCenterX() + textStickerModel.getBaseStickerModel().getTranslateX());
        textStickerData.setY(textStickerModel.getBaseStickerModel().getCenterY() + textStickerModel.getBaseStickerModel().getTranslateY());
        textStickerData.setLayoutWidth(textStickerModel.getBaseStickerModel().getContainerWidth());
        textStickerData.setLayoutHeight(textStickerModel.getBaseStickerModel().getContainerHeight());
        textStickerData.setVideoWidth(textStickerModel.getBaseStickerModel().getMediaWidth());
        textStickerData.setVideoHeight(textStickerModel.getBaseStickerModel().getMediaHeight());
        textStickerData.setStartTime((int) textStickerModel.getBaseStickerModel().getStartTime());
        textStickerData.setEndTime((int) textStickerModel.getBaseStickerModel().getEndTime());
        textStickerData.setUiStartTime((int) textStickerModel.getBaseStickerModel().getUiStartTime());
        textStickerData.setUiEndTime((int) textStickerModel.getBaseStickerModel().getUiEndTime());
        TTSModel ttsModel = textStickerModel.getTtsModel();
        if (ttsModel != null) {
            textStickerData.setHasReadTextAudio(ttsModel.hasReadTextAudio);
            textStickerData.setAudioTrackIndex(ttsModel.audioTrackIndex);
            textStickerData.setNleUuid(ttsModel.nleUuid);
            textStickerData.setAudioTrackFilePath(ttsModel.audioTrackFilePath);
            textStickerData.setSpeakerID(ttsModel.speakerID);
            textStickerData.setSpeakerName(ttsModel.speakerName);
            textStickerData.setAudioTrackDuration(ttsModel.audioTrackDuration);
            textStickerData.setAudioText(ttsModel.audioText);
            textStickerData.setAudioPathList(ttsModel.audioPathList);
            textStickerData.setTtsVoiceModel(ttsModel.ttsVoiceModel);
            textStickerData.setAutoAddTtsFlag(ttsModel.autoAddTtsFlag);
            textStickerData.setVoiceEffectId(ttsModel.voiceEffectId);
            textStickerData.setVoiceEffectResourceId(ttsModel.voiceEffectResourceId);
            textStickerData.setVoiceAnchorName(ttsModel.voiceAnchorName);
            textStickerData.setVoiceEffectIconUrl(ttsModel.voiceEffectIconUrl);
            textStickerData.setVoiceCreatorUserId(ttsModel.voiceCreatorUserId);
            textStickerData.setVoiceCreatorUserName(ttsModel.voiceCreatorUserName);
            textStickerData.setCreatorVoice(ttsModel.isCreatorVoice);
            textStickerData.setTtsAnchorReleaseDate(ttsModel.ttsAnchorReleaseDate);
            textStickerData.setTtsReleaseDate(ttsModel.ttsReleaseDate);
            textStickerData.setTtsHashTagIds(ttsModel.ttsHashTagIds);
            textStickerData.setTtsAudioBean(ttsModel.ttsAudioBean);
            textStickerData.setEditorProTTS(ttsModel.isEditorProTTS ? "1" : "0");
            textStickerData.setEditorProTTSID(ttsModel.editorProTTSID);
            textStickerData.getTtsExtraMap().clear();
            textStickerData.getTtsExtraMap().putAll(ttsModel.ttsExtraMap);
        }
        textStickerData.setMotionModel(TextMotionModel.LIZ(textStickerModel.getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 0, false, 1023));
        TextStyleModel textStyle = textStickerModel.getTextStyle();
        textStickerData.setTextStyle(textStyle != null ? TextStyleModel.LIZ(textStyle, (String) null, (String) null, (String) null, (String) null, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, (String) null, false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048575) : null);
        textStickerData.setCaptionTemplateModel(CaptionTemplateModel.LIZ(textStickerModel.getCaptionTemplateModel(), false, (CaptionTemplateData) null, (CustomCaptionTemplateData) null, false, false, false, 63));
        textStickerData.setWords(textStickerModel.getWords());
        textStickerData.setFilterTag(textStickerModel.getFilterTag());
        textStickerData.setFilterSelected(textStickerModel.getFilterSelected());
        textStickerData.setCacheWords(textStickerModel.getCacheWords());
        textStickerData.setClipStart(textStickerModel.getClipStart());
        textStickerData.setClipEnd(textStickerModel.getClipEnd());
        textStickerData.setTextEventTracking(TextEventTrackingModel.LIZ(textStickerModel.getTextEventTracking()));
        textStickerData.setAdjustTextParagraph(textStickerModel.getMobModel().adjustTextParagraph);
        textStickerData.setAdjustTextStyleInEditorPro(textStickerModel.getMobModel().adjustTextStyleInEditorPro);
        textStickerData.setAdjustTextColorInEditorPro(textStickerModel.getMobModel().adjustTextColorInEditorPro);
        textStickerData.setAdjustTextFontInEditorPro(textStickerModel.getMobModel().adjustTextFontInEditorPro);
        textStickerData.setAdjustTextPositionInEditorPro(textStickerModel.getMobModel().adjustTextPositionInEditorPro);
        textStickerData.setEditorProTrimLength(textStickerModel.getMobModel().isEditorProTrimLength);
        textStickerData.setEditorProText(textStickerModel.getSourceType() == 0JaT.EDITOR_PRO ? "1" : "0");
        textStickerData.setEditorProCopyText(textStickerModel.getMobModel().isEditorProCopyText);
        CaptionModel captionModel = textStickerModel.getCaptionModel();
        textStickerData.setEditorProCaption((captionModel == null || !captionModel.isEditorProCaption) ? "0" : "1");
        textStickerData.setTextStickerInfo(textStickerModel.getTextStickerInfo());
        textStickerData.setAutoLineBreak(textStickerModel.getAutoLineBreak());
        textStickerData.setForceEffectRender(textStickerModel.getForceEffectRender());
        0JbW r1 = textStickerModel.getEditViewUIState().fontListUIState;
        0JbW r2 = 0JbW.VISIBLE;
        if (r1 == r2) {
            textStickerData.setLastEditFunc("font");
        } else if (textStickerModel.getEditViewUIState().colorListUIState == r2) {
            textStickerData.setLastEditFunc("color");
        }
        textStickerData.setCanvasWHFixed(textStickerModel.getCanvasWHFixed());
        textStickerData.setAutoAdaptCanvas(textStickerModel.getAutoAdaptCanvas());
        textStickerData.setAutoAdaptDpi(textStickerModel.getAutoAdaptDpi());
        textStickerData.setFixedFontSize(textStickerModel.getFixedFontSize());
        textStickerData.setManualEdited(textStickerModel.isManualEdited());
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        List<SubTemplateInfo> listLIZIZ = LIZIZ(textStickerModel.getCompatModel().getSubTemplates());
        TextTemplateModel textTemplateModel = textStickerModel.getTextTemplateModel();
        textStickerData.setCompatModel(TextStickerCompatModel.copy$default(compatModel, false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, listLIZIZ, textTemplateModel.getEnableTextTemplate() ? LIZ(textTemplateModel) : null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -393217, 2047, (Object) null));
        return textStickerData;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x049e A[PHI: r36
  0x049e: PHI (r36v1 boolean) = (r36v0 boolean), (r36v5 boolean) binds: [B:153:0x049a, B:111:0x0284] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x023d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel LJFF(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r131, boolean r132, kotlin.Pair<java.lang.Integer, java.lang.Integer> r133) {
        /*
            Method dump skipped, instructions count: 1307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102970owu.LJFF(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData, boolean, kotlin.Pair):com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel");
    }

    public static final List<TextStickerData> LJII(SingleImageData singleImageData, boolean z) {
        CopyOnWriteArrayList textStickerModels;
        if (z) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
            if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(textStickerModels, 10));
            Iterator it = textStickerModels.iterator();
            while (it.hasNext()) {
                arrayList.add(LJ((TextStickerModel) it.next()));
            }
            return arrayList;
        }
        try {
            List stickers = singleImageData.getStickerInfo().getStickers();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : stickers) {
                if (((StickerItemModel) obj).isNormalTextSticker()) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), ((StickerItemModel) it2.next()).extra, TextStickerData.class));
            }
            return arrayList3;
        } catch (t unused) {
            return 03FD.INSTANCE;
        }
    }

    public static final List<TextStickerData> LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        List list;
        if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            List listLJJIJ = o5.LJJIJ(videoPublishEditModel);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJ, 10));
            Iterator it = listLJJIJ.iterator();
            while (it.hasNext()) {
                arrayList.add(LJ((TextStickerModel) it.next()));
            }
            return arrayList;
        }
        try {
            InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
            if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((StickerItemModel) obj).isNormalTextSticker()) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), ((StickerItemModel) it2.next()).extra, TextStickerData.class));
            }
            return arrayList3;
        } catch (t unused) {
            return 03FD.INSTANCE;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2) {
        /*
            boolean r0 = X.19No.LJLILLLLZI(r2)
            if (r0 != 0) goto L13
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r0.stickerModel
            java.util.List r0 = r0.textStickerModels
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            return r0
        L13:
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r2.getImageAlbumData()
            if (r0 == 0) goto L51
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L51
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L28:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine r0 = r0.getStickerInfoNewEngine()
            if (r0 == 0) goto L46
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.getTextStickerModels()
            if (r0 == 0) goto L46
        L40:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            X.03S5.LJJI(r2, r0)
            goto L28
        L46:
            X.03FD r0 = X.03FD.INSTANCE
            goto L40
        L49:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L51
            r0 = 0
            goto L52
        L51:
            r0 = 1
        L52:
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102970owu.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static final boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        List list;
        if (!19No.LJLILLLLZI(videoPublishEditModel)) {
            InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
            if (infoStickerModel == null || (list = infoStickerModel.stickers) == null) {
                return false;
            }
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((StickerItemModel) it.next()).isTextSticker()) {
                    return true;
                }
            }
            return false;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = imageList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((SingleImageData) it2.next()).getStickerInfo().getStickers());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (((StickerItemModel) it3.next()).isTextSticker()) {
                return true;
            }
        }
        return false;
    }

    public static final void LJIIJJI(Context context, ViewGroup viewGroup, String str, TextStickerData textStickerData, Function1<? super TextStickerTextWrap, Unit> function1) {
        1SiV r3 = new 1SiV(context, (AttributeSet) null);
        int visibility = r3.getVisibility();
        r3.setVisibility(4);
        059S.LIZIZ(visibility, 4, r3);
        int iLIZ = (int) 1P3N.LIZ(32.0f, context);
        int iLIZ2 = (int) 1P3N.LIZ(12.0f, context);
        r3.setPadding(iLIZ, iLIZ2, iLIZ, iLIZ2);
        r3.setTextSize(1, textStickerData.getFontSize());
        r3.setFontType(1SAx.LJJIII(textStickerData.getFontType()));
        r3.setAligin(textStickerData.getAlign());
        r3.setText(textStickerData.getTextStr());
        viewGroup.addView((View) r3, new ViewGroup.LayoutParams(-1, -2));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" -> addToProcessSplitTextTask fontType=");
        sbLIZ.append(textStickerData.getFontType());
        sbLIZ.append(" text=");
        sbLIZ.append(textStickerData.getTextStr());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        HandlerHook.viewPost(r3, new ARunnableS2S1400000_22_I1(r3, str, textStickerData, function1, viewGroup, 1));
    }

    public static final void LJIIL(Context context, 0NGP r2, String str, TextStickerData textStickerData, Function1<? super TextStickerTextWrap, Unit> function1) {
        LJIIJJI(context, r2.OP(), str, textStickerData, function1);
    }
}
