package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.04cK;
import X.0Ai1;
import X.0Aib;
import X.0OaD;
import X.0OaE;
import X.0mpw;
import X.0n17;
import X.1AeA;
import X.1Bbk;
import X.C295621Hy0;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.LyricSceneCopyRight;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MemeSongInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeat;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.MusicSearchHintInfo;
import com.ss.android.ugc.aweme.music.model.RemainMusicFusion;
import com.ss.android.ugc.aweme.music.model.StrippedMusicInfoStruct;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.ss.android.ugc.aweme.music.model.TTMMusicInfo;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$music$model$Music extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$music$model$Music(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new Music();
    }

    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        switch (str.hashCode()) {
            case -2130891340:
                if (!str.equals("shoot_duration")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj2 != null) {
                    ((Music) obj).shootDuration = ((Integer) obj2).intValue();
                }
                return true;
            case -2078896190:
                if (!str.equals("similar_musics")) {
                    return false;
                }
                ((Music) obj).similarMusics = (List) ((BaseAdapter) this).LIZ.LIZ(new 04cK()).read(r6);
                return true;
            case -2012801195:
                if (!str.equals("log_extra")) {
                    return false;
                }
                ((Music) obj).logExtra = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -2000946467:
                if (!str.equals("search_highlight")) {
                    return false;
                }
                ((Music) obj).mHighlightInfoList = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<HighlightInfo>>() { // from class: X.0QEm
                }).read(r6);
                return true;
            case -1992055476:
                if (!str.equals("preview_page_show_mode")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj3 != null) {
                    ((Music) obj).previewPageShowMode = ((Integer) obj3).intValue();
                }
                return true;
            case -1992012396:
                if (!str.equals("duration")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj4 != null) {
                    ((Music) obj).duration = ((Integer) obj4).intValue();
                }
                return true;
            case -1988200095:
                if (!str.equals("preview_start_time")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                if (obj5 != null) {
                    ((Music) obj).previewStartTime = ((Float) obj5).floatValue();
                }
                return true;
            case -1952936910:
                if (!str.equals("is_unlimited_music")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj6 != null) {
                    ((Music) obj).isUnlimitedMusic = ((Boolean) obj6).booleanValue();
                }
                return true;
            case -1893097162:
                if (!str.equals("song_writers")) {
                    return false;
                }
                ((Music) obj).songWriter = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OaE()).read(r6);
                return true;
            case -1888392668:
                if (!str.equals("external_song_info")) {
                    return false;
                }
                ((Music) obj).mExternalMusicInfos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OaD()).read(r6);
                return true;
            case -1823219859:
                if (!str.equals("offline_desc")) {
                    return false;
                }
                ((Music) obj).offlineDesc = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1801196649:
                if (!str.equals("beat_info")) {
                    return false;
                }
                ((Music) obj).beatInfo = (MusicBeat) ((BaseAdapter) this).LIZ.LIZIZ(MusicBeat.class).read(r6);
                return true;
            case -1788288754:
                if (!str.equals("share_info")) {
                    return false;
                }
                ((Music) obj).shareInfo = (ShareInfo) ((BaseAdapter) this).LIZ.LIZIZ(ShareInfo.class).read(r6);
                return true;
            case -1779030999:
                if (!str.equals("music_edit_info")) {
                    return false;
                }
                ((Music) obj).musicEditInfo = (0Aib) ((BaseAdapter) this).LIZ.LIZIZ(0Aib.class).read(r6);
                return true;
            case -1745798143:
                if (!str.equals("tt_to_dsp_album_info")) {
                    return false;
                }
                ((Music) obj).tt2DspAlbumInfo = (TT2DspAlbumInfo) ((BaseAdapter) this).LIZ.LIZIZ(TT2DspAlbumInfo.class).read(r6);
                return true;
            case -1677013819:
                if (!str.equals("full_song")) {
                    return false;
                }
                ((Music) obj).fullSongDetail = (FullSongDetail) ((BaseAdapter) this).LIZ.LIZIZ(FullSongDetail.class).read(r6);
                return true;
            case -1650681548:
                if (!str.equals("owner_handle")) {
                    return false;
                }
                ((Music) obj).ownerHandle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1595547064:
                if (!str.equals("preview_end_time")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                if (obj7 != null) {
                    ((Music) obj).previewEndTime = ((Float) obj7).floatValue();
                }
                return true;
            case -1558359043:
                if (!str.equals("has_commerce_right")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj8 != null) {
                    ((Music) obj).hasCommerceRight = ((Boolean) obj8).booleanValue();
                }
                return true;
            case -1527498194:
                if (!str.equals("suggest_words")) {
                    return false;
                }
                ((Music) obj).musicSearchHintInfo = (MusicSearchHintInfo) ((BaseAdapter) this).LIZ.LIZIZ(MusicSearchHintInfo.class).read(r6);
                return true;
            case -1468959157:
                if (!str.equals("recommend_source_from")) {
                    return false;
                }
                ((Music) obj).recommendSourceFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1420207367:
                if (!str.equals("sim_group_id_v3")) {
                    return false;
                }
                ((Music) obj).simGroupIdV3 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case -1406328437:
                if (!str.equals("author")) {
                    return false;
                }
                ((Music) obj).authorName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1393409926:
                if (!str.equals("owner_nickname")) {
                    return false;
                }
                ((Music) obj).ownerNickName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1291184797:
                if (!str.equals("clipShootDuration")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj9 != null) {
                    ((Music) obj).clipShootDuration = ((Integer) obj9).intValue();
                }
                return true;
            case -1274620340:
                if (!str.equals("music_end_time_in_ms")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj10 != null) {
                    ((Music) obj).musicEndTime = ((Integer) obj10).intValue();
                }
                return true;
            case -1236133050:
                if (!str.equals("audition_duration")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj11 != null) {
                    ((Music) obj).auditionDuration = ((Integer) obj11).intValue();
                }
                return true;
            case -1197692098:
                if (!str.equals("music_begin_time_in_ms")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj12 != null) {
                    ((Music) obj).musicBeginTime = ((Integer) obj12).intValue();
                }
                return true;
            case -1193609971:
                if (!str.equals("id_str")) {
                    return false;
                }
                ((Music) obj).idStr = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1179760457:
                if (!str.equals("is_pgc")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj13 != null) {
                    ((Music) obj).isPgc = ((Boolean) obj13).booleanValue();
                }
                return true;
            case -1141620329:
                if (!str.equals("recommend_tag")) {
                    return false;
                }
                ((Music) obj).recommendTag = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1087772684:
                if (!str.equals("lyrics")) {
                    return false;
                }
                ((Music) obj).lyrics = (List) ((BaseAdapter) this).LIZ.LIZ(new C295621Hy0()).read(r6);
                return true;
            case -1080468136:
                if (!str.equals("reuse_audio_play_url")) {
                    return false;
                }
                ((Music) obj).reuseAudioPlayUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -1050433906:
                if (!str.equals("external_song_subtitle")) {
                    return false;
                }
                ((Music) obj).exclusiveSubTitle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -1043234808:
                if (!str.equals("same_group_id_v3")) {
                    return false;
                }
                ((Music) obj).sameGroupIdV3 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case -1038649303:
                if (!str.equals("mSoundsListType")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj14 != null) {
                    ((Music) obj).mSoundsListType = ((Integer) obj14).intValue();
                }
                return true;
            case -1027048148:
                if (!str.equals("billboard_rank")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj15 != null) {
                    ((Music) obj).billboardRank = ((Integer) obj15).intValue();
                }
                return true;
            case -995632565:
                if (!str.equals("promo_id")) {
                    return false;
                }
                ((Music) obj).promoId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -992130022:
                if (!str.equals("ttm_music_info")) {
                    return false;
                }
                ((Music) obj).ttmInfo = (TTMMusicInfo) ((BaseAdapter) this).LIZ.LIZIZ(TTMMusicInfo.class).read(r6);
                return true;
            case -966162662:
                if (!str.equals("lyric_type")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj16 != null) {
                    ((Music) obj).lrcType = ((Integer) obj16).intValue();
                }
                return true;
            case -953506828:
                if (!str.equals("lyric_scene_copyright")) {
                    return false;
                }
                ((Music) obj).lyricSceneCopyRight = (LyricSceneCopyRight) ((BaseAdapter) this).LIZ.LIZIZ(LyricSceneCopyRight.class).read(r6);
                return true;
            case -952711158:
                if (!str.equals("uncert_artists")) {
                    return false;
                }
                ((Music) obj).mUncertMusicOwnerInfos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0mpw()).read(r6);
                return true;
            case -930676846:
                if (!str.equals("commercial_right_type")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj17 != null) {
                    ((Music) obj).commercialRightType = ((Integer) obj17).intValue();
                }
                return true;
            case -892481550:
                if (!str.equals("status")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj18 != null) {
                    ((Music) obj).musicStatus = ((Integer) obj18).intValue();
                }
                return true;
            case -835520848:
                if (!str.equals("enter_position")) {
                    return false;
                }
                ((Music) obj).enterPosition = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -812763377:
                if (!str.equals("prevent_download")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj19 != null) {
                    ((Music) obj).preventDownload = ((Boolean) obj19).booleanValue();
                }
                return true;
            case -799827862:
                if (!str.equals("promo_tag")) {
                    return false;
                }
                ((Music) obj).promotionTag = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -779970297:
                if (!str.equals("music_ugid")) {
                    return false;
                }
                ((Music) obj).musicUgid = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -764061149:
                if (!str.equals("tag_list")) {
                    return false;
                }
                ((Music) obj).musicTags = (List) ((BaseAdapter) this).LIZ.LIZ(new 1AeA()).read(r6);
                return true;
            case -745670948:
                if (!str.equals("is_sami_recommend")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj20 != null) {
                    ((Music) obj).isSamiRecommend = ((Boolean) obj20).booleanValue();
                }
                return true;
            case -732362228:
                if (!str.equals("artists")) {
                    return false;
                }
                ((Music) obj).mMusicOwnerInfos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OaE()).read(r6);
                return true;
            case -682974753:
                if (!str.equals("is_best_match")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj21 != null) {
                    ((Music) obj).isBestMatch = ((Boolean) obj21).booleanValue();
                }
                return true;
            case -624659954:
                if (!str.equals("strong_beat_url")) {
                    return false;
                }
                ((Music) obj).strongBeatUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -619287217:
                if (!str.equals("publish_attribution")) {
                    return false;
                }
                ((Music) obj).publishAttribution = (PublishAttributionData) ((BaseAdapter) this).LIZ.LIZIZ(PublishAttributionData.class).read(r6);
                return true;
            case -571297639:
                if (!str.equals("lyric_content")) {
                    return false;
                }
                ((Music) obj).lyricContent = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -568807568:
                if (!str.equals("avatar_thumb")) {
                    return false;
                }
                ((Music) obj).avatarThumb = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case -519230587:
                if (!str.equals("vid_volume_info")) {
                    return false;
                }
                ((Music) obj).musicVolumeInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -478638747:
                if (!str.equals("allow_offline_music_to_detail_page")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj22 != null) {
                    ((Music) obj).allowOfflineMusicToDetailPage = ((Boolean) obj22).booleanValue();
                }
                return true;
            case -308260465:
                if (!str.equals("lyric_url")) {
                    return false;
                }
                ((Music) obj).lrcUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case -163878656:
                if (!str.equals("isFollowerTagVisible")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj23 != null) {
                    ((Music) obj).isFollowerTagVisible = ((Boolean) obj23).booleanValue();
                }
                return true;
            case -69279088:
                if (!str.equals("logExtraMap")) {
                    return false;
                }
                ((Music) obj).logExtraMapCache = (HashMap) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<HashMap<String, String>>() { // from class: X.1FKM
                }).read(r6);
                return true;
            case 3355:
                if (!str.equals("id")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj24 != null) {
                    ((Music) obj).id = ((Long) obj24).longValue();
                }
                return true;
            case 3433509:
                if (!str.equals("path")) {
                    return false;
                }
                ((Music) obj).path = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 54538604:
                if (!str.equals("lyric_short_position")) {
                    return false;
                }
                ((Music) obj).lyricShortPosition = (List) ((BaseAdapter) this).LIZ.LIZ(new 1Bbk()).read(r6);
                return true;
            case 92896879:
                if (!str.equals("album")) {
                    return false;
                }
                ((Music) obj).album = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 96965648:
                if (!str.equals("extra")) {
                    return false;
                }
                ((Music) obj).extra = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 110371416:
                if (!str.equals("title")) {
                    return false;
                }
                ((Music) obj).musicName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 112298140:
                if (!str.equals("lyric_short")) {
                    return false;
                }
                ((Music) obj).lyricShort = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 113008969:
                if (!str.equals("meme_song_info")) {
                    return false;
                }
                ((Music) obj).memeSongInfo = (MemeSongInfo) ((BaseAdapter) this).LIZ.LIZIZ(MemeSongInfo.class).read(r6);
                return true;
            case 142295248:
                if (!str.equals("collect_source")) {
                    return false;
                }
                ((Music) obj).collectSource = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                return true;
            case 174951603:
                if (!str.equals("cover_large")) {
                    return false;
                }
                ((Music) obj).coverLarge = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 182551374:
                if (!str.equals("cover_thumb")) {
                    return false;
                }
                ((Music) obj).coverThumb = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 331936248:
                if (!str.equals("uncert_song_writers")) {
                    return false;
                }
                ((Music) obj).uncertSongWriters = (List) ((BaseAdapter) this).LIZ.LIZ(new 0mpw()).read(r6);
                return true;
            case 403538722:
                if (!str.equals("is_shooting_allow")) {
                    return false;
                }
                ((Music) obj).isShootingAllowed = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 404394800:
                if (!str.equals("highlightMusicOwnerInfo")) {
                    return false;
                }
                ((Music) obj).highlightMusicOwnerInfo = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OaE()).read(r6);
                return true;
            case 429926779:
                if (!str.equals("has_human_voice")) {
                    return false;
                }
                ((Music) obj).hasHumanVoice = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 462332825:
                if (!str.equals("isTrimmingLimited")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj25 != null) {
                    ((Music) obj).isTrimmingLimited = ((Boolean) obj25).booleanValue();
                }
                return true;
            case 495075035:
                if (!str.equals("dmv_auto_show")) {
                    return false;
                }
                Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj26 != null) {
                    ((Music) obj).dmvAutoShow = ((Boolean) obj26).booleanValue();
                }
                return true;
            case 512131271:
                if (!str.equals("effects_data")) {
                    return false;
                }
                ((Music) obj).effectsData = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 537744270:
                if (!str.equals("isFullSong")) {
                    return false;
                }
                Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj27 != null) {
                    ((Music) obj).isFullSong = ((Boolean) obj27).booleanValue();
                }
                return true;
            case 545110383:
                if (!str.equals("is_audio_url_with_cookie")) {
                    return false;
                }
                Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj28 != null) {
                    ((Music) obj).needSetCookie = ((Boolean) obj28).booleanValue();
                }
                return true;
            case 602995943:
                if (!str.equals("challenge_name")) {
                    return false;
                }
                ((Music) obj).challengeName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 629096896:
                if (!str.equals("music_release_info")) {
                    return false;
                }
                ((Music) obj).musicReleaseInfo = (MusicReleaseInfo) ((BaseAdapter) this).LIZ.LIZIZ(MusicReleaseInfo.class).read(r6);
                return true;
            case 642129943:
                if (!str.equals("source_platform")) {
                    return false;
                }
                Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj29 != null) {
                    ((Music) obj).sourcePlatform = ((Integer) obj29).intValue();
                }
                return true;
            case 644013382:
                if (!str.equals("is_original")) {
                    return false;
                }
                Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj30 != null) {
                    ((Music) obj).isOriginMusic = ((Boolean) obj30).booleanValue();
                }
                return true;
            case 644122150:
                if (!str.equals("is_author_artist")) {
                    return false;
                }
                Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj31 != null) {
                    ((Music) obj).isArtistMusic = ((Boolean) obj31).booleanValue();
                }
                return true;
            case 693933066:
                if (!str.equals("requestId")) {
                    return false;
                }
                ((Music) obj).requestId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 695238745:
                if (!str.equals("can_not_reuse")) {
                    return false;
                }
                Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj32 != null) {
                    ((Music) obj).canNotReuse = ((Boolean) obj32).booleanValue();
                }
                return true;
            case 698220875:
                if (!str.equals("has_commerce_right_strict")) {
                    return false;
                }
                ((Music) obj).hasCommerceRightStrict = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case 706299096:
                if (!str.equals("video_duration")) {
                    return false;
                }
                Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj33 != null) {
                    ((Music) obj).videoDuration = ((Integer) obj33).intValue();
                }
                return true;
            case 747804969:
                if (!str.equals("position")) {
                    return false;
                }
                ((Music) obj).positions = (List) ((BaseAdapter) this).LIZ.LIZ(new 1Bbk()).read(r6);
                return true;
            case 759657266:
                if (!str.equals("recall_reason")) {
                    return false;
                }
                ((Music) obj).recallReason = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 882224336:
                if (!str.equals("stripped_music_info")) {
                    return false;
                }
                ((Music) obj).strippedMusicInfo = (StrippedMusicInfoStruct) ((BaseAdapter) this).LIZ.LIZIZ(StrippedMusicInfoStruct.class).read(r6);
                return true;
            case 899841238:
                if (!str.equals("is_original_sound")) {
                    return false;
                }
                Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj34 != null) {
                    ((Music) obj).isOriginalSound = ((Boolean) obj34).booleanValue();
                }
                return true;
            case 943007151:
                if (!str.equals("similarTag")) {
                    return false;
                }
                Object obj35 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj35 != null) {
                    ((Music) obj).similarTag = ((Integer) obj35).intValue();
                }
                return true;
            case 1155679910:
                if (!str.equals("search_result_id")) {
                    return false;
                }
                ((Music) obj).searchResultId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1160404384:
                if (!str.equals("mute_type")) {
                    return false;
                }
                Object obj36 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj36 != null) {
                    ((Music) obj).muteType = ((Integer) obj36).intValue();
                }
                return true;
            case 1160441085:
                if (!str.equals("cover_medium")) {
                    return false;
                }
                ((Music) obj).coverMedium = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1198625574:
                if (!str.equals("list_item_id")) {
                    return false;
                }
                ((Music) obj).listItemId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1227474034:
                if (!str.equals("multi_bit_rate_play_info")) {
                    return false;
                }
                ((Music) obj).multiBitRatePlayInfo = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<? extends SimBitRate>>() { // from class: X.1Hxz
                }).read(r6);
                return true;
            case 1257385826:
                if (!str.equals("search_music_desc")) {
                    return false;
                }
                ((Music) obj).mSearchMusicDesc = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1257679708:
                if (!str.equals("search_music_name")) {
                    return false;
                }
                ((Music) obj).mSearchMusicName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1290244982:
                if (!str.equals("is_commerce_music")) {
                    return false;
                }
                Object obj37 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj37 != null) {
                    ((Music) obj).isCommercialMusic = ((Boolean) obj37).booleanValue();
                }
                return true;
            case 1311306422:
                if (!str.equals("remain_fusion_info")) {
                    return false;
                }
                ((Music) obj).remainMusicFusion = (RemainMusicFusion) ((BaseAdapter) this).LIZ.LIZIZ(RemainMusicFusion.class).read(r6);
                return true;
            case 1331948458:
                if (!str.equals("musicSelectedFrom")) {
                    return false;
                }
                ((Music) obj).musicSelectedFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1402633315:
                if (!str.equals("challenge")) {
                    return false;
                }
                ((Music) obj).challenge = (Challenge) ((BaseAdapter) this).LIZ.LIZIZ(Challenge.class).read(r6);
                return true;
            case 1485621306:
                if (!str.equals("binded_challenge_id")) {
                    return false;
                }
                ((Music) obj).bindChallengeId = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case 1566785679:
                if (!str.equals("collect_unix_sec")) {
                    return false;
                }
                ((Music) obj).collectUnixSec = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case 1600720841:
                if (!str.equals("local_music_id")) {
                    return false;
                }
                Object obj38 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj38 != null) {
                    ((Music) obj).localMusicId = ((Long) obj38).longValue();
                }
                return true;
            case 1611353657:
                if (!str.equals("mute_share")) {
                    return false;
                }
                Object obj39 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj39 != null) {
                    ((Music) obj).muteShare = ((Boolean) obj39).booleanValue();
                }
                return true;
            case 1626966089:
                if (!str.equals("collect_stat")) {
                    return false;
                }
                Object obj40 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj40 != null) {
                    ((Music) obj).collectStatus = ((Integer) obj40).intValue();
                }
                return true;
            case 1629363517:
                if (!str.equals("pinned_video_status")) {
                    return false;
                }
                Object obj41 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj41 != null) {
                    ((Music) obj).pinnedVideoStatus = ((Integer) obj41).intValue();
                }
                return true;
            case 1663147559:
                if (!str.equals("owner_id")) {
                    return false;
                }
                ((Music) obj).ownerId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1673223680:
                if (!str.equals("isFriendTagVisible")) {
                    return false;
                }
                Object obj42 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj42 != null) {
                    ((Music) obj).isFriendTagVisible = ((Boolean) obj42).booleanValue();
                }
                return true;
            case 1686803806:
                if (!str.equals("tt_to_dsp_song_infos")) {
                    return false;
                }
                ((Music) obj).tt2DSPSongInfos = (List) ((BaseAdapter) this).LIZ.LIZ(new 0n17()).read(r6);
                return true;
            case 1726552833:
                if (!str.equals("matched_pgc_sound")) {
                    return false;
                }
                ((Music) obj).matchedPGCSoundInfo = (MatchedPGCSoundInfo) ((BaseAdapter) this).LIZ.LIZIZ(MatchedPGCSoundInfo.class).read(r6);
                return true;
            case 1730981932:
                if (!str.equals("duration_high_precision")) {
                    return false;
                }
                ((Music) obj).durationHighPrecision = (MusicHighPrecisionDuration) ((BaseAdapter) this).LIZ.LIZIZ(MusicHighPrecisionDuration.class).read(r6);
                return true;
            case 1757548320:
                if (!str.equals("lyric_content_type")) {
                    return false;
                }
                Object obj43 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj43 != null) {
                    ((Music) obj).lyricContentType = ((Integer) obj43).intValue();
                }
                return true;
            case 1759269103:
                if (!str.equals("music_fusion_info")) {
                    return false;
                }
                ((Music) obj).musicFusion = (MusicFusion) ((BaseAdapter) this).LIZ.LIZIZ(MusicFusion.class).read(r6);
                return true;
            case 1778207506:
                if (!str.equals("search_id")) {
                    return false;
                }
                ((Music) obj).searchId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1805532517:
                if (!str.equals("author_deleted")) {
                    return false;
                }
                Object obj44 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj44 != null) {
                    ((Music) obj).isAuthorDeleted = ((Boolean) obj44).booleanValue();
                }
                return true;
            case 1823650005:
                if (!str.equals("recommend_status")) {
                    return false;
                }
                Object obj45 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj45 != null) {
                    ((Music) obj).musicRecommendStatus = ((Long) obj45).longValue();
                }
                return true;
            case 1849686941:
                if (!str.equals("can_be_stitched")) {
                    return false;
                }
                Object obj46 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj46 != null) {
                    ((Music) obj).canBeStitched = ((Boolean) obj46).booleanValue();
                }
                return true;
            case 1877315785:
                if (!str.equals("mExtraParamFromPretreatment")) {
                    return false;
                }
                ((Music) obj).mExtraParamFromPretreatment = (0Ai1) ((BaseAdapter) this).LIZ.LIZIZ(0Ai1.class).read(r6);
                return true;
            case 1879098852:
                if (!str.equals("play_url")) {
                    return false;
                }
                ((Music) obj).playUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                return true;
            case 1908676596:
                if (!str.equals("owner_ban_show_info")) {
                    return false;
                }
                ((Music) obj).mOwnerBanShowInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 1919900571:
                if (!str.equals("user_count")) {
                    return false;
                }
                Object obj47 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj47 != null) {
                    ((Music) obj).userCount = ((Integer) obj47).intValue();
                }
                return true;
            case 1968951498:
                if (!str.equals("is_feed_pre_download_mdp")) {
                    return false;
                }
                Object obj48 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj48 != null) {
                    ((Music) obj).isFeedPreDownloadMdp = ((Integer) obj48).intValue();
                }
                return true;
            case 1969626978:
                if (!str.equals("sec_uid")) {
                    return false;
                }
                ((Music) obj).secUid = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                return true;
            case 2038839903:
                if (!str.equals("is_matched_metadata")) {
                    return false;
                }
                Object obj49 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj49 != null) {
                    ((Music) obj).isMatchMetadata = ((Boolean) obj49).booleanValue();
                }
                return true;
            case 2070821712:
                if (!str.equals("matched_song")) {
                    return false;
                }
                ((Music) obj).mMatchedSongInfo = (MatchedSoundInfo) ((BaseAdapter) this).LIZ.LIZIZ(MatchedSoundInfo.class).read(r6);
                return true;
            case 2120368514:
                if (!str.equals("related_musics")) {
                    return false;
                }
                ((Music) obj).relatedMusics = (List) ((BaseAdapter) this).LIZ.LIZ(new 04cK()).read(r6);
                return true;
            default:
                return false;
        }
    }
}
