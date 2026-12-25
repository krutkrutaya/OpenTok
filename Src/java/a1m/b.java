package a1m;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.04Lo;
import X.0Aql;
import X.0G8W;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0Jai;
import X.0M5F;
import X.18ig;
import X.1Rwo;
import X.1Rws;
import X.1SAx;
import X.C0p55;
import X.C102180ovd;
import X.C102970owu;
import X.C92650ogG;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Point;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class b {
    public static final CaptionTemplateData LIZ(Effect effect) {
        CaptionTemplateData captionTemplateDataLIZ;
        boolean zOptBoolean;
        CaptionTemplateData captionTemplateData = (CaptionTemplateData) C0p55.LIZJ(effect, CaptionTemplateData.class);
        if (captionTemplateData == null) {
            return null;
        }
        captionTemplateData.resID = effect.getResource_id();
        try {
            String extra = effect.getExtra();
            JSONObject jSONObject = extra != null ? new JSONObject(extra) : null;
            boolean zOptBoolean2 = false;
            if (jSONObject != null) {
                zOptBoolean = jSONObject.optBoolean("force_lowercase", false);
                zOptBoolean2 = jSONObject.optBoolean("force_uppercase", false);
            } else {
                zOptBoolean = false;
            }
            captionTemplateDataLIZ = CaptionTemplateData.LIZ(captionTemplateData, 0, (String) null, (String) null, (String) null, zOptBoolean, zOptBoolean2, 2047);
            030D.constructor-impl(captionTemplateDataLIZ);
        } catch (Throwable th) {
            captionTemplateDataLIZ = new 030F(th);
            030D.constructor-impl(captionTemplateDataLIZ);
        }
        CaptionTemplateData captionTemplateData2 = 030D.isFailure-impl(captionTemplateDataLIZ) ? null : captionTemplateDataLIZ;
        return captionTemplateData2 != null ? captionTemplateData2 : captionTemplateData;
    }

    public static final TextMotionModel LIZIZ(Effect effect) {
        TextMotionData textMotionData = (TextMotionData) C0p55.LIZIZ(effect, TextMotionData.class);
        if (textMotionData == null) {
            return null;
        }
        TextMotionData textMotionData2 = (TextMotionData) C0p55.LIZIZ(effect, TextMotionData.class);
        if (textMotionData2 == null) {
            textMotionData2 = new TextMotionData(0, 0.0f, "", false, 2, null);
        }
        float f = 1000;
        return new TextMotionModel(effect.getUnzipPath(), f * textMotionData.motionDuration * f, textMotionData.motionType, effect.getEffectId(), "caption_animation", effect.getResource_id(), 1, true, false, textMotionData2.autoWrapLine);
    }

    public static final int LIZJ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            return ((ArrayList) LIZLLL(videoPublishEditModel)).size();
        }
        InlineCaptionModel inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
        if (inlineCaptionModel == null || (arrayList = inlineCaptionModel.utterances) == null) {
            return 0;
        }
        return arrayList.size();
    }

    public static final List<TextStickerModel> LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        List list = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C102180ovd.LJIIIZ((TextStickerModel) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final ArrayList<CaptionUtterance> LJ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList<TextStickerData> arrayList;
        ArrayList arrayList2;
        if (!u4.LJLIL(videoPublishEditModel)) {
            return null;
        }
        if (o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            List<TextStickerModel> listLIZLLL = LIZLLL(videoPublishEditModel);
            arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
            Iterator it = ((ArrayList) listLIZLLL).iterator();
            while (it.hasNext()) {
                arrayList.add(C102970owu.LJ((TextStickerModel) it.next()));
            }
        } else {
            try {
                InlineCaptionModel inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
                if (inlineCaptionModel == null || (arrayList2 = inlineCaptionModel.utterances) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), ((StickerItemModel) it2.next()).extra, TextStickerData.class));
                    }
                }
            } catch (t unused) {
                arrayList = 03FD.INSTANCE;
            }
        }
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        for (TextStickerData textStickerData : arrayList) {
            String textStr = textStickerData.getTextStr();
            textStickerData.setTextStr(textStr != null ? w.LJJII(textStr, "\n", "", false) : null);
        }
        return LJFF(arrayList);
    }

    public static final ArrayList<CaptionUtterance> LJFF(List<TextStickerData> list) {
        ArrayList<CaptionUtterance> arrayList = new ArrayList<>();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new CaptionUtterance((Utterance) null, ((TextStickerData) it.next()).m627clone()));
        }
        return arrayList;
    }

    public static final ArrayList<StickerItemModel> LJI(List<CaptionUtterance> list) {
        ArrayList<StickerItemModel> arrayList = new ArrayList<>();
        Iterator<TextStickerData> it = LJIIIZ(list).iterator();
        int i = 0;
        while (it.hasNext()) {
            TextStickerData next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TextStickerData textStickerData = next;
            textStickerData.setUiStartTime(textStickerData.getStartTime());
            textStickerData.setUiEndTime(textStickerData.getEndTime());
            arrayList.add(C92650ogG.LIZ(textStickerData, i));
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r153v0 */
    /* JADX WARN: Type inference failed for: r153v2 */
    /* JADX WARN: Type inference failed for: r153v5, types: [boolean] */
    public static final TextStickerData LJII(Utterance utterance, Context context, boolean z, Effect effect, Effect effect2) {
        Integer numValueOf;
        TextFontModel fontModel;
        String effectId;
        String resourceId;
        String panel;
        TextStyleModel textStyleModelLIZ;
        Effect effectLIZLLL;
        int i;
        Effect effectLIZLLL2;
        Effect effectLIZLLL3;
        TextFontStyleData textFontStyleData;
        TextStickerModel textStickerModelLIZIZ = null;
        CaptionTemplateData captionTemplateDataLIZ = effect2 != null ? LIZ(effect2) : null;
        DefaultConstructorMarker defaultConstructorMarker = null;
        Effect effect3 = null;
        float f = 0.0f;
        boolean z2 = false;
        boolean z3 = 0;
        TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo = null;
        long j = 0;
        TextStickerModel textStickerModel = new TextStickerModel((BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -1, 65535, (DefaultConstructorMarker) null);
        if (captionTemplateDataLIZ == null) {
            i = 1;
        } else {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(captionTemplateDataLIZ.textColor));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            Integer num = numValueOf;
            int i2 = captionTemplateDataLIZ.mode;
            int i3 = captionTemplateDataLIZ.align;
            float f2 = captionTemplateDataLIZ.scale;
            float f3 = textStickerModel.getFontModel().fontSize;
            String str = captionTemplateDataLIZ.fontId;
            Effect effectLIZLLL4 = str == null ? null : 18ig.LIZLLL(str);
            if (effectLIZLLL4 == null || (textFontStyleData = (TextFontStyleData) C0p55.LIZIZ(effectLIZLLL4, TextFontStyleData.class)) == null) {
                fontModel = textStickerModel.getFontModel();
                TextFontStyleData textFontStyleDataLJIJI = 1SAx.LJJ().LJIJI("Proxima-Nova-Semibold.otf");
                if (textFontStyleDataLJIJI != null) {
                    Effect effect4 = textFontStyleDataLJIJI.LJ;
                    if (effect4 == null || (effectId = effect4.getEffectId()) == null) {
                        effectId = "";
                    }
                    Effect effect5 = textFontStyleDataLJIJI.LJ;
                    if (effect5 == null || (resourceId = effect5.getResourceId()) == null) {
                        resourceId = "";
                    }
                    Effect effect6 = textFontStyleDataLJIJI.LJ;
                    if (effect6 == null || (panel = effect6.getPanel()) == null) {
                        panel = "";
                    }
                    String str2 = textFontStyleDataLJIJI.fontName;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = textFontStyleDataLJIJI.fileName;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = textFontStyleDataLJIJI.LIZ;
                    fontModel = new TextFontModel(effectId, resourceId, panel, (String) null, str2, (String) null, f3, 0, str3, str4 != null ? str4 : "", false, false, false, 0, 15528, (DefaultConstructorMarker) null);
                }
            } else {
                if (1SAx.LJIIZILJ(textFontStyleData.fileName) == null || 1SAx.LJJIIJ(textFontStyleData.fileName) == null) {
                    1SAx.LJJI(effectLIZLLL4.getPanel()).LJJIZ(effectLIZLLL4);
                }
                TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(textFontStyleData.fileName);
                String effectId2 = effectLIZLLL4.getEffectId();
                String resource_id = effectLIZLLL4.getResource_id();
                String panel2 = effectLIZLLL4.getPanel();
                String str5 = textFontStyleDataLJIIZILJ.fontName;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = textFontStyleDataLJIIZILJ.title;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = textFontStyleDataLJIIZILJ.fileName;
                if (str7 == null) {
                    str7 = "";
                }
                String str8 = textFontStyleDataLJIIZILJ.LIZ;
                fontModel = new TextFontModel(effectId2, resource_id, panel2, "trending", str5, str6, f3, 0, str7, str8 != null ? str8 : "", textFontStyleDataLJIIZILJ.enableBgColor == 1, textFontStyleDataLJIIZILJ.enableMaskBlurLightColor == 1, false, 0, 12416, (DefaultConstructorMarker) null);
            }
            String str9 = captionTemplateDataLIZ.styleId;
            if (str9 == null || (effectLIZLLL3 = 18ig.LIZLLL(str9)) == null) {
                textStyleModelLIZ = null;
            } else if (C0p55.LIZ(effectLIZLLL3)) {
                textStyleModelLIZ = new TextStyleModel(effectLIZLLL3.getPanel(), effectLIZLLL3.getEffectId(), "trending", effectLIZLLL3.getResourceId(), "#FFFFFFFF", (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, true, effectLIZLLL3.getUnzipPath(), "", false, 0M5F.LIZ.canvas, 0M5F.LIZ.canvasColor, 0M5F.LIZ.canvasRoundCorner, 0M5F.LIZ.canvasRoundRadius, 0M5F.LIZ.canvasCustomized, 0M5F.LIZ.canvasWrapped, 0M5F.LIZ.canvasWHCustomized, false);
            } else {
                TextStyleModel textStyleModel = (TextStyleModel) C0p55.LIZJ(effectLIZLLL3, TextStyleModel.class);
                textStyleModelLIZ = textStyleModel != null ? TextStyleModel.LIZ(textStyleModel, effectLIZLLL3.getPanel(), effectLIZLLL3.getEffectId(), "trending", effectLIZLLL3.getResourceId(), (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, (String) null, false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048560) : null;
            }
            String str10 = captionTemplateDataLIZ.textAnimId;
            if (str10 == null || str10.length() == 0) {
                String str11 = captionTemplateDataLIZ.captionAnimId;
                if (str11 != null && (effectLIZLLL = 18ig.LIZLLL(str11)) != null) {
                    textStickerModelLIZIZ = LIZIZ(effectLIZLLL);
                }
            } else {
                String str12 = captionTemplateDataLIZ.textAnimId;
                if (str12 != null && (effectLIZLLL2 = 18ig.LIZLLL(str12)) != null) {
                    textStickerModelLIZIZ = LIZIZ(effectLIZLLL2);
                }
            }
            CaptionTemplateModel captionTemplateModelLIZ = CaptionTemplateModel.LIZ(textStickerModel.getCaptionTemplateModel(), true, captionTemplateDataLIZ, (CustomCaptionTemplateData) null, false, captionTemplateDataLIZ.forceLowercase, captionTemplateDataLIZ.forceUppercase, 4);
            TextStickerCompatModel textStickerCompatModelCopy$default = TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, captionTemplateDataLIZ.forceUppercase ? 0Jai.ALL_UPPER : captionTemplateDataLIZ.forceLowercase ? 0Jai.ALL_LOWER : 0Jai.DEFAULT, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -65, 2047, (Object) null);
            z3 = 0;
            BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null);
            if (textStickerModelLIZIZ == null) {
                textStickerModelLIZIZ = TextMotionModel.LIZ(textStickerModel.getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 2, false, 959);
            }
            defaultConstructorMarker = null;
            effect3 = null;
            f = 0.0f;
            z2 = false;
            textStickerAISmartCaptionInfo = null;
            j = 0;
            i = 1;
            textStickerModelLIZIZ = TextStickerModel.copy$default(textStickerModel, baseStickerModelCopy$default, (String) null, (String) null, (String) null, (String) null, i2, num != null ? num.intValue() : -1, i3, 0.0f, fontModel, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, textStickerModelLIZIZ, (TextTemplateModel) null, true, (List) null, (List) null, false, false, captionTemplateModelLIZ, textStyleModelLIZ, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, textStickerCompatModelCopy$default, -1342178018, 32743, (Object) null);
        }
        TextStickerData textStickerData = new TextStickerData(utterance.getText(), textStickerModelLIZIZ != null ? textStickerModelLIZIZ.getMode() : 4, textStickerModelLIZIZ != null ? textStickerModelLIZIZ.getColor() : -1, textStickerModelLIZIZ != null ? textStickerModelLIZIZ.getAlign() : 2, defaultConstructorMarker, new Point(), (int) utterance.getStartTime(), (int) utterance.getEndTime(), (int) utterance.getStartTime(), (int) utterance.getEndTime(), utterance.getWords(), utterance.getTag(), utterance.getFilterSelected(), defaultConstructorMarker, j, j, f, f, j, z2, z2, z2, defaultConstructorMarker, defaultConstructorMarker, f, textStickerModelLIZIZ != null ? textStickerModelLIZIZ.getBaseStickerModel().getScale() : 1.0f, z2, z2, z2, z2 ? 1 : 0, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, z2 ? 1 : 0, defaultConstructorMarker, defaultConstructorMarker, 22, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, z2, z2, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, f, f, z2 ? 1 : 0, z2 ? 1 : 0, z2 ? 1 : 0, z2 ? 1 : 0, f, defaultConstructorMarker, z2, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, z2, "type_inline_caption", j, j, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, z2, z2, z2, z2, z2 ? 1 : 0, z2 ? 1 : 0, defaultConstructorMarker, z2 ? 1 : 0, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, defaultConstructorMarker, z2, z2, defaultConstructorMarker, defaultConstructorMarker, z2, z2, z2, z2, defaultConstructorMarker, -33562608, -33, -65, 4095, defaultConstructorMarker);
        if (effect != null) {
            TextMotionData textMotionData = (TextMotionData) C0p55.LIZIZ(effect, TextMotionData.class);
            if (textMotionData == null) {
                textMotionData = new TextMotionData(z2 ? 1 : 0, f, "", z2, 2, effect3);
            }
            float f4 = 1000;
            textStickerData.setMotionModel(new TextMotionModel(effect.getUnzipPath(), textMotionData.motionDuration * f4 * f4, textMotionData.motionType, effect.getEffectId(), "caption_animation", effect.getResource_id(), i, i, z2, textMotionData.autoWrapLine));
        }
        textStickerData.setFontType("Proxima-Nova-Semibold.otf");
        if (textStickerModelLIZIZ != null) {
            0Jai r159 = textStickerModelLIZIZ.getCaptionTemplateModel().forceUppercase ? 0Jai.ALL_UPPER : textStickerModelLIZIZ.getCaptionTemplateModel().forceLowercase ? 0Jai.ALL_LOWER : 0Jai.DEFAULT;
            textStickerData.setMotionModel(textStickerModelLIZIZ.getTextMotionModel());
            textStickerData.setTextStyle(textStickerModelLIZIZ.getTextStyle());
            textStickerData.setCaptionTemplateModel(textStickerModelLIZIZ.getCaptionTemplateModel());
            textStickerData.setCompatModel(TextStickerCompatModel.copy$default(textStickerData.getCompatModel(), z3, z3, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, r159, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, z3, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, z3, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, 0.0f, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, z3, textStickerAISmartCaptionInfo, z3, z3, z3, z3, textStickerAISmartCaptionInfo, z3, z3, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, z3, textStickerAISmartCaptionInfo, textStickerAISmartCaptionInfo, -65, 2047, textStickerAISmartCaptionInfo));
            textStickerData.setFontType(textStickerModelLIZIZ.getFontModel().fileName);
        }
        TextStickerTextWrap[] textStickerTextWrapArr = new TextStickerTextWrap[i];
        textStickerTextWrapArr[z3] = 1Rwo.LIZJ(1Rws.LIZJ(textStickerData, context));
        textStickerData.setTextWrapList(0304.LJ(textStickerTextWrapArr));
        textStickerData.setEditorProCaption(z ? "1" : "0");
        return textStickerData;
    }

    public static final ArrayList<TextStickerData> LJIIIZ(List<CaptionUtterance> list) {
        ArrayList<TextStickerData> arrayList = new ArrayList<>();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            TextStickerData textStickerData = ((CaptionUtterance) it.next()).inlineUtterance;
            if (textStickerData != null) {
                arrayList.add(textStickerData.m627clone());
            }
        }
        return arrayList;
    }

    public static final void LJIIJ(TextStickerData textStickerData, String str, Context context) {
        textStickerData.setTextStr(str);
        textStickerData.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerData, context))}));
        textStickerData.setInlineTextStyles(03FD.INSTANCE);
    }
}
