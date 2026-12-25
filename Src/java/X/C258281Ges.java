package X;

import com.ss.android.ugc.aweme.effectcreator.models.EffectCommandDataWrapper;
import com.ss.android.ugc.aweme.effectcreator.models.EffectObjectDataWrapper;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Ges, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258281Ges {
    public static final void LIZ(String str, Map<String, String> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("is_ame_data", "1");
        0uzp.LIZ.getClass();
        linkedHashMap.put("user_status_ame_published", String.valueOf(0uzp.LIZIZ));
        0wnP.LJ(str, linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:269:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x048d A[PHI: r9
  0x048d: PHI (r9v5 java.lang.String) = (r9v2 java.lang.String), (r9v9 java.lang.String) binds: [B:270:0x048b, B:268:0x0488] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0491 A[PHI: r9
  0x0491: PHI (r9v4 java.lang.String) = (r9v2 java.lang.String), (r9v5 java.lang.String) binds: [B:270:0x048b, B:272:0x048f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C257861GeC r15, X.C258351Gez r16) {
        /*
            Method dump skipped, instructions count: 1264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258281Ges.LIZIZ(X.1GeC, X.1Gez):void");
    }

    public static final void LIZJ(C257861GeC c257861GeC, C258351Gez c258351Gez) {
        List<EffectCommandDataWrapper> list;
        List<EffectObjectDataWrapper> list2;
        String str;
        LIZIZ(c257861GeC, c258351Gez);
        EffectPackageDataWrapper effectPackageDataWrapper = c257861GeC.LIZ;
        if (effectPackageDataWrapper != null && (list2 = effectPackageDataWrapper.objectDataList) != null) {
            for (EffectObjectDataWrapper effectObjectDataWrapper : list2) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("project_id", c257861GeC.LIZ.projectId);
                linkedHashMap.put("enter_from", c257861GeC.LIZ.enterFrom);
                linkedHashMap.put("ame_enter_from", c257861GeC.LIZ.ameEnterFrom);
                linkedHashMap.put("loki_effect_id", c257861GeC.LIZJ);
                linkedHashMap.put("ttep_effect_id", c257861GeC.LJ);
                linkedHashMap.put("feature_id", effectObjectDataWrapper.featureId);
                if (!c0.LJJJJJ(effectObjectDataWrapper.distortionStatus)) {
                    linkedHashMap.put("distortion_status", effectObjectDataWrapper.distortionStatus);
                }
                if (!effectObjectDataWrapper.liquifyStatus.isEmpty()) {
                    linkedHashMap.put("liquify_status", 03SI.LJJLIIIJLJLI(effectObjectDataWrapper.liquifyStatus, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                linkedHashMap.put("feature_name", effectObjectDataWrapper.featureName);
                linkedHashMap.put("texture_from", effectObjectDataWrapper.textureFrom);
                if (!c0.LJJJJJ(effectObjectDataWrapper.textureType)) {
                    linkedHashMap.put("texture_type", effectObjectDataWrapper.textureType);
                }
                linkedHashMap.put("asset_id", effectObjectDataWrapper.assetId);
                linkedHashMap.put("strength_num", effectObjectDataWrapper.strengthNum);
                linkedHashMap.put("feature_type", effectObjectDataWrapper.featureType);
                linkedHashMap.put("category_key", effectObjectDataWrapper.categories);
                if (effectObjectDataWrapper.videoLength.length() > 0) {
                    linkedHashMap.put("video_length", effectObjectDataWrapper.videoLength);
                }
                linkedHashMap.put("is_from_template", effectObjectDataWrapper.templateResourceId.length() > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                linkedHashMap.put("if_contains_greenscreen_asset", Intrinsics.LJI(effectObjectDataWrapper.featureType, "ame_greenscreen") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                if (effectObjectDataWrapper.distortionClass.length() > 0) {
                    linkedHashMap.put("distortion_class", effectObjectDataWrapper.distortionClass);
                }
                if (effectObjectDataWrapper.ameAssetId.length() > 0) {
                    linkedHashMap.put("ame_asset_id", effectObjectDataWrapper.ameAssetId);
                }
                if (effectObjectDataWrapper.trackingType.length() > 0) {
                    linkedHashMap.put("tracking_type", effectObjectDataWrapper.trackingType);
                }
                if (effectObjectDataWrapper.defaultTrackingType.length() > 0) {
                    linkedHashMap.put("default_tracking_type", effectObjectDataWrapper.defaultTrackingType);
                }
                if (effectObjectDataWrapper.shapeResId.length() > 0) {
                    linkedHashMap.put("shape_resource_id", effectObjectDataWrapper.shapeResId);
                }
                if (effectObjectDataWrapper.musicId.length() > 0) {
                    linkedHashMap.put("music_id", effectObjectDataWrapper.musicId);
                }
                if (effectObjectDataWrapper.musicName.length() > 0) {
                    linkedHashMap.put("music_name", effectObjectDataWrapper.musicName);
                }
                if (effectObjectDataWrapper.musicSearchTerm.length() > 0) {
                    linkedHashMap.put("music_search_term", effectObjectDataWrapper.musicSearchTerm);
                }
                linkedHashMap.put("is_onboarding", Intrinsics.LJI(effectObjectDataWrapper.addMethod, "onboarding") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                if (effectObjectDataWrapper.stickerAddFrom.length() > 0) {
                    linkedHashMap.put("sticker_add_from", effectObjectDataWrapper.stickerAddFrom);
                }
                if (effectObjectDataWrapper.giphyInputWord.length() > 0) {
                    linkedHashMap.put("giphy_input_word", effectObjectDataWrapper.giphyInputWord);
                }
                if (effectObjectDataWrapper.isFromCustomTab.length() > 0) {
                    linkedHashMap.put("is_from_custom_tab", effectObjectDataWrapper.isFromCustomTab);
                }
                linkedHashMap.put("is_sticker_image_cutout", effectObjectDataWrapper.isStickerImageCutout ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                if (effectObjectDataWrapper.facialCutoutArea.length() > 0) {
                    linkedHashMap.put("facial_cutout_area", effectObjectDataWrapper.facialCutoutArea);
                }
                if (effectObjectDataWrapper.cutoutTabFrom.length() > 0) {
                    linkedHashMap.put("cutout_tab_from", effectObjectDataWrapper.cutoutTabFrom);
                }
                String str2 = effectObjectDataWrapper.faceStretchMode;
                if (str2 != null) {
                    linkedHashMap.put("face_stretch_mode", str2);
                }
                String str3 = effectObjectDataWrapper.greenScreenCutoutStatus;
                if (str3 != null) {
                    linkedHashMap.put("greenscreen_cutout_status", str3);
                }
                String str4 = effectObjectDataWrapper.greenScreenType;
                if (str4 != null) {
                    linkedHashMap.put("greenscreen_type", str4);
                }
                EffectPackageDataWrapper effectPackageDataWrapper2 = c257861GeC.LIZ;
                if (effectPackageDataWrapper2 == null || (str = effectPackageDataWrapper2.ameAigcEnterFrom) == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    linkedHashMap.put("if_ame_aigc_effect", PlayableEtAttribution.NO_SOURCE_ID);
                } else {
                    linkedHashMap.put("if_ame_aigc_effect", "1");
                    linkedHashMap.put("ame_aigc_enter_from", str);
                }
                LIZ("effect_object_detail", linkedHashMap);
            }
        }
        EffectPackageDataWrapper effectPackageDataWrapper3 = c257861GeC.LIZ;
        if (effectPackageDataWrapper3 == null || (list = effectPackageDataWrapper3.commandDataList) == null) {
            return;
        }
        for (EffectCommandDataWrapper effectCommandDataWrapper : list) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("project_id", c257861GeC.LIZ.projectId);
            linkedHashMap2.put("loki_effect_id", c257861GeC.LIZJ);
            linkedHashMap2.put("ttep_effect_id", c257861GeC.LJ);
            linkedHashMap2.put("is_valid", effectCommandDataWrapper.isValid ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap2.put("index", String.valueOf(effectCommandDataWrapper.index));
            linkedHashMap2.put("command_add_from", effectCommandDataWrapper.commandAddFrom);
            linkedHashMap2.put("trigger_cnt", String.valueOf(effectCommandDataWrapper.triggerCount));
            linkedHashMap2.put("action_cnt", String.valueOf(effectCommandDataWrapper.actionCount));
            linkedHashMap2.put("valid_action_cnt", String.valueOf(effectCommandDataWrapper.validActionCount));
            linkedHashMap2.put("valid_object_cnt", String.valueOf(effectCommandDataWrapper.validObjectCount));
            if (!effectCommandDataWrapper.triggerNameList.isEmpty()) {
                linkedHashMap2.put("trigger_name_list", 03SI.LJJLIIIJLJLI(effectCommandDataWrapper.triggerNameList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            if (!effectCommandDataWrapper.actionNameList.isEmpty()) {
                linkedHashMap2.put("action_name_list", 03SI.LJJLIIIJLJLI(effectCommandDataWrapper.actionNameList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            LIZ("effect_command_detail", linkedHashMap2);
        }
    }
}
