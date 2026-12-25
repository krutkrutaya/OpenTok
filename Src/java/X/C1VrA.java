package X;

import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.edit.IEditVideoInfoService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.HashMap;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VRA {
    public static String LIZ = null;
    public static String LIZIZ = null;
    public static String LIZJ = null;
    public static int LIZLLL = -1;
    public static String LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static String LJIIIIZZ;
    public static String LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static int LJIIL;
    public static boolean LJIILIIL;
    public static String LJIILJJIL;
    public static String LJIILL;
    public static boolean LJIILLIIL;
    public static EnumC324611VRz LJIIZILJ;
    public static C324181VQi LJIJ;

    public static void LIZ(063X r2, MusicModel musicModel) {
        if (!0teu.LIZ() || musicModel.getMusicTags() == null || musicModel.getMusicTags().size() <= 0 || TextUtils.isEmpty(((MusicTag) ListProtector.get(musicModel.getMusicTags(), 0)).getTagTitle())) {
            return;
        }
        r2.LJFF("tag", ((MusicTag) ListProtector.get(musicModel.getMusicTags(), 0)).getTagTitle());
    }

    public static String LIZIZ(String str) {
        return str == null ? "" : !str.equals("video_edit_page") ? !str.equals("video_shoot_page") ? "" : "shoot_change_music" : "edit_change_music";
    }

    public static String LIZJ(EnumC324611VRz enumC324611VRz) {
        switch (C1VS1.LIZ[enumC324611VRz.ordinal()]) {
            case 1:
            case 2:
                return "popular_song";
            case 3:
                return "favourite_song";
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return "your_sounds";
            case 5:
                return "more_song";
            case 6:
                return "unlimited";
            default:
                return "";
        }
    }

    public static boolean LIZLLL() {
        return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ();
    }

    public static Boolean LJ() {
        String str = LJIILJJIL;
        return (str == null || str.isEmpty()) ? Boolean.FALSE : Boolean.TRUE;
    }

    public static void LJFF(String str) {
        C324181VQi c324181VQi = LJIJ;
        if (c324181VQi == null) {
            return;
        }
        if (Intrinsics.LJI(c324181VQi.LIZ, str)) {
            c324181VQi.LIZJ = System.currentTimeMillis() - c324181VQi.LIZIZ;
        } else {
            c324181VQi.LIZIZ = -1L;
            c324181VQi.LIZJ = 0L;
        }
    }

    public static void LJI(long j) {
        HashMap map = new HashMap();
        map.put("tab_name", "your_sounds");
        map.put("read_duration", String.valueOf(j));
        047M.LJIJI("local_music_read_duration", 0YAn.LIZ(map));
    }

    public static void LJII(boolean z, MusicModel musicModel, C1VRE c1vre, int i, LogPbBean logPbBean) {
        String musicId;
        if (c1vre == null) {
            return;
        }
        String name = null;
        if (musicModel != null) {
            musicId = musicModel.getMusicId();
            name = musicModel.getName();
        } else {
            musicId = null;
        }
        063X r2 = new 063X();
        String str = c1vre.LIZIZ;
        if (musicModel != null) {
            if (musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC) {
                i = musicModel.getEventPosition();
                str = "favorite_recommend";
            }
            if (musicModel.getEventPosition() != -1) {
                i = musicModel.getEventPosition();
            }
        }
        LogPbBean logPbBean2 = c1vre.LJIIIIZZ;
        String imprId = logPbBean2 != null ? logPbBean2.getImprId() : "";
        String str2 = c1vre.LIZ;
        063z r6 = 063x.LIZ;
        r2.LJI("enter_from", str2, r6);
        r2.LJI("music_id", musicId, r6);
        r2.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
        r2.LJI("category_name", str, r6);
        r2.LJI("enter_method", c1vre.LIZJ, r6);
        r2.LJI("previous_page", c1vre.LIZLLL, r6);
        r2.LIZJ(i, "order");
        r2.LJI("creation_id", LJ, r6);
        r2.LJI("music_name", name, r6);
        r2.LIZLLL(c1vre.LJIIJJI, "max_shoot_time");
        r2.LJI("music_log_id", imprId, r6);
        r2.LJI("group_id", C09eV.LJIIIIZZ() == null ? "" : C09eV.LJIIIIZZ(), r6);
        r2.LJIIIIZZ(new 1Hxc().LJFF(new String[]{"is_commercial", "commercial_music_suggestion_id"}));
        if (!TextUtils.isEmpty(c1vre.LJ)) {
            r2.LJFF("category_id", c1vre.LJ);
        }
        if (!TextUtils.isEmpty(c1vre.LJI)) {
            r2.LJFF("tag_id", c1vre.LJI);
        }
        if (!TextUtils.isEmpty(c1vre.LJFF)) {
            r2.LJFF("prop_id", c1vre.LJFF);
        }
        LogPbBean logPbBean3 = c1vre.LJIIIIZZ;
        if (logPbBean3 != null) {
            r2.LJ(logPbBean3, "log_pb");
            r2.LJFF("impr_id", TextUtils.isEmpty(c1vre.LJIIIIZZ.getImprId()) ? "" : c1vre.LJIIIIZZ.getImprId());
        }
        if (musicModel != null && musicModel.getMusicItemType() == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC) {
            r2.LJFF("music_from", "favorite_recommend");
        }
        if (!TextUtils.isEmpty(c1vre.LJIILIIL)) {
            r2.LJFF("tab_name", c1vre.LJIILIIL);
        }
        if (!TextUtils.isEmpty(c1vre.LJIILLIIL)) {
            r2.LJFF("page_name", c1vre.LJIILLIIL);
        }
        if (z && musicModel != null && musicModel.getMusic() != null) {
            String strSameBgmId = musicModel.getMusic().sameBgmId();
            if (!TextUtils.isEmpty(strSameBgmId)) {
                r2.LJFF("same_bgm_id", strSameBgmId);
            }
        }
        String str3 = "favourite_song";
        if (!TextUtils.equals(c1vre.LIZ, "search_music")) {
            if (z) {
                if (musicModel != null && musicModel.getMusic() != null && !TextUtils.isEmpty(musicModel.getMusic().getPromoId())) {
                    r2.LJFF("promo_id", musicModel.getMusic().getPromoId());
                }
                047M.LJIIZILJ("favourite_song", r2.LIZ);
                return;
            }
            return;
        }
        r2.LJFF("search_keyword", LIZJ);
        r2.LJFF("search_id", c1vre.LJIIIZ);
        r2.LJFF("search_result_id", musicId);
        r2.LJFF("log_pb", GsonProtectorUtils.toJson(new Gson(), logPbBean));
        if (!z) {
            str3 = "cancel_favourite_song";
        } else if (musicModel != null && musicModel.getMusic() != null && !TextUtils.isEmpty(musicModel.getMusic().getPromoId())) {
            r2.LJFF("promo_id", musicModel.getMusic().getPromoId());
        }
        047M.LJIJI(str3, 0YAn.LIZ(r2.LIZ));
    }

    public static void LJIIIIZZ(C1VRE c1vre, String str, boolean z, String str2, MusicModel musicModel) {
        if (c1vre != null) {
            063X r2 = new 063X();
            String str3 = c1vre.LIZ;
            063z r3 = 063x.LIZ;
            r2.LJI("enter_from", str3, r3);
            r2.LJI("music_id", str, r3);
            r2.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
            r2.LJI("category_name", c1vre.LIZIZ, r3);
            r2.LJI("creation_id", LJ, r3);
            r2.LJI("enter_method", z ? "click_banner" : "click_button", r3);
            r2.LJIIIIZZ(new 1Hxc().LJFF(new String[]{"is_commercial", "commercial_music_suggestion_id"}));
            if (!TextUtils.isEmpty(c1vre.LJ)) {
                r2.LJFF("category_id", c1vre.LJ);
            }
            if (!TextUtils.isEmpty(str2)) {
                r2.LJFF("process_id", str2);
            }
            String strSameBgmId = (musicModel == null || musicModel.getMusic() == null) ? null : musicModel.getMusic().sameBgmId();
            if (!TextUtils.isEmpty(strSameBgmId)) {
                r2.LJFF("same_bgm_id", strSameBgmId);
            }
            LogPbBean logPbBean = c1vre.LJIIIIZZ;
            if (logPbBean != null) {
                r2.LJ(logPbBean, "log_pb");
                r2.LJFF("impr_id", !TextUtils.isEmpty(c1vre.LJIIIIZZ.getImprId()) ? c1vre.LJIIIIZZ.getImprId() : "");
            }
            047M.LJIIZILJ("enter_music_detail", r2.LIZ);
        }
    }

    public static void LJIIIZ(Integer num, String str, String str2, String str3, String str4, String str5, String str6, Integer num2, String str7) {
        063X r1 = new 063X();
        if (!TextUtils.isEmpty(str3)) {
            r1.LJFF("banner_id", str3);
        }
        063z r2 = 063x.LIZ;
        r1.LJI("category_name", str, r2);
        r1.LJI("enter_method", str2, r2);
        r1.LJI("enter_from", str4, r2);
        r1.LJFF("creation_id", LJ);
        if (!TextUtils.isEmpty(str5)) {
            r1.LJFF("category_id", str5);
        }
        if (LIZLLL()) {
            r1.LJFF("is_commercial", "1");
            if (num != null) {
                r1.LJ(num, "csp_section_order");
            }
            if (num2 != null) {
                r1.LJ(num2, "commercial_banner_order");
            }
        }
        if (!TextUtils.isEmpty(str6)) {
            r1.LJFF("tab_name", str6);
        }
        if (!TextUtils.isEmpty(str7)) {
            r1.LJFF("page_name", str7);
        }
        047M.LJIIZILJ("enter_song_category", r1.LIZ);
    }

    public static void LJIIJ(C1VRE c1vre, MusicModel musicModel, boolean z) {
        if (c1vre == null || musicModel == null || musicModel.isLocalMusic() || LIZLLL == -1) {
            if (musicModel.isLocalMusic()) {
                063X r4 = new 063X();
                if (c1vre != null && c1vre.LIZIZ.equals("device_upload")) {
                    r4.LJI("creation_id", LJ, 063x.LIZ);
                    r4.LJFF("shoot_way", LJIIJJI);
                    r4.LIZJ(z ? 1 : 0, "is_selected");
                    String str = c1vre.LIZLLL;
                    if (str == null || !str.contains("shoot")) {
                        String str2 = c1vre.LIZLLL;
                        if (str2 == null || !str2.contains("edit")) {
                            r4.LJFF("enter_from", c1vre.LIZ);
                        } else {
                            r4.LJFF("enter_from", "edit_page_upload_song");
                        }
                    } else {
                        r4.LJFF("enter_from", "shoot_page_upload_song");
                    }
                    047M.LJIIZILJ("click_local_sound_detail", r4.LIZ);
                    return;
                }
                String str3 = LJ;
                063z r7 = 063x.LIZ;
                r4.LJI("creation_id", str3, r7);
                r4.LJI("enter_from", c1vre.LIZ, r7);
                r4.LJI("shoot_way", LJIIJJI, r7);
                r4.LJI("fake_music_id", musicModel.getMusicId(), r7);
                r4.LJI("music_name", musicModel.getName(), r7);
                r4.LJFF("tab_name", "your_sounds");
                if (musicModel.getMusicType() == 0) {
                    r4.LJFF("category_name", "device_upload");
                } else if (musicModel.getMusicType() == 3) {
                    r4.LJFF("category_name", "video_upload");
                } else {
                    r4.LJFF("category_name", "upload");
                }
                float fLIZ = C124770Jsh.LIZ(musicModel.getMusicVolumeInfo());
                if (C124770Jsh.LIZLLL(Float.valueOf(fLIZ))) {
                    r4.LIZIZ(fLIZ, "bgm_volume_difference_with_feed_db");
                }
                047M.LJIIZILJ("play_music", r4.LIZ);
                return;
            }
            return;
        }
        063X r42 = new 063X();
        C1VRC.LIZIZ(r42, musicModel);
        String str4 = c1vre.LIZIZ;
        int eventPosition = LIZLLL;
        MusicModel.MusicItemType musicItemType = musicModel.getMusicItemType();
        MusicModel.MusicItemType musicItemType2 = MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC;
        if (musicItemType == musicItemType2) {
            eventPosition = musicModel.getEventPosition();
            str4 = "favorite_recommend";
        }
        if (musicModel.getEventPosition() != -1) {
            eventPosition = musicModel.getEventPosition();
        }
        String str5 = c1vre.LIZ;
        063z r72 = 063x.LIZ;
        r42.LJI("enter_from", str5, r72);
        r42.LJI("music_id", musicModel.getMusicId(), r72);
        r42.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
        r42.LJI("category_name", str4, r72);
        r42.LJI("enter_method", c1vre.LIZJ, r72);
        r42.LJI("previous_page", c1vre.LIZLLL, r72);
        r42.LIZJ(eventPosition, "order");
        r42.LIZLLL(c1vre.LJIIJJI, "max_shoot_time");
        r42.LJFF("creation_id", LJ);
        if (!TextUtils.isEmpty(c1vre.LJI)) {
            r42.LJFF("tag_id", c1vre.LJI);
        }
        if (!TextUtils.isEmpty(c1vre.LJFF)) {
            r42.LJFF("prop_id", c1vre.LJFF);
        }
        LIZ(r42, musicModel);
        if (!TextUtils.isEmpty(c1vre.LJ)) {
            r42.LJFF("category_id", c1vre.LJ);
        }
        LogPbBean logPbBean = c1vre.LJIIIIZZ;
        if (logPbBean != null) {
            r42.LJ(logPbBean, "log_pb");
            r42.LJFF("impr_id", !TextUtils.isEmpty(c1vre.LJIIIIZZ.getImprId()) ? c1vre.LJIIIIZZ.getImprId() : "");
        }
        if (musicModel.getLogPb() != null) {
            r42.LJFF("music_request_id", musicModel.getLogPb().getImprId());
        }
        if (LJ().booleanValue()) {
            r42.LJI("from_location", LJIILJJIL, r72);
            r42.LJI("type", LJIILL, r72);
            r42.LIZJ(1, "is_editor_pro");
        }
        r42.LJIIIIZZ(new 1Hxc().LJFF(new String[]{"is_commercial", "commercial_music_suggestion_id"}));
        r42.LIZJ(eventPosition, "commercial_music_order");
        r42.LJFF("music_name", musicModel.getName());
        if (musicModel.getMusicItemType() == musicItemType2) {
            r42.LJFF("music_from", "favorite_recommend");
        }
        if (C0BL0.LIZLLL()) {
            r42.LJFF("enter_from", "promote");
        }
        float fLIZ2 = C124770Jsh.LIZ(musicModel.getMusicVolumeInfo());
        if (C124770Jsh.LIZLLL(Float.valueOf(fLIZ2))) {
            r42.LIZIZ(fLIZ2, "bgm_volume_difference_with_feed_db");
        }
        if (!TextUtils.isEmpty(c1vre.LJIILIIL)) {
            r42.LJFF("tab_name", c1vre.LJIILIIL);
        }
        if (!TextUtils.isEmpty(c1vre.LJIILLIIL)) {
            r42.LJFF("page_name", c1vre.LJIILLIIL);
        }
        if (LJFF && 1Hxt.LIZ(musicModel.getMusic())) {
            r42.LJFF("has_lyric", "1");
        }
        r42.LJFF("is_available", musicModel.isOffline() ? "0" : "1");
        r42.LJFF("is_offline_similar_added", musicModel.isSimilarMusic() ? "1" : "0");
        if (musicModel.getMusic() != null && !TextUtils.isEmpty(musicModel.getMusic().getPromoId())) {
            r42.LJFF("promo_id", musicModel.getMusic().getPromoId());
        }
        if (!TextUtils.equals(c1vre.LIZ, "search_music")) {
            r42.LIZJ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJII(), "music_rec_type");
            047M.LJIIZILJ("play_music", r42.LIZ);
            return;
        }
        String str6 = Boolean.valueOf(musicModel.getCardType() == MusicModel.CardType.AWESearchMusicCardMusicWithVideo).booleanValue() ? "music_with_video" : "music";
        r42.LJFF("search_keyword", LIZJ);
        r42.LJFF("log_pb", GsonProtectorUtils.toJson(new Gson(), musicModel.getLogPb()));
        r42.LJFF("search_id", musicModel.getSearchId());
        r42.LIZLLL(musicModel.getId(), "search_result_id");
        r42.LIZJ(LIZLLL, "order");
        r42.LJFF("token_type", str6);
        047M.LJIJI("play_music", 0YAn.LIZ(r42.LIZ));
    }

    public static void LJIIJJI(String str, C1VRE c1vre, MusicModel musicModel, String str2) {
        if (c1vre == null || LJIJ == null) {
            return;
        }
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("music_id", str, r4);
        r5.LJI("category_name", c1vre.LIZIZ, r4);
        C324181VQi c324181VQi = LJIJ;
        r5.LIZJ((c324181VQi == null || !Intrinsics.LJI(c324181VQi.LIZ, str)) ? 0 : c324181VQi.LIZLLL, "time");
        C324181VQi c324181VQi2 = LJIJ;
        long j = 0;
        if (c324181VQi2 != null && Intrinsics.LJI(c324181VQi2.LIZ, str)) {
            if (c324181VQi2.LIZJ <= 0 && c324181VQi2.LIZIZ > 0) {
                c324181VQi2.LIZJ = System.currentTimeMillis() - c324181VQi2.LIZIZ;
            }
            j = c324181VQi2.LIZJ;
        }
        r5.LIZLLL(j, "stay_time");
        r5.LJI("enter_from", c1vre.LIZ, r4);
        r5.LJI("enter_method", c1vre.LIZJ, r4);
        r5.LJI("previous_page", c1vre.LIZLLL, r4);
        r5.LIZLLL(c1vre.LJIIJJI, "max_shoot_time");
        r5.LJFF("creation_id", LJ);
        if (!TextUtils.isEmpty(c1vre.LJI)) {
            r5.LJFF("tag_id", c1vre.LJI);
        }
        if (!TextUtils.isEmpty(c1vre.LJFF)) {
            r5.LJFF("prop_id", c1vre.LJFF);
        }
        LogPbBean logPbBean = c1vre.LJIIIIZZ;
        if (logPbBean != null) {
            r5.LJ(logPbBean, "log_pb");
            r5.LJFF("impr_id", !TextUtils.isEmpty(c1vre.LJIIIIZZ.getImprId()) ? c1vre.LJIIIIZZ.getImprId() : "");
        }
        if (TextUtils.equals(c1vre.LIZ, "search_music")) {
            String str3 = Boolean.valueOf(musicModel.getCardType() == MusicModel.CardType.AWESearchMusicCardMusicWithVideo).booleanValue() ? "music_with_video" : "music";
            r5.LJFF("search_keyword", LIZJ);
            r5.LJFF("search_id", musicModel.getSearchId());
            r5.LIZLLL(musicModel.getId(), "search_result_id");
            r5.LJFF("token_type", str3);
            r5.LIZJ(LIZLLL, "order");
        }
        047M.LJIIZILJ("music_play_time", r5.LIZ);
        if (musicModel != null) {
            063X r1 = new 063X();
            C1VRC.LIZIZ(r1, musicModel);
            r1.LJI("music_selected_from", str2, r4);
            r1.LJI("content_source", LJIIIZ, r4);
            r1.LJI("content_type", LJIIJ, r4);
            r1.LJI("shoot_way", LJIIJJI, r4);
            r1.LJI("enter_from", "video_edit_page", r4);
            r1.LJI("creation_id", LJ, r4);
            r1.LJI("music_id", musicModel.getMusicId(), r4);
            r1.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
            r1.LJI("meta_song_id", musicModel.getMatchedSongInfo() != null ? musicModel.getMatchedSongInfo().getId() : "", r4);
            r1.LIZJ(musicModel.isPgc() ? 1 : 0, "is_pgc");
            r1.LJI("music_selected_method", "manual", r4);
            r1.LIZJ(LIZLLL, "music_show_rank");
            r1.LIZJ(musicModel.getDuration(), "music_duration");
            C324181VQi c324181VQi3 = LJIJ;
            r1.LIZJ((c324181VQi3 == null || !Intrinsics.LJI(c324181VQi3.LIZ, str)) ? 0 : c324181VQi3.LIZLLL, "play_duration");
            r1.LIZJ(0, "is_from_edit_page_panel");
            r1.LIZJ(0, "is_from_auto_edit");
            r1.LJI("music_log_id", musicModel.getLogPb() != null ? musicModel.getLogPb().getImprId() : "", r4);
            047M.LJIIZILJ("music_play_end", r1.LIZ);
        }
        LJIJ = null;
    }

    public static void LJIIL(MusicShowOverChecker musicShowOverChecker, LifecycleOwner lifecycleOwner, final C1VRE c1vre, final MusicModel musicModel, final int i, final boolean z, final boolean z2, final C1VTZ c1vtz) {
        if (z) {
            03D3.LJJJJJL(new Callable() { // from class: X.1VRB
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C1VTZ c1vtz2 = c1vtz;
                    MusicModel musicModel2 = musicModel;
                    C1VRE c1vre2 = c1vre;
                    int i2 = i;
                    boolean z3 = z;
                    boolean z4 = z2;
                    02xm.LIZ("ChooseMusicStatistics@8488.sendMusicShowEvent$1L");
                    if (c1vtz2 != null) {
                        String musicId = musicModel2.getMusicId();
                        if (c1vtz2.LIZIZ.contains(musicId)) {
                            Boolean bool = Boolean.TRUE;
                            02xm.LIZIZ("ChooseMusicStatistics@8488.sendMusicShowEvent$1L");
                            return bool;
                        }
                        c1vtz2.LIZIZ.add(musicId);
                    }
                    if (z3) {
                        063X r6 = new 063X();
                        C1VRC.LIZIZ(r6, musicModel2);
                        MusicModel.MusicItemType musicItemType = musicModel2.getMusicItemType();
                        MusicModel.MusicItemType musicItemType2 = MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC;
                        int eventPosition = musicItemType == musicItemType2 ? musicModel2.getEventPosition() : i2;
                        if (musicModel2.getEventPosition() != -1) {
                            eventPosition = musicModel2.getEventPosition();
                        }
                        String str = c1vre2.LIZ;
                        063z r4 = 063x.LIZ;
                        r6.LJI("enter_from", str, r4);
                        r6.LJI("enter_method", c1vre2.LIZJ, r4);
                        r6.LJI("previous_page", c1vre2.LIZLLL, r4);
                        r6.LIZJ(eventPosition, "order");
                        r6.LJI("creation_id", C1VRA.LJ, r4);
                        r6.LIZJ(z4 ? 1 : 0, "ugc_to_pgc_meta");
                        r6.LJI("music_name", musicModel2.getName(), r4);
                        r6.LJI("tab_name", c1vre2.LJIILIIL, r4);
                        r6.LJI("music_name", musicModel2.getName(), r4);
                        r6.LJ(musicModel2, "ai_recommend_tag");
                        r6.LJI("shoot_way", C1VRA.LJIIJJI, r4);
                        r6.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel2) ? 1 : 0, "is_amusic");
                        if (musicModel2.isLocalMusic()) {
                            r6.LJFF("fake_music_id", musicModel2.getMusicId());
                            r6.LJFF("music_id", musicModel2.getMusicId());
                            if (musicModel2.getMusicType() == 0) {
                                r6.LJFF("category_name", "device_upload");
                            } else if (musicModel2.getMusicType() == 3) {
                                r6.LJFF("category_name", "video_upload");
                            }
                        } else {
                            r6.LJFF("music_id", musicModel2.getMusicId());
                            if (musicModel2.isUnlimitedMusic()) {
                                r6.LJFF("category_name", "unlimited");
                            } else {
                                r6.LJFF("category_name", "recommend");
                            }
                        }
                        C1VRA.LIZ(r6, musicModel2);
                        if (!TextUtils.isEmpty(c1vre2.LJ)) {
                            r6.LJFF("category_id", c1vre2.LJ);
                        }
                        if (!TextUtils.isEmpty(c1vre2.LJI)) {
                            r6.LJFF("tag_id", c1vre2.LJI);
                        }
                        if (!TextUtils.isEmpty(c1vre2.LJFF)) {
                            r6.LJFF("prop_id", c1vre2.LJFF);
                        }
                        LogPbBean logPbBean = c1vre2.LJIIIIZZ;
                        if (logPbBean != null) {
                            r6.LJ(logPbBean, "log_pb");
                            String imprId = !TextUtils.isEmpty(c1vre2.LJIIIIZZ.getImprId()) ? c1vre2.LJIIIIZZ.getImprId() : "";
                            r6.LJFF("music_request_id", imprId);
                            r6.LJFF("impr_id", imprId);
                        }
                        if (C1VRA.LJ().booleanValue()) {
                            r6.LJI("from_location", C1VRA.LJIILJJIL, r4);
                            r6.LJI("type", C1VRA.LJIILL, r4);
                            r6.LIZJ(1, "is_editor_pro");
                        }
                        if (C1VRA.LIZLLL()) {
                            r6.LIZJ(i2, "commercial_music_order");
                        }
                        if (C0BL0.LIZLLL()) {
                            r6.LJFF("enter_from", "promote");
                        }
                        r6.LJIIIIZZ(new 1Hxc().LJFF(new String[]{"is_commercial", "commercial_music_suggestion_id"}));
                        r6.LIZJ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJII(), "music_rec_type");
                        if (musicModel2.getMusicItemType() == musicItemType2) {
                            r6.LJFF("music_from", "favorite_recommend");
                        }
                        r6.LJ(Boolean.valueOf(musicModel2.isPgc()), "is_pgc");
                        if (musicModel2.getMatchedSongInfo() != null) {
                            r6.LJFF("meta_song_id", musicModel2.getMatchedSongInfo().getId());
                        }
                        if (musicModel2.getRecommendSourceFrom() == null) {
                            r6.LJFF("recommend_source_from", "other_music");
                        } else {
                            r6.LJFF("recommend_source_from", musicModel2.getRecommendSourceFrom());
                        }
                        if (musicModel2.getMusic() != null) {
                            if (!TextUtils.isEmpty(musicModel2.getMusic().getPromoId())) {
                                r6.LJFF("promo_id", musicModel2.getMusic().getPromoId());
                            }
                            if (!TextUtils.isEmpty(musicModel2.getMusic().getRecallReason())) {
                                r6.LJFF("music_rec_reason", musicModel2.getMusic().getRecallReason());
                            }
                        }
                        LogPbBean logPbBean2 = c1vre2.LJIIIIZZ;
                        if (logPbBean2 != null) {
                            r6.LJFF("music_log_id", logPbBean2.getImprId());
                        }
                        if (!TextUtils.isEmpty(c1vre2.LJIILLIIL)) {
                            r6.LJFF("page_name", c1vre2.LJIILLIIL);
                        }
                        if (C1VRA.LJFF && 1Hxt.LIZ(musicModel2.getMusic())) {
                            r6.LJFF("has_lyric", "1");
                        }
                        r6.LJFF("is_available", musicModel2.isOffline() ? "0" : "1");
                        r6.LJFF("is_offline_similar_added", musicModel2.isSimilarMusic() ? "1" : "0");
                        r6.LJ(Boolean.valueOf(musicModel2.isFromRecommend()), "from_recommend");
                        if ("favorite".equals(c1vre2.LJIILIIL)) {
                            r6.LJFF("tab_name", "favorite_song");
                            r6.LJFF("category_name", "favorite_song");
                        }
                        047M.LJIIZILJ("show_music", r6.LIZ);
                    }
                    Boolean bool2 = Boolean.TRUE;
                    02xm.LIZIZ("ChooseMusicStatistics@8488.sendMusicShowEvent$1L");
                    return bool2;
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJZZIII();
            musicShowOverChecker.LIZLLL(lifecycleOwner);
        }
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        063X r1 = new 063X();
        063z r2 = 063x.LIZ;
        r1.LJI("enter_from", "change_music_page_detail", r2);
        r1.LJI("enter_method", str, r2);
        r1.LJI("previous_page", str2, r2);
        r1.LJI("category_id", str3, r2);
        r1.LJI("category_name", str4, r2);
        r1.LJI("tab_name", str5, r2);
        r1.LJI("page_name", str6, r2);
        r1.LJFF("from_page", str7);
        047M.LJIIZILJ("playlist_page_show", r1.LIZ);
    }

    public static void LJIILJJIL(String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("playlist_id", str2, r1);
        r2.LJI("playlist_name", str3, r1);
        r2.LJFF("platform", str4);
        047M.LJIIZILJ("share_playlist", r2.LIZ);
    }

    public static void LJIILL(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("tab_name", str5, r1);
        r2.LJI("page_name", str6, r1);
        r2.LJI("category_id", str3, r1);
        r2.LJI("category_name", str4, r1);
        r2.LJI("display_format", str7, r1);
        047M.LJIIZILJ("show_music_playlist", r2.LIZ);
    }

    public static void LJIILLIIL(MusicModel musicModel, C1VRE c1vre, boolean z, String str) {
        String musicId = musicModel != null ? musicModel.getMusicId() : null;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("music_id", musicId, r2);
        r3.LJI("tab_name", LIZJ(LJIIZILJ), r2);
        r3.LJI("shoot_way", LJIIJJI, r2);
        r3.LJI("content_source", LJIIIZ, r2);
        r3.LJFF("creation_id", LJ);
        if (z) {
            r3.LJFF("status", "extend");
            StringBuilder sb = new StringBuilder();
            if (musicModel != null) {
                int presenterDuration = 0;
                for (int i = 0; i < musicModel.getMergedMusicList().size(); i++) {
                    sb.append(",");
                    sb.append(((MusicModel) ListProtector.get(musicModel.getMergedMusicList(), i)).getMusicId());
                    presenterDuration += ((MusicModel) ListProtector.get(musicModel.getMergedMusicList(), i)).getPresenterDuration();
                }
                r3.LJFF("stitched_clip_id", sb.toString());
                r3.LIZIZ(presenterDuration / 1000.0f, "duration");
            }
        } else {
            r3.LJFF("status", "unextend");
            if (musicModel != null) {
                r3.LIZIZ(musicModel.getPresenterDuration() / 1000.0f, "duration");
            }
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public static void LJIIZILJ(EnumC324611VRz enumC324611VRz, boolean z) {
        063X r4 = new 063X();
        String strLIZJ = LIZJ(enumC324611VRz);
        063z r5 = 063x.LIZ;
        r4.LJI("tab_name", strLIZJ, r5);
        r4.LJI("shoot_tab_name", LIZIZ, r5);
        r4.LJI("previous_page", LIZ, r5);
        r4.LJI("enter_from", LIZ, r5);
        r4.LJI("creation_id", LJ, r5);
        r4.LJI("carousel_open", LJIILLIIL ? "1" : "0", r5);
        r4.LIZJ((!LJI || LJII) ? 0 : 1, "is_multi_music");
        if (LJ().booleanValue()) {
            r4.LJI("from_location", LJIILJJIL, r5);
            r4.LJI("type", LJIILL, r5);
            r4.LIZJ(1, "is_editor_pro");
        }
        if (LIZLLL()) {
            r4.LJFF("is_commercial", "1");
        }
        if (enumC324611VRz == EnumC324611VRz.TAB_TYPE_LOCAL) {
            r4.LJFF("system_music_authorization_status", z ? "on" : "off");
            r4.LJFF("system_photo_authorization_status", z ? "on" : "off");
        }
        047M.LJIIZILJ("enter_music_tab", r4.LIZ);
    }

    public static void LJIJ(C1VRE c1vre, MusicModel musicModel, int i, LogPbBean logPbBean) {
        Integer num;
        String imprId;
        if (c1vre != null) {
            063X r4 = new 063X();
            C1VRC.LIZIZ(r4, musicModel);
            MusicModel.MusicItemType musicItemType = musicModel.getMusicItemType();
            MusicModel.MusicItemType musicItemType2 = MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC;
            int eventPosition = musicItemType == musicItemType2 ? musicModel.getEventPosition() : i;
            if (musicModel.getEventPosition() != -1) {
                eventPosition = musicModel.getEventPosition();
            }
            if (musicModel.isLocalMusic()) {
                r4.LJFF("fake_music_id", musicModel.getMusicId());
            } else {
                r4.LJFF("music_id", musicModel.getMusicId());
            }
            r4.LIZJ(MusicSourcePlatformKt.isAMusic(musicModel) ? 1 : 0, "is_amusic");
            String str = c1vre.LIZ;
            063z r6 = 063x.LIZ;
            r4.LJI("enter_from", str, r6);
            r4.LJI("enter_method", c1vre.LIZJ, r6);
            r4.LIZJ(eventPosition, "order");
            r4.LJI("previous_page", LIZ, r6);
            r4.LIZLLL(c1vre.LJIIJJI, "max_shoot_time");
            r4.LIZJ(0, "is_from_video");
            r4.LJI("creation_id", LJ, r6);
            r4.LJI("music_name", musicModel.getName(), r6);
            r4.LJI("shoot_way", LJIIJJI, r6);
            r4.LJI("content_source", LJIIIZ, r6);
            r4.LJI("content_type", LJIIJ, r6);
            r4.LIZJ(musicModel.isPgc() ? 1 : 0, "is_pgc");
            r4.LIZJ((!LJI || musicModel.isLoopMusic()) ? 0 : 1, "is_multi_music");
            r4.LJFF("recommend_source_from", musicModel.getRecommendSourceFrom() == null ? "other_music" : musicModel.getRecommendSourceFrom());
            String str2 = c1vre.LJIILIIL;
            if (str2 != null && !str2.isEmpty()) {
                r4.LJFF("tab_name", c1vre.LJIILIIL);
            }
            if (!TextUtils.isEmpty(c1vre.LJIILLIIL)) {
                r4.LJFF("page_name", c1vre.LJIILLIIL);
            }
            if (musicModel.getMusicType() == 0) {
                r4.LJFF("category_name", "device_upload");
            } else if (musicModel.getMusicType() == 3) {
                r4.LJFF("category_name", "video_upload");
            } else if (musicModel.isUnlimitedMusic()) {
                r4.LJFF("category_name", "unlimited");
            } else {
                r4.LJFF("category_name", "upload");
            }
            if (!TextUtils.isEmpty(c1vre.LJI)) {
                r4.LJFF("tag_id", c1vre.LJI);
            }
            if (!TextUtils.isEmpty(c1vre.LJFF)) {
                r4.LJFF("prop_id", c1vre.LJFF);
            }
            if (!TextUtils.isEmpty(c1vre.LJ)) {
                r4.LJFF("category_id", c1vre.LJ);
            }
            if (!TextUtils.isEmpty(c1vre.LJIILJJIL)) {
                r4.LJFF("token_type", c1vre.LJIILJJIL);
            }
            LogPbBean logPbBean2 = c1vre.LJIIIIZZ;
            if (logPbBean2 != null) {
                r4.LJ(logPbBean2, "log_pb");
                if (TextUtils.isEmpty(c1vre.LJIIIIZZ.getImprId())) {
                    imprId = "";
                } else {
                    imprId = c1vre.LJIIIIZZ.getImprId();
                    r4.LJFF("music_request_id", imprId);
                }
                r4.LJFF("impr_id", imprId);
            }
            Long videoLength = ((IEditVideoInfoService) ServiceManager.get().getService(IEditVideoInfoService.class)).getVideoLength(LJ);
            r4.LJFF("creation_duration", videoLength != null ? videoLength.toString() : "0");
            String editFrom = musicModel.getEditFrom();
            if ((editFrom == null || editFrom.isEmpty()) ? false : true) {
                r4.LIZJ(1, "is_edited_music");
                r4.LIZJ(musicModel.getDuration(), "original_music_duration");
                r4.LIZJ(LJIIL, "new_music_duration");
                r4.LJFF("music_edited_from", musicModel.getEditFrom());
            } else {
                r4.LIZJ(0, "is_edited_music");
            }
            LIZ(r4, musicModel);
            if (LJ().booleanValue()) {
                r4.LJI("from_location", LJIILJJIL, r6);
                r4.LJI("type", LJIILL, r6);
                r4.LIZJ(1, "is_editor_pro");
            }
            r4.LJIIIIZZ(new 1Hxc().LJFF(new String[]{"is_commercial", "commercial_music_suggestion_id", "commercial_music_playlist_order"}));
            if (LIZLLL() && (num = c1vre.LJIIL) != null) {
                r4.LJ(num, "commercial_music_playlist_order");
            }
            if (musicModel.getMusicItemType() == musicItemType2) {
                r4.LJFF("music_from", "favorite_recommend");
            }
            if (C0BL0.LIZLLL()) {
                r4.LJFF("enter_from", "promote");
            }
            if (LJFF && 1Hxt.LIZ(musicModel.getMusic())) {
                r4.LJFF("has_lyric", "1");
            }
            if (musicModel.getMusic() != null && !TextUtils.isEmpty(musicModel.getMusic().getPromoId())) {
                r4.LJFF("promo_id", musicModel.getMusic().getPromoId());
            }
            if (!TextUtils.equals(c1vre.LIZ, "search_music")) {
                r4.LIZJ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJII(), "music_rec_type");
                047M.LJIIZILJ("add_music", r4.LIZ);
                return;
            }
            Boolean boolValueOf = Boolean.valueOf(musicModel.getCardType() == MusicModel.CardType.AWESearchMusicCardMusicWithVideo);
            Integer numValueOf = Integer.valueOf(boolValueOf.booleanValue() ? 1 : 0);
            String awemeId = musicModel.getAwemeId();
            String str3 = boolValueOf.booleanValue() ? "music_with_video" : "music";
            int i2 = 0;
            if (!musicModel.isPgc() && musicModel.getMatchedSongInfo() != null && !TextUtils.isEmpty(musicModel.getMatchedSongInfo().getTitle())) {
                i2 = 2;
            } else if (boolValueOf.booleanValue()) {
                i2 = 1;
            }
            r4.LJFF("search_keyword", LIZJ);
            r4.LJFF("search_id", c1vre.LJIIIZ);
            r4.LJFF("search_result_id", musicModel.getMusicId());
            if (!TextUtils.isEmpty(musicModel.getSearchResultId())) {
                r4.LJFF("search_result_id", musicModel.getSearchResultId());
            }
            r4.LJFF("log_pb", GsonProtectorUtils.toJson(new Gson(), logPbBean));
            r4.LJ(numValueOf, "is_from_video");
            r4.LJFF("token_type", str3);
            r4.LJFF("group_id", awemeId);
            r4.LJ(i2, "words_type");
            r4.LIZJ(i, "rank");
            if (musicModel.getListItemId() != null && !TextUtils.isEmpty(musicModel.getListItemId())) {
                r4.LJFF("list_item_id", musicModel.getListItemId());
            }
            047M.LJIJI("add_music", 0YAn.LIZ(r4.LIZ));
        }
    }

    public static void LJIJI(String str) {
        LIZ = str;
        LIZIZ(str);
    }
}
