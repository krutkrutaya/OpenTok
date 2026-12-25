package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShootExtraData implements Parcelable, Serializable {

    @03EW("recommend_music_clip_id")
    public Long clipId;

    @03EW("recommend_music_cml_clip_id")
    public Long cmlClipId;

    @03EW("recommend_music_cml_meta_song_id")
    public String cmlMetaSongId;

    @03EW("check_if_show_music_loading")
    public Boolean downloadMusicInBackground;

    @03EW("follow_reference_need_dance_follow")
    public boolean followReferenceNeedDanceFollow;

    @03EW("follow_reference_source_aweme_id")
    public String followReferenceSourceAwemeId;

    @03EW("followup_square_action_position")
    public String followupSquareActionPosition;

    @03EW("followup_square_recommend_reason")
    public String followupSquareRecommendReason;

    @03EW("followup_square_recommend_type")
    public String followupSquareRecommendType;

    @03EW("followup_square_video_rank")
    public Integer followupSquareVideoRank;

    @03EW("aweme_type")
    public Integer fromAwemeType;

    @03EW("from_banner_id")
    public String fromBannerId;

    @03EW("is_bundled")
    public Integer isBundled;

    @03EW("is_commercial_use")
    public Integer isCommercialUse;

    @03EW("is_from_followup_square_original_video")
    public String isFromFollowupSquareOriginalVideo;

    @03EW("is_recommend_music")
    public Boolean isRecommendMusic;

    @03EW("is_same_music_supply_detail_page")
    public String isSameMusicSupplyDetailPage;

    @03EW("recommend_music_meta_song_id")
    public String metaSongId;

    @03EW("mob_params")
    public Map<String, ? extends Map<String, String>> mobParams;

    @03EW("open_teleprompter_on_enter")
    public boolean openTeleprompterOnEnter;

    @03EW("personal_homepage_tab_name")
    public String personalHomepageTabName;

    @03EW("previous_page")
    public String previousPage;

    @03EW("previous_page_scene")
    public String previousPageScene;

    @03EW("prop_favorite_collect_unix_sec")
    public Long propFavoriteCollectUnixSec;

    @03EW("prop_favorite_effect_ids")
    public ArrayList<String> propFavoriteEffectIds;

    @03EW("prop_favorite_lastpage_name")
    public String propFavoriteLastPageName;

    @03EW("prop_favorite_lastpage_play_gid")
    public String propFavoriteLastPagePlayGid;

    @03EW("prop_favorite_last_play_gid")
    public String propFavoriteLastPlayGid;

    @03EW("prop_favorite_source")
    public String propFavoriteSource;

    @03EW("replace_offline_music")
    public Boolean replaceOfflineMusic;

    @03EW("shoot_enter_from")
    public String shootEnterFrom;

    @03EW("shoot_enter_method")
    public String shootEnterMethod;

    @03EW("single_song_shoot_previous_enter_method")
    public String singleSongShootPreviousEnterMethod;

    @03EW("single_song_shoot_previous_page")
    public String singleSongShootPreviousPage;

    @03EW("sticker_music_origiin")
    public String stickerMusicOrigin;

    @03EW("sticker_shoot_way")
    public String stickerShootWay;

    @03EW("recommend_music_suggestion_id")
    public Long suggestionId;

    @03EW("recommend_music_version")
    public String version;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<ShootExtraData> CREATOR = new Creator();

    public ShootExtraData() {
        this("", "", 0, Boolean.FALSE, "", null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str) {
        this(str, "", 0, Boolean.FALSE, "", null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2) {
        this(str, str2, 0, Boolean.FALSE, "", null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num) {
        this(str, str2, num, Boolean.FALSE, "", null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool) {
        this(str, str2, num, bool, "", null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3) {
        this(str, str2, num, bool, str3, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2) {
        this(str, str2, num, bool, str3, num2, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l) {
        this(str, str2, num, bool, str3, num2, l, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4) {
        this(str, str2, num, bool, str3, num2, l, str4, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, false, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, null, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, null, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, null, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, null, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, null, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, null, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, str19, null, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19, Long l4) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, str19, l4, null, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19, Long l4, ArrayList<String> arrayList) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, str19, l4, arrayList, null, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19, Long l4, ArrayList<String> arrayList, String str20) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, str19, l4, arrayList, str20, null, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19, Long l4, ArrayList<String> arrayList, String str20, String str21) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, str19, l4, arrayList, str20, str21, null, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19, Long l4, ArrayList<String> arrayList, String str20, String str21, String str22) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, str19, l4, arrayList, str20, str21, str22, false, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19, Long l4, ArrayList<String> arrayList, String str20, String str21, String str22, boolean z2) {
        this(str, str2, num, bool, str3, num2, l, str4, l2, str5, str6, num3, l3, bool2, str7, str8, str9, str10, str11, map, str12, str13, num4, bool3, z, str14, str15, str16, str17, str18, str19, l4, arrayList, str20, str21, str22, z2, null);
    }

    public ShootExtraData(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, Long l, String str4, Long l2, String str5, String str6, Integer num3, Long l3, Boolean bool2, String str7, String str8, String str9, String str10, String str11, Map<String, ? extends Map<String, String>> map, String str12, String str13, Integer num4, Boolean bool3, boolean z, String str14, String str15, String str16, String str17, String str18, String str19, Long l4, ArrayList<String> arrayList, String str20, String str21, String str22, boolean z2, String str23) {
        this.shootEnterFrom = str;
        this.fromBannerId = str2;
        this.isBundled = num;
        this.isRecommendMusic = bool;
        this.shootEnterMethod = str3;
        this.isCommercialUse = num2;
        this.clipId = l;
        this.metaSongId = str4;
        this.cmlClipId = l2;
        this.cmlMetaSongId = str5;
        this.version = str6;
        this.fromAwemeType = num3;
        this.suggestionId = l3;
        this.replaceOfflineMusic = bool2;
        this.isSameMusicSupplyDetailPage = str7;
        this.followupSquareActionPosition = str8;
        this.isFromFollowupSquareOriginalVideo = str9;
        this.followupSquareRecommendType = str10;
        this.followupSquareRecommendReason = str11;
        this.mobParams = map;
        this.stickerShootWay = str12;
        this.stickerMusicOrigin = str13;
        this.followupSquareVideoRank = num4;
        this.downloadMusicInBackground = bool3;
        this.openTeleprompterOnEnter = z;
        this.previousPage = str14;
        this.previousPageScene = str15;
        this.singleSongShootPreviousPage = str16;
        this.singleSongShootPreviousEnterMethod = str17;
        this.personalHomepageTabName = str18;
        this.propFavoriteSource = str19;
        this.propFavoriteCollectUnixSec = l4;
        this.propFavoriteEffectIds = arrayList;
        this.propFavoriteLastPlayGid = str20;
        this.propFavoriteLastPagePlayGid = str21;
        this.propFavoriteLastPageName = str22;
        this.followReferenceNeedDanceFollow = z2;
        this.followReferenceSourceAwemeId = str23;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Long getClipId() {
        return this.clipId;
    }

    public final Long getCmlClipId() {
        return this.cmlClipId;
    }

    public final String getCmlMetaSongId() {
        return this.cmlMetaSongId;
    }

    public final Boolean getDownloadMusicInBackground() {
        return this.downloadMusicInBackground;
    }

    public final boolean getFollowReferenceNeedDanceFollow() {
        return this.followReferenceNeedDanceFollow;
    }

    public final String getFollowReferenceSourceAwemeId() {
        return this.followReferenceSourceAwemeId;
    }

    public final String getFollowupSquareActionPosition() {
        return this.followupSquareActionPosition;
    }

    public final String getFollowupSquareRecommendReason() {
        return this.followupSquareRecommendReason;
    }

    public final String getFollowupSquareRecommendType() {
        return this.followupSquareRecommendType;
    }

    public final Integer getFollowupSquareVideoRank() {
        return this.followupSquareVideoRank;
    }

    public final Integer getFromAwemeType() {
        return this.fromAwemeType;
    }

    public final String getFromBannerId() {
        return this.fromBannerId;
    }

    public final String getMetaSongId() {
        return this.metaSongId;
    }

    public final Map<String, Map<String, String>> getMobParams() {
        return this.mobParams;
    }

    public final boolean getOpenTeleprompterOnEnter() {
        return this.openTeleprompterOnEnter;
    }

    public final String getPersonalHomepageTabName() {
        return this.personalHomepageTabName;
    }

    public final String getPreviousPage() {
        return this.previousPage;
    }

    public final String getPreviousPageScene() {
        return this.previousPageScene;
    }

    public final Long getPropFavoriteCollectUnixSec() {
        return this.propFavoriteCollectUnixSec;
    }

    public final ArrayList<String> getPropFavoriteEffectIds() {
        return this.propFavoriteEffectIds;
    }

    public final String getPropFavoriteLastPageName() {
        return this.propFavoriteLastPageName;
    }

    public final String getPropFavoriteLastPagePlayGid() {
        return this.propFavoriteLastPagePlayGid;
    }

    public final String getPropFavoriteLastPlayGid() {
        return this.propFavoriteLastPlayGid;
    }

    public final String getPropFavoriteSource() {
        return this.propFavoriteSource;
    }

    public final Boolean getReplaceOfflineMusic() {
        return this.replaceOfflineMusic;
    }

    public final String getShootEnterFrom() {
        return this.shootEnterFrom;
    }

    public final String getShootEnterMethod() {
        return this.shootEnterMethod;
    }

    public final String getSingleSongShootPreviousEnterMethod() {
        return this.singleSongShootPreviousEnterMethod;
    }

    public final String getSingleSongShootPreviousPage() {
        return this.singleSongShootPreviousPage;
    }

    public final String getStickerMusicOrigin() {
        return this.stickerMusicOrigin;
    }

    public final String getStickerShootWay() {
        return this.stickerShootWay;
    }

    public final Long getSuggestionId() {
        return this.suggestionId;
    }

    public final String getVersion() {
        return this.version;
    }

    public final Integer isBundled() {
        return this.isBundled;
    }

    public final Integer isCommercialUse() {
        return this.isCommercialUse;
    }

    public final String isFromFollowupSquareOriginalVideo() {
        return this.isFromFollowupSquareOriginalVideo;
    }

    public final Boolean isRecommendMusic() {
        return this.isRecommendMusic;
    }

    public final String isSameMusicSupplyDetailPage() {
        return this.isSameMusicSupplyDetailPage;
    }

    public final void setBundled(Integer num) {
        this.isBundled = num;
    }

    public final void setClipId(Long l) {
        this.clipId = l;
    }

    public final void setCmlClipId(Long l) {
        this.cmlClipId = l;
    }

    public final void setCmlMetaSongId(String str) {
        this.cmlMetaSongId = str;
    }

    public final void setCommercialUse(Integer num) {
        this.isCommercialUse = num;
    }

    public final void setDownloadMusicInBackground(Boolean bool) {
        this.downloadMusicInBackground = bool;
    }

    public final void setFollowReferenceNeedDanceFollow(boolean z) {
        this.followReferenceNeedDanceFollow = z;
    }

    public final void setFollowReferenceSourceAwemeId(String str) {
        this.followReferenceSourceAwemeId = str;
    }

    public final void setFollowupSquareActionPosition(String str) {
        this.followupSquareActionPosition = str;
    }

    public final void setFollowupSquareRecommendReason(String str) {
        this.followupSquareRecommendReason = str;
    }

    public final void setFollowupSquareRecommendType(String str) {
        this.followupSquareRecommendType = str;
    }

    public final void setFollowupSquareVideoRank(Integer num) {
        this.followupSquareVideoRank = num;
    }

    public final void setFromAwemeType(Integer num) {
        this.fromAwemeType = num;
    }

    public final void setFromBannerId(String str) {
        this.fromBannerId = str;
    }

    public final void setFromFollowupSquareOriginalVideo(String str) {
        this.isFromFollowupSquareOriginalVideo = str;
    }

    public final void setMetaSongId(String str) {
        this.metaSongId = str;
    }

    public final void setMobParams(Map<String, ? extends Map<String, String>> map) {
        this.mobParams = map;
    }

    public final void setOpenTeleprompterOnEnter(boolean z) {
        this.openTeleprompterOnEnter = z;
    }

    public final void setPersonalHomepageTabName(String str) {
        this.personalHomepageTabName = str;
    }

    public final void setPreviousPage(String str) {
        this.previousPage = str;
    }

    public final void setPreviousPageScene(String str) {
        this.previousPageScene = str;
    }

    public final void setPropFavoriteCollectUnixSec(Long l) {
        this.propFavoriteCollectUnixSec = l;
    }

    public final void setPropFavoriteEffectIds(ArrayList<String> arrayList) {
        this.propFavoriteEffectIds = arrayList;
    }

    public final void setPropFavoriteLastPageName(String str) {
        this.propFavoriteLastPageName = str;
    }

    public final void setPropFavoriteLastPagePlayGid(String str) {
        this.propFavoriteLastPagePlayGid = str;
    }

    public final void setPropFavoriteLastPlayGid(String str) {
        this.propFavoriteLastPlayGid = str;
    }

    public final void setPropFavoriteSource(String str) {
        this.propFavoriteSource = str;
    }

    public final void setRecommendMusic(Boolean bool) {
        this.isRecommendMusic = bool;
    }

    public final void setReplaceOfflineMusic(Boolean bool) {
        this.replaceOfflineMusic = bool;
    }

    public final void setSameMusicSupplyDetailPage(String str) {
        this.isSameMusicSupplyDetailPage = str;
    }

    public final void setShootEnterFrom(String str) {
        this.shootEnterFrom = str;
    }

    public final void setShootEnterMethod(String str) {
        this.shootEnterMethod = str;
    }

    public final void setSingleSongShootPreviousEnterMethod(String str) {
        this.singleSongShootPreviousEnterMethod = str;
    }

    public final void setSingleSongShootPreviousPage(String str) {
        this.singleSongShootPreviousPage = str;
    }

    public final void setStickerMusicOrigin(String str) {
        this.stickerMusicOrigin = str;
    }

    public final void setStickerShootWay(String str) {
        this.stickerShootWay = str;
    }

    public final void setSuggestionId(Long l) {
        this.suggestionId = l;
    }

    public final void setVersion(String str) {
        this.version = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shootEnterFrom);
        parcel.writeString(this.fromBannerId);
        Integer num = this.isBundled;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Boolean bool = this.isRecommendMusic;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.shootEnterMethod);
        Integer num2 = this.isCommercialUse;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Long l = this.clipId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.metaSongId);
        Long l2 = this.cmlClipId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.cmlMetaSongId);
        parcel.writeString(this.version);
        Integer num3 = this.fromAwemeType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Long l3 = this.suggestionId;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        Boolean bool2 = this.replaceOfflineMusic;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.isSameMusicSupplyDetailPage);
        parcel.writeString(this.followupSquareActionPosition);
        parcel.writeString(this.isFromFollowupSquareOriginalVideo);
        parcel.writeString(this.followupSquareRecommendType);
        parcel.writeString(this.followupSquareRecommendReason);
        Map<String, ? extends Map<String, String>> map = this.mobParams;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, ? extends Map<String, String>> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                Map<String, String> value = entry.getValue();
                parcel.writeInt(value.size());
                for (Map.Entry<String, String> entry2 : value.entrySet()) {
                    parcel.writeString(entry2.getKey());
                    parcel.writeString(entry2.getValue());
                }
            }
        }
        parcel.writeString(this.stickerShootWay);
        parcel.writeString(this.stickerMusicOrigin);
        Integer num4 = this.followupSquareVideoRank;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Boolean bool3 = this.downloadMusicInBackground;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.openTeleprompterOnEnter ? 1 : 0);
        parcel.writeString(this.previousPage);
        parcel.writeString(this.previousPageScene);
        parcel.writeString(this.singleSongShootPreviousPage);
        parcel.writeString(this.singleSongShootPreviousEnterMethod);
        parcel.writeString(this.personalHomepageTabName);
        parcel.writeString(this.propFavoriteSource);
        Long l4 = this.propFavoriteCollectUnixSec;
        if (l4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l4.longValue());
        }
        parcel.writeStringList(this.propFavoriteEffectIds);
        parcel.writeString(this.propFavoriteLastPlayGid);
        parcel.writeString(this.propFavoriteLastPagePlayGid);
        parcel.writeString(this.propFavoriteLastPageName);
        parcel.writeInt(this.followReferenceNeedDanceFollow ? 1 : 0);
        parcel.writeString(this.followReferenceSourceAwemeId);
    }
}
