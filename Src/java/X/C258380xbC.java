package X;

import com.ss.android.ugc.aweme.creative.model.AICreateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258380xbC {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r6) {
        Object next;
        Iterator it2 = videoPublishEditModel.creativeModel.stickerModel.textStickerModels.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((TextStickerModel) next).getSourceType() == 0JaT.AI_CREATE) {
                    break;
                }
            }
        }
        TextStickerModel textStickerModel = (TextStickerModel) next;
        AICreateModel aICreateModel = videoPublishEditModel.creativeModel.aiCreateModel;
        r6.LIZ(aICreateModel != null ? aICreateModel.isText2ImageMode : 0, "is_ai_create");
        AICreateModel aICreateModel2 = videoPublishEditModel.creativeModel.aiCreateModel;
        if (aICreateModel2 != null) {
            r6.LIZ(aICreateModel2.inputPrompt.length(), "prompt_length");
            r6.LIZ(aICreateModel2.generatedCnt, "ai_generate_cnt");
            r6.LIZ(aICreateModel2.samePromptReGenerateCount, "ai_same_prompt_regenerate_cnt");
            r6.LIZ(aICreateModel2.selectedImagePos + 1, "ai_pic_pos");
            r6.LJ("ai_prompt_edit", textStickerModel != null ? Intrinsics.LJI(textStickerModel.getTextStr(), aICreateModel2.inputPrompt) ? "unedited" : "edited" : "deleted");
            r6.LIZ(09eV.LJIIIZ ? 1 : 0, "from_is_ai_create");
        }
    }

    public static final void LIZIZ(CreativeModel creativeModel, 0AG4 r5) {
        String personalHomepageTabName;
        Integer num = creativeModel.musicBuzModel.hasSavedTag;
        if (num != null) {
            r5.LIZ(num.intValue(), "has_saved_tag");
        }
        LIZJ(r5, creativeModel.creativeFlowData.getShootExtraData());
        ShootExtraData shootExtraData = creativeModel.creativeFlowData.getShootExtraData();
        if (shootExtraData != null && (personalHomepageTabName = shootExtraData.getPersonalHomepageTabName()) != null) {
            r5.LJ("personal_homepage_tab_name", personalHomepageTabName);
        }
        ArrayList arrayList = creativeModel.countDownModel.countDownModes;
        if (arrayList != null) {
            r5.LJ("countdown_type_list", arrayList.toString());
        }
        ArrayList arrayList2 = creativeModel.countDownModel.recordingLimitList;
        if (arrayList2 != null) {
            r5.LJ("recording_limit_list", arrayList2.toString());
        }
        ArrayList arrayList3 = creativeModel.recordData.recordTypeList;
        if (arrayList3 != null) {
            r5.LJ("record_type_list", arrayList3.toString());
        }
        Boolean bool = creativeModel.recordData.isExposureAdjusted;
        if (bool != null) {
            r5.LIZ(bool.booleanValue() ? 1 : 0, "is_exposure_adjusted");
        }
        String str = creativeModel.commonMobModel.recordResult;
        if (str == null) {
            str = "video";
        }
        r5.LJ("record_result", str);
        String str2 = creativeModel.recordMobModel.microphoneStatus;
        if (str2 == null) {
            str2 = "";
        }
        r5.LJ("record_microphone_status", str2);
        r5.LIZIZ(LJ(creativeModel), "phone_original_sound_time");
        if (0oAc.LIZ()) {
            LIZLLL(creativeModel, r5);
            return;
        }
        String str3 = creativeModel.recordFilterModel.recordFilterIds;
        if (str3 != null) {
            r5.LJ("shoot_filter_id_list", str3);
        }
        String str4 = creativeModel.recordFilterModel.recordFilterLabels;
        if (str4 != null) {
            r5.LJ("shoot_filter_name_list", str4);
        }
        String str5 = creativeModel.recordFilterModel.recordFilterValues;
        if (str5 != null) {
            r5.LJ("shoot_filter_value_list", str5);
        }
        String str6 = creativeModel.recordFilterModel.recordFilterDefaultInfos;
        if (str6 == null) {
            str6 = "";
        }
        r5.LJ("shoot_filter_is_default_list", str6);
        String str7 = creativeModel.recordFilterModel.recordFilterCategoryKeys;
        r5.LJ("shoot_filter_tab_list", str7 != null ? str7 : "");
    }

    public static final void LIZJ(0AG4 r2, ShootExtraData shootExtraData) {
        String propFavoriteSource;
        if (shootExtraData == null || (propFavoriteSource = shootExtraData.getPropFavoriteSource()) == null || propFavoriteSource.length() <= 0) {
            return;
        }
        r2.LJ("prop_favorite_source", propFavoriteSource);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b7 A[LOOP:0: B:44:0x00b1->B:46:0x00b7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e0  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel r21, X.0AG4 r22) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258380xbC.LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel, X.0AG4):void");
    }

    public static final long LJ(CreativeModel creativeModel) {
        MultiEditVideoRecordData multiEditVideoRecordData;
        List<MultiEditVideoSegmentRecordData> list;
        String str;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = creativeModel.editModel.multiEditVideoStatusRecordData;
        if (multiEditVideoStatusRecordData == null || (multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData) == null || (list = multiEditVideoRecordData.segmentDataList) == null) {
            return 0L;
        }
        long j = 0;
        for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
            if (multiEditVideoSegmentRecordData.enable && (str = multiEditVideoSegmentRecordData.audioPath) != null && str.length() != 0 && !Intrinsics.LJI(multiEditVideoSegmentRecordData.audioPath, multiEditVideoSegmentRecordData.videoPath)) {
                float videoSpeed = multiEditVideoSegmentRecordData.getVideoSpeed();
                if (videoSpeed == 0.0f) {
                    videoSpeed = 1.0f;
                }
                long endTime = (long) ((multiEditVideoSegmentRecordData.getEndTime() - multiEditVideoSegmentRecordData.getStartTime()) / videoSpeed);
                if (endTime > 0) {
                    j += endTime;
                }
            }
        }
        return j;
    }
}
