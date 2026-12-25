package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.aichateditor.AIChatEditorConversationContext;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetConsumerType;
import com.ss.android.ugc.effectmanager.effect.model.AssetPanelModelKt;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jip.b0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275491HFv {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static String LIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        String str2 = videoPublishEditModel.creativeModel.mixEditingModel.openedAutoCutClickFrom;
        return (str2 == null || !(c0.LJJJJJ(str2) ^ true)) ? str : str2;
    }

    public static 0Hro LIZIZ(Asset asset) {
        AssetType assetType = AssetPanelModelKt.toAssetType(asset.getAsset_type());
        if (assetType != null) {
            return C1HGM.LJ(assetType);
        }
        return null;
    }

    public static boolean LIZJ(C1HGI c1hgi) {
        BusinessExtra business_extra;
        String nle_summary;
        Asset asset = c1hgi.LIZLLL;
        if (asset == null || asset.getAsset_consumer_type() != AssetConsumerType.AUTOCUT_INSERT_TEMPLATE.getValue()) {
            return false;
        }
        Asset asset2 = c1hgi.LIZLLL;
        return asset2 == null || (business_extra = asset2.getBusiness_extra()) == null || (nle_summary = business_extra.getNle_summary()) == null || c0.LJJJJJ(nle_summary);
    }

    public static void LIZLLL(C275531HFz c275531HFz, int i) {
        Asset asset;
        String str;
        C1HGI c1hgi = c275531HFz.LIZIZ;
        if (c1hgi == null || (asset = c1hgi.LIZLLL) == null) {
            return;
        }
        TemplateMobParams templateMobParamsLJFF = C1HG2.LJFF(asset, c1hgi, null);
        int i2 = c275531HFz.LIZ;
        VideoPublishEditModel videoPublishEditModel = c275531HFz.LIZJ;
        05PE r5 = LJIIIIZZ(videoPublishEditModel);
        int iIntValue = ((Number) r5.getSecond()).intValue();
        int iIntValue2 = ((Number) r5.getThird()).intValue();
        int size = videoPublishEditModel.creativeModel.initialModel.highLightVideoParametersModel.albumFragmentIds.size();
        String strLIZ = LIZ(videoPublishEditModel, templateMobParamsLJFF.autocutClickFrom);
        int i3 = templateMobParamsLJFF.autocutTemplateType;
        String str2 = templateMobParamsLJFF.autocutTemplateId;
        String str3 = templateMobParamsLJFF.autocutTemplateGroupId;
        String str4 = templateMobParamsLJFF.templateTag;
        String creationId = videoPublishEditModel.getCreationId();
        String str5 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        int origin = videoPublishEditModel.getOrigin();
        String str6 = templateMobParamsLJFF.musicId;
        String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
        String str7 = templateMobParamsLJFF.templateResourceId;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        NowsShootModel nowsShootModel = creativeModel.nowsShootModel;
        boolean z = nowsShootModel != null && nowsShootModel.type == 0;
        String str8 = creativeModel.mixEditingModel.requestId;
        CommonMobParamModel commonMobParamModel = creativeModel.commonMobModel;
        C1HG1 c1hg1 = new C1HG1(commonMobParamModel.originVideoCount, commonMobParamModel.originPhotoCount, null, null, 12);
        String musicId = videoPublishEditModel.getMusicId();
        Integer num = templateMobParamsLJFF.assetFrom;
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        boolean z2 = creativeModel2.draftInfoModel.isDraft;
        boolean z3 = creativeModel2.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage;
        b0.LIZ.getClass();
        int iLIZJ = b0.LIZJ(videoPublishEditModel);
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
        boolean zLIZJ = autoCutThemeDataLIZJ != null ? 0tex.LIZJ(autoCutThemeDataLIZJ.featureBits) : false;
        C1HGI c1hgi2 = c275531HFz.LIZIZ;
        int i4 = c1hgi2.LJIIJJI;
        boolean z4 = c1hgi2.LJIILIIL;
        String str9 = templateMobParamsLJFF.sceneType;
        h0.LIZ.getClass();
        String strLJIIJ = h0.LJIIJ(videoPublishEditModel);
        String strLJIIJJI = LJIIJJI(videoPublishEditModel, c1hgi);
        String strLJIILLIIL = 19No.LJIILLIIL(videoPublishEditModel);
        String strLJIIL = LJIIL(videoPublishEditModel, c1hgi);
        String str10 = templateMobParamsLJFF.templatePackagingLevel;
        if (LIZJ(c1hgi)) {
            str = videoPublishEditModel.creativeModel.autoCutModel.musicLogId;
            if (str == null) {
                str = "";
            }
        } else {
            str = videoPublishEditModel.creativeModel.mixEditingModel.requestId;
        }
        C1HG0.LJJIL(strLIZ, i, i3, str2, str3, str4, false, creationId, str5, "video_edit_page", origin, str6, i2, iIntValue, iIntValue2, size, strLIZIZ, str7, null, null, z, str8, c1hg1, musicId, num, z3, z2, new AwS556S0100000_35_I1(videoPublishEditModel, 440), Integer.valueOf(iLIZJ), zLIZJ, i4, z4, str9, strLJIIJ, strLJIIJJI, strLJIILLIIL, strLJIIL, str10, str, 786432, 0);
        LIZ = System.currentTimeMillis();
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00be, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0 A[PHI: r18
  0x00a0: PHI (r18v3 java.lang.String) = (r18v0 java.lang.String), (r18v4 java.lang.String) binds: [B:43:0x009e, B:41:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(X.C275531HFz r23) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275491HFv.LJ(X.1HFz):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    public static void LJFF(Context context, C275531HFz c275531HFz, Integer num) {
        Asset asset;
        C1HGI c1hgi = c275531HFz.LIZIZ;
        if (c1hgi == null) {
            return;
        }
        MixEditingMaterialType mixEditingMaterialType = c1hgi.LIZ;
        if ((mixEditingMaterialType == MixEditingMaterialType.AI_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.CC_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.AIGT || mixEditingMaterialType == MixEditingMaterialType.SGT || mixEditingMaterialType == MixEditingMaterialType.PUGC_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.UGC_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.EFFECT_TYPE || mixEditingMaterialType == MixEditingMaterialType.SOUND_SYNC || mixEditingMaterialType == MixEditingMaterialType.AI_ALIVE_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.AUTO_PICK_TEMPLATE || mixEditingMaterialType == MixEditingMaterialType.LYRICS_RULE_TEMPLATE || C275441HFq.LIZLLL(c1hgi)) && (asset = c1hgi.LIZLLL) != null) {
            TemplateMobParams templateMobParamsLJFF = C1HG2.LJFF(asset, c1hgi, null);
            int iIntValue = c275531HFz.LIZ;
            if (num != null) {
                iIntValue = num.intValue();
            }
            VideoPublishEditModel videoPublishEditModel = c275531HFz.LIZJ;
            List listLJIIIZ = LJIIIZ(videoPublishEditModel);
            if (listLJIIIZ == 0) {
                List<MediaModel> mediaModelList = videoPublishEditModel.getMediaModelList();
                listLJIIIZ = new ArrayList(0305.LJIJJ(mediaModelList, 10));
                for (MediaModel mediaModel : mediaModelList) {
                    AutoCutMediaModel.Companion.getClass();
                    listLJIIIZ.add(0akV.LIZ(context, mediaModel, false));
                }
            }
            String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
            String creationId = videoPublishEditModel.getCreationId();
            String title = asset.getTitle();
            int origin = videoPublishEditModel.getOrigin();
            String strLIZ = LIZ(videoPublishEditModel, templateMobParamsLJFF.autocutClickFrom);
            String str2 = templateMobParamsLJFF.musicId;
            int i = templateMobParamsLJFF.autocutTemplateType;
            String str3 = templateMobParamsLJFF.autocutTemplateId;
            String str4 = templateMobParamsLJFF.autocutTemplateGroupId;
            String str5 = templateMobParamsLJFF.templateTag;
            String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
            String str6 = templateMobParamsLJFF.templateResourceId;
            String musicId = videoPublishEditModel.getMusicId();
            Integer num2 = templateMobParamsLJFF.assetFrom;
            AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            boolean zLIZJ = autoCutThemeDataLIZJ != null ? 0tex.LIZJ(autoCutThemeDataLIZJ.featureBits) : false;
            int i2 = c1hgi.LJIIJJI;
            boolean z = c1hgi.LJIILIIL;
            String str7 = templateMobParamsLJFF.sceneType;
            h0.LIZ.getClass();
            C1HG0.LJJIIZI(listLJIIIZ, "video_edit_page", str, creationId, title, Integer.valueOf(iIntValue), "", origin, str2, strLIZ, Integer.valueOf(i), str3, "", null, str4, str5, strLIZIZ, str6, null, null, true, videoPublishEditModel, musicId, num2, new AwS556S0100000_35_I1(videoPublishEditModel, 441), zLIZJ, i2, z, str7, h0.LJIIJ(videoPublishEditModel), LJIIJJI(videoPublishEditModel, c1hgi), 19No.LJIILLIIL(videoPublishEditModel), LJIIL(videoPublishEditModel, c1hgi), templateMobParamsLJFF.templatePackagingLevel, 4194304, 0);
        }
    }

    public static void LJI(C275531HFz c275531HFz, String str, TemplateMobParams templateMobParams, int i) {
        if (c275531HFz.LIZIZ == null || templateMobParams == null) {
            return;
        }
        int i2 = c275531HFz.LIZ;
        VideoPublishEditModel videoPublishEditModel = c275531HFz.LIZJ;
        05PE r4 = LJIIIIZZ(videoPublishEditModel);
        int iIntValue = ((Number) r4.getSecond()).intValue();
        int iIntValue2 = ((Number) r4.getThird()).intValue();
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
        String strLIZ = LIZ(videoPublishEditModel, templateMobParams.autocutClickFrom);
        String strLJ = C1HG2.LJ(Integer.valueOf(templateMobParams.autocutTemplateType));
        if (strLJ == null) {
            strLJ = o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, true);
        }
        String strLJJIIJZLJL = o5.LJJIIJZLJL(videoPublishEditModel, true);
        if (strLJJIIJZLJL == null || strLJJIIJZLJL.length() <= 0) {
            strLJJIIJZLJL = templateMobParams.autocutTemplateId;
        }
        int i3 = templateMobParams.autocutTemplateType;
        String str2 = templateMobParams.autocutTemplateId;
        String str3 = templateMobParams.autocutTemplateGroupId;
        String str4 = templateMobParams.templateTag;
        String creationId = videoPublishEditModel.getCreationId();
        String str5 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        String enterFrom = videoPublishEditModel.getEnterFrom();
        int origin = videoPublishEditModel.getOrigin();
        String str6 = templateMobParams.musicId;
        String strLIZIZ = 19Od.LIZIZ(videoPublishEditModel);
        String str7 = templateMobParams.templateResourceId;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        String str8 = creativeModel.mixEditingModel.requestId;
        CommonMobParamModel commonMobParamModel = creativeModel.commonMobModel;
        C1HG1 c1hg1 = new C1HG1(commonMobParamModel.originVideoCount, commonMobParamModel.originPhotoCount, null, null, 12);
        Integer num = templateMobParams.assetFrom;
        boolean z = creativeModel.draftInfoModel.isDraft;
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(videoPublishEditModel, 442);
        AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
        boolean zLIZJ = autoCutThemeDataLIZJ != null ? 0tex.LIZJ(autoCutThemeDataLIZJ.featureBits) : false;
        C1HGI c1hgi = c275531HFz.LIZIZ;
        int i4 = c1hgi.LJIIJJI;
        boolean z2 = c1hgi.LJIILIIL;
        String str9 = templateMobParams.sceneType;
        h0.LIZ.getClass();
        C1HG0.LJIIZILJ(strLIZ, i, strLJ, strLJJIIJZLJL, i3, str2, str3, str4, creationId, str5, enterFrom, origin, str6, i2, iIntValue, iIntValue2, strLIZIZ, jCurrentTimeMillis, str7, null, null, str8, c1hg1, str, num, false, z, awS556S0100000_35_I1, zLIZJ, i4, z2, str9, h0.LJIIJ(videoPublishEditModel), LJIIJJI(videoPublishEditModel, c275531HFz.LIZIZ), 19No.LJIILLIIL(videoPublishEditModel), LJIIL(videoPublishEditModel, c275531HFz.LIZIZ), templateMobParams.templatePackagingLevel, 67108864, 0);
    }

    public static Object LJII(C275531HFz c275531HFz, String str, Map map, TemplateMobParams templateMobParams, 03z4 r12) {
        Object objLJI = 040A.LJI(r12, 03M1.LIZ, new C275511HFx(2, templateMobParams, c275531HFz, str, map, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static 05PE LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        Pair pairLJIIJ = LJIIJ(videoPublishEditModel, null);
        int iIntValue = ((Number) pairLJIIJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJIIJ.getSecond()).intValue();
        return new 05PE(Integer.valueOf(iIntValue + iIntValue2), Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
    }

    public static List LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        AutoCutModel autoCutModel = videoPublishEditModel.creativeModel.autoCutModel;
        List list = autoCutModel.mediaList;
        if (!(!list.isEmpty()) || list == null) {
            list = autoCutModel.oriMediaList;
            if (!(!list.isEmpty()) || list == null) {
                List list2 = autoCutModel.insertMediaList;
                if (!list2.isEmpty()) {
                    return list2;
                }
                return null;
            }
        }
        return list;
    }

    public static Pair LJIIJ(VideoPublishEditModel videoPublishEditModel, Pair pair) {
        List listLJIIIZ;
        if (pair != null) {
            return pair;
        }
        Pair pairLJJIII = o5.LJJIII(videoPublishEditModel);
        if (((Number) pairLJJIII.getFirst()).intValue() > 0 || ((Number) pairLJJIII.getSecond()).intValue() > 0 || (listLJIIIZ = LJIIIZ(videoPublishEditModel)) == null) {
            return pairLJJIII;
        }
        05PE<Integer, Integer, Integer> r2 = C1HG0.LJFF(listLJIIIZ);
        return new Pair(Integer.valueOf(((Number) r2.getThird()).intValue()), Integer.valueOf(((Number) r2.getSecond()).intValue()));
    }

    public static String LJIIJJI(VideoPublishEditModel videoPublishEditModel, C1HGI c1hgi) {
        Object next;
        Object next2;
        String str;
        String strLIZIZ;
        String strLIZJ = c1hgi.LIZJ();
        List list = videoPublishEditModel.creativeModel.autoPickModel.templateInfos;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((AutoPickTemplateDraft) next).getTaskId(), strLIZJ) && (!c0.LJJJJJ(r1.getMaeEffectChainType()))) {
                break;
            }
        }
        AutoPickTemplateDraft autoPickTemplateDraft = (AutoPickTemplateDraft) next;
        if (autoPickTemplateDraft == null || (strLIZIZ = autoPickTemplateDraft.getMaeEffectChainType()) == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (Intrinsics.LJI(((AutoPickTemplateDraft) next2).getSource(), "chat") && (!c0.LJJJJJ(r2.getMaeEffectChainType()))) {
                    break;
                }
            }
            AutoPickTemplateDraft autoPickTemplateDraft2 = (AutoPickTemplateDraft) next2;
            if (autoPickTemplateDraft2 != null) {
                return autoPickTemplateDraft2.getMaeEffectChainType();
            }
            AutoCutThemeData autoCutThemeDataLIZJ = C1HB4.LIZJ(videoPublishEditModel.creativeModel.autoCutModel);
            if (autoCutThemeDataLIZJ == null || (strLIZIZ = autoCutThemeDataLIZJ.LIZIZ()) == null) {
                AIChatEditorConversationContext aIChatEditorConversationContext = videoPublishEditModel.creativeModel.aiChatEditorConversationContext;
                if (aIChatEditorConversationContext == null || (str = aIChatEditorConversationContext.maeEffectChainType) == null || !(!c0.LJJJJJ(str))) {
                    return null;
                }
                return str;
            }
        }
        return strLIZIZ;
    }

    public static String LJIIL(VideoPublishEditModel videoPublishEditModel, C1HGI c1hgi) {
        return LIZJ(c1hgi) ? C275481HFu.LJII(videoPublishEditModel) : C275481HFu.LJIIIZ(videoPublishEditModel);
    }
}
