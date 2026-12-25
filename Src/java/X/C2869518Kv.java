package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.x5;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2869518Kv {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:371:0x0930  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x095f  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x098c  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x09b2  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x09ba  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x09bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.LinkedHashMap LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r22) {
        /*
            Method dump skipped, instructions count: 2501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2869518Kv.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):java.util.LinkedHashMap");
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r7) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        if (0oAc.LIZ()) {
            C2869418Ku.LIZ.getClass();
            if (0oAc.LIZ()) {
                C258380xbC.LIZLLL(videoPublishEditModel.creativeModel, r7);
            } else {
                RecordFilterModel recordFilterModel = videoPublishEditModel.creativeModel.recordFilterModel;
                String str10 = recordFilterModel.recordFilterIds;
                String str11 = "";
                if (str10 == null) {
                    str10 = "";
                }
                boolean z = true;
                if (str10.length() <= 0 || Intrinsics.LJI(str10, "null")) {
                    z = false;
                    str10 = "";
                }
                r7.LJ("shoot_filter_id_list", str10);
                if (!z || (str = recordFilterModel.recordFilterResourceIds) == null) {
                    str = "";
                }
                r7.LJ("shoot_filter_resource_id_list", str);
                if (!z || (str2 = recordFilterModel.recordFilterLabels) == null) {
                    str2 = "";
                }
                r7.LJ("shoot_filter_name_list", str2);
                if (!z || (str3 = recordFilterModel.recordFilterValues) == null) {
                    str3 = "";
                }
                r7.LJ("shoot_filter_value_list", str3);
                if (!z || (str4 = recordFilterModel.recordFilterDefaultValues) == null) {
                    str4 = "";
                }
                r7.LJ("shoot_filter_default_value_list", str4);
                if (!z || (str5 = recordFilterModel.recordFilterCategoryKeys) == null) {
                    str5 = "";
                }
                r7.LJ("shoot_filter_tab_list", str5);
                r7.LJ("shoot_filter_tab_key_list", str5);
                if (!z || (str6 = recordFilterModel.recordFilterCategoryNames) == null) {
                    str6 = "";
                }
                r7.LJ("shoot_filter_tab_name_list", str6);
                if (!z || (str7 = recordFilterModel.recordFilterPositions) == null) {
                    str7 = "";
                }
                r7.LJ("shoot_filter_pos_list", str7);
                if (!z || (str8 = recordFilterModel.recordFilterTabPositions) == null) {
                    str8 = "";
                }
                r7.LJ("shoot_filter_tab_pos_list", str8);
                if (z && (str9 = recordFilterModel.recordFilterDefaultInfos) != null) {
                    str11 = str9;
                }
                r7.LJ("shoot_filter_is_default_list", str11);
            }
            if (C3131419No.LJL(videoPublishEditModel)) {
                C19MJ.LJFF(videoPublishEditModel, r7);
            } else {
                C19MJ.LIZIZ(videoPublishEditModel, r7);
            }
            if (videoPublishEditModel.getEditorProModel().isAdvancedEdit()) {
                for (Map.Entry entry : LIZ(videoPublishEditModel).entrySet()) {
                    String str12 = (String) entry.getKey();
                    String str13 = (String) entry.getValue();
                    if (c0.LJJIJIIJI(str12, "filter", false)) {
                        r7.LJ(str12, str13);
                    }
                }
            }
        }
    }

    public static final void LIZJ(0AG4 r8, VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        EditVideoSegment editVideoSegment;
        if (!(videoPublishEditModel instanceof VideoPublishEditModel) || videoPublishEditModel == null) {
            return;
        }
        r8.LJ("source_fps", String.valueOf(videoPublishEditModel.videoFpsFloat(false)));
        r8.LJ("source_resolution", videoPublishEditModel.getVideoResolution());
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        if (previewInfo != null && (videoList = previewInfo.getVideoList()) != null && (!videoList.isEmpty()) && (editVideoSegment = (EditVideoSegment) ListProtector.get(videoList, 0)) != null) {
            r8.LJ("source_file_bitrate", String.valueOf(editVideoSegment.getVideoFileInfo().getBitrate()));
            02xh r1 = new 02xh(editVideoSegment.getVideoPath());
            if (r1.isFile() && r1.exists()) {
                r8.LJ("source_file_size", 00fM.l4(Locale.US, "%d", Arrays.copyOf(new Object[]{Long.valueOf(r1.length() / 1024)}, 1)));
            }
        }
        LIZLLL(r8, videoPublishEditModel);
    }

    public static void LIZLLL(0AG4 r3, Object obj) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        if (!(obj instanceof VideoPublishEditModel) || (videoPublishEditModelKt = (VideoPublishEditModelKt) obj) == null) {
            return;
        }
        r3.LJ("shoot_page", videoPublishEditModelKt.isStoryEditMode() ? "story_shoot_page" : "video_shoot_page");
        r3.LIZ(videoPublishEditModelKt.getTtStoryUploadModel() != null ? 1 : 0, "is_story");
        TTStoryUploadModel ttStoryUploadModel = videoPublishEditModelKt.getTtStoryUploadModel();
        if (ttStoryUploadModel != null) {
            r3.LIZ(ttStoryUploadModel.getIndex(), "clip_index");
            r3.LIZ(ttStoryUploadModel.getTotalCount(), "clips_cnt");
        }
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublisherMobHelper: isHighQualityVideo -> enable_photo_to_1080p = ");
        sbLIZ.append(C0y3A.LIZ());
        0I7t.LIZJ(02y4.LIZIZ(sbLIZ));
        if (videoPublishEditModel.isPhotoMvMode() && C0y3A.LIZ()) {
            return true;
        }
        0ozg r0 = x5.LIZ(videoPublishEditModel);
        return Math.min(r0.LIZIZ(false), r0.LIZ(false)) >= 1080;
    }

    /* JADX WARN: Removed duplicated region for block: B:238:0x0520  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.bytedance.ies.nle.editor_jni.NLEModel r42, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r43, java.util.LinkedHashMap r44, boolean r45) {
        /*
            Method dump skipped, instructions count: 1735
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2869518Kv.LJFF(com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.util.LinkedHashMap, boolean):void");
    }

    public static final 0AG4 LJI(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r3 = new 0AG4();
        LIZLLL(r3, videoPublishEditModel);
        if (videoPublishEditModel != null) {
            if (videoPublishEditModel.getCreativeFlowData().getEditorProModel() != null) {
                r3.LJ("is_use_editor_pro", videoPublishEditModel.getEditorProModel().isAdvancedEdit() ? "1" : "0");
                r3.LJ("is_use_pip", videoPublishEditModel.getEditorProModel().isPipUsed() ? "1" : "0");
                0tgL.LIZ.getClass();
                r3.LJ("all_editor_pro_used_functions", 0tgL.LIZIZ(videoPublishEditModel));
            }
            r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
            r3.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
            r3.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
            r3.LJ("scenes_tag", String.valueOf(C3131419No.LJIIL(videoPublishEditModel)));
            Pair pairLJIIJJI = 0u4d.LJIIJJI(videoPublishEditModel);
            int iIntValue = ((Number) pairLJIIJJI.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJIIJJI.getSecond()).intValue();
            r3.LIZ(iIntValue2, "pic_cnt");
            r3.LJ("mix_type", 0alN.LIZ(iIntValue, iIntValue2));
        }
        return r3;
    }
}
