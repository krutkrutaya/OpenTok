package X;

import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0tgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164210tgT {
    public static Long LIZ;

    public static final void LIZ(int i, String str, String str2, 0AG4 r4) {
        if (i == 1) {
            r4.LJ("enter_method", str);
            r4.LJ("item_id", str2);
        }
        r4.LIZ(i, "is_l8_import");
    }

    public static final 0AG4 LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        String str;
        if (C163280tey.LIZ()) {
            r4.LJ("music_selected_from", 19Od.LIZIZ(videoPublishEditModel));
            return r4;
        }
        if (Intrinsics.LJI(videoPublishEditModel.mShootWay, "on_this_day") && (str = videoPublishEditModel.creativeModel.musicBuzModel.musicSelectedFrom) != null && str.length() != 0) {
            r4.LJ("music_selected_from", videoPublishEditModel.creativeModel.musicBuzModel.musicSelectedFrom);
        } else if (03Tx.LIZ(videoPublishEditModel.getMusicOriginWithCheck())) {
            r4.LJ("music_selected_from", videoPublishEditModel.getMusicOriginWithCheck());
            return r4;
        }
        return r4;
    }

    public static final String LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return 19No.LJL(videoPublishEditModel) ? "photo_mode" : "video";
    }

    public static final List<AlbumAigc> LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        MultiEditVideoRecordData multiEditVideoRecordData;
        List list;
        List albumAigc;
        List albumAigc2;
        List imageList;
        List albumAigc3;
        if (19No.LJL(videoPublishEditModel)) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.creativeModel.imageAlbumModel;
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                AIGCInfo aigcInfo = ((SingleImageData) it.next()).getAigcInfo();
                if (aigcInfo != null && (albumAigc3 = aigcInfo.getAlbumAigc()) != null) {
                    arrayList.add(albumAigc3);
                }
            }
            return 0305.LJIJJLI(arrayList);
        }
        if (videoPublishEditModel.creativeModel.albumModel.importInfoList != null && (!r0.isEmpty())) {
            ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
            if (importInfoList == null) {
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = importInfoList.iterator();
            while (it2.hasNext()) {
                AIGCInfo aigcInfo2 = ((ImportVideoInfo) it2.next()).getAigcInfo();
                if (aigcInfo2 != null && (albumAigc2 = aigcInfo2.getAlbumAigc()) != null) {
                    arrayList2.add(albumAigc2);
                }
            }
            return 0305.LJIJJLI(arrayList2);
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData2 == null || (multiEditVideoRecordData = multiEditVideoRecordData2.curMultiEditVideoRecordData) == null || (list = multiEditVideoRecordData.segmentDataList) == null) {
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            AIGCInfo aIGCInfo = ((MultiEditVideoSegmentRecordData) it3.next()).aigcInfo;
            if (aIGCInfo != null && (albumAigc = aIGCInfo.getAlbumAigc()) != null) {
                arrayList3.add(albumAigc);
            }
        }
        return 0305.LJIJJLI(arrayList3);
    }

    public static final String LJ(VideoPublishEditModel videoPublishEditModel) {
        Pair<Integer, Integer> pairLJIIJJI = C177390u4d.LJIIJJI(videoPublishEditModel);
        return 0alN.LIZ(((Number) pairLJIIJJI.getFirst()).intValue(), ((Number) pairLJIIJJI.getSecond()).intValue());
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel) {
        0AG4 r2 = C0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("enter_from", videoPublishEditModel.creativeModel.commerceModel.getMusicContext().getInPromoteReplaceMusicScene() ? "promote" : "video_edit_page");
        r2.LJI(new 1Hxc().LJFF(new String[]{"is_promote_pa"}));
        r2.LIZ(videoPublishEditModel.getPreviewInfo().getPreviewVideoLength(), "creation_duration");
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("from_group_id", 09eV.LJIIIIZZ());
        if (videoPublishEditModel.getDraftId() != 0) {
            r2.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
        }
        String newDraftId = videoPublishEditModel.getNewDraftId();
        if (newDraftId != null && newDraftId.length() != 0) {
            r2.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
        }
        047M.LJIIZILJ("change_music", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0230  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r13, boolean r14, java.lang.String r15, X.C164270tgZ r16, java.lang.Boolean r17) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164210tgT.LJI(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, java.lang.String, X.0tgZ, java.lang.Boolean):void");
    }

    public static /* synthetic */ void LJII(VideoPublishEditModel videoPublishEditModel, String str, int i) {
        if ((i & 4) != 0) {
            str = "other";
        }
        LJI(videoPublishEditModel, false, str, null, null);
    }

    public static final void LJIIIIZZ(String str, String str2, String str3, String str4, String str5) {
        0AG4 r1 = new 0AG4();
        r1.LJ("enter_from", str);
        r1.LJ("music_id", str2);
        r1.LJ("music_selected_from", str3);
        r1.LJ("shoot_way", str4);
        r1.LJ("to_status", str5);
        047M.LJIIZILJ("click_panel_sound_button", r1.LIZ);
    }

    public static final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, long j, int i, Integer num, Long l) {
        Pair pair;
        if (m.LJIIIZ().LIZJ(31744, "studio_add_panel_first_open_recommend_report", true, true)) {
            String creationId = videoPublishEditModel.getCreationId();
            1HSR.LIZ.getClass();
            Pair pair2 = 1HSR.LJIILJJIL;
            long jLongValue = i != 1 ? (!Intrinsics.LJI(pair2 != null ? pair2.getFirst() : null, creationId) || (pair = 1HSR.LJIILJJIL) == null) ? 0L : ((Number) pair.getSecond()).longValue() : 0L;
            0AG4 r3 = new 0AG4();
            String musicId = videoPublishEditModel.getMusicId();
            r3.LIZ(((musicId == null || musicId.length() == 0) ? 1 : 0) ^ 1, "has_current_music");
            r3.LJ("current_music_id", 03Tx.LIZ(videoPublishEditModel.getMusicId()) ? videoPublishEditModel.getMusicId() : "");
            r3.LJ("zipuri_type", 1HSR.LJIJ(creationId, true));
            r3.LIZ(1HSR.LJIIJJI(creationId) != null ? 1 : 0, "has_cache_uri");
            r3.LJ("zip_uri", 1HSR.LJIIJJI(creationId));
            r3.LIZ(i, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            r3.LIZIZ(j, "total_duration");
            r3.LIZIZ(jLongValue, "request_music_duration");
            r3.LIZ(1, "is_first_time");
            r3.LJ("enter_from", "video_edit_page");
            r3.LJ("music_selected_from", 19Od.LIZIZ(videoPublishEditModel));
            r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r3.LJ("shoot_way", videoPublishEditModel.mShootWay);
            r3.LJ("creation_id", creationId);
            r3.LIZIZ(j, "total_duration");
            if (l != null) {
                r3.LIZIZ(l.longValue(), "first_screen_music_show_duration");
            }
            if (num != null) {
                r3.LIZ(num.intValue(), "real_capsule_music_show_in_panel_count");
            }
            047M.LJIIZILJ("panel_first_open_recommend_tab_time_cost", r3.LIZ);
        }
    }

    public static final void LJIIJ(VideoPublishEditModel videoPublishEditModel, MusicModel musicModel, boolean z) {
        0AG4 r2 = C0u6M.LJIILIIL(videoPublishEditModel);
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        List mergedMusicList = musicModel.getMergedMusicList();
        r2.LJ("music_id", (mergedMusicList == null || mergedMusicList.isEmpty()) ? "" : 03SI.LJJLIIIJLJLI(mergedMusicList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(155), 30));
        r2.LJ("to_status", z ? "on" : "off");
        QuickCreateModel quickCreateModel = videoPublishEditModel.creativeModel.quickCreateModel;
        if (quickCreateModel != null) {
            r2.LJ("shoot_way", "mdp_quick_create");
            String str = quickCreateModel.tracking.creationId;
            if ((true ^ c0.LJJJJJ(str)) && str != null) {
                r2.LJ("creation_id", str);
            }
            String strLIZJ = 19M7.LIZJ(videoPublishEditModel.creativeModel.musicBuzModel);
            if (c0.LJJJJJ(strLIZJ)) {
                strLIZJ = quickCreateModel.tracking.musicId;
            }
            r2.LJ("music_id", strLIZJ);
        }
        C164280tga.LIZ(videoPublishEditModel, r2);
        047M.LJIIZILJ("ttcrt_select_music_lyrics", r2.LIZ);
    }

    public static final void LJIIJJI(float f, VideoPublishEditModel videoPublishEditModel, String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        18aF.LIZ(r2, videoPublishEditModel.getVoiceVolume(), videoPublishEditModel.getMusicVolume());
        r2.LIZJ(Float.valueOf(18aF.LIZJ(f)), "volume_cnt");
        r2.LJ("volume_track", str);
        19Mh.LIZ(videoPublishEditModel.creativeModel, r2);
        047M.LJIIZILJ("music_volume_control", r2.LIZ);
    }
}
