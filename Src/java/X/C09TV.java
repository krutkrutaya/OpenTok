package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.FeaturePlayTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09TV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TV extends C115704gc {
    public static final C09TV LIZ = new C09TV();
    public static int LIZIZ;

    public static Object LIZJ(FeatureProducer featureProducer, 0Bd7 r7, String str, String str2, JSONObject jSONObject, boolean z, String str3) {
        Object feature$default = FeatureProducer.getFeature$default(featureProducer, str2, jSONObject, str3, (ReturnCode) null, 8, (Object) null);
        Map mapLIZIZ = r7.LIZIZ();
        if (!(feature$default instanceof ArrayList)) {
            if (feature$default == null) {
                return null;
            }
            if (z) {
                mapLIZIZ.put(str, feature$default);
            }
            return feature$default;
        }
        int i = LIZIZ;
        for (Object obj : (Iterable) feature$default) {
            i--;
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(i);
                mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj);
            }
        }
        return feature$default;
    }

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeaturePlayTypeConfig fTypePlay;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypePlay = features.getFTypePlay()) == null || !fTypePlay.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_play", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r26) {
        InputFeaturesConfig features;
        FeaturePlayTypeConfig fTypePlay;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypePlay = features.getFTypePlay()) == null || !fTypePlay.getEnable()) {
            return;
        }
        LIZIZ = fTypePlay.getRange();
        Aweme awemeLIZ = C352309Wx.LIZ(r26);
        r26.LIZIZ();
        boolean z = r26.LIZLLL;
        String aid = awemeLIZ != null ? awemeLIZ.getAid() : null;
        boolean zContainSubType = fTypePlay.containSubType("event");
        boolean zContainSubType2 = fTypePlay.containSubType("feed");
        boolean zContainSubType3 = fTypePlay.containSubType("play_performance", true);
        try {
            JSONObject jSONObjectLIZ = C92690Ii3.LIZ(fTypePlay.getRange(), aid, fTypePlay.getRangeExcludeThis(), true, false);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_play", 0, 2, null);
            if (producer$default == null) {
                return;
            }
            String str = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "play_time", "play_time", jSONObjectLIZ, true, str);
            LIZJ(producer$default, r26, "finish", "finish", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "skip", "skip", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "head", "head", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "comment", "comment", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "like", "like", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "dislike", "dislike", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "report", "report", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "music", "music", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "follow", "follow", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "share", "share", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "pause", "pause", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "favorite", "favorite", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "enter_tag", "enter_tag", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            LIZJ(producer$default, r26, "clk_poi", "clk_poi", jSONObjectLIZ, zContainSubType, c351709Wr.LIZ);
            String str2 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "volume_level", "volume_level", jSONObjectLIZ, true, str2);
            String str3 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "volume_change", "volume_change", jSONObjectLIZ, true, str3);
            String str4 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "volume_label", "volume_label", jSONObjectLIZ, true, str4);
            String str5 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "volume_increase_cnt", "volume_increase_cnt", jSONObjectLIZ, true, str5);
            String str6 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "volume_decrease_cnt", "volume_decrease_cnt", jSONObjectLIZ, true, str6);
            String str7 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "finish_cnt", "finish_cnt", jSONObjectLIZ, true, str7);
            String str8 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "comment_cnt", "comment_cnt", jSONObjectLIZ, true, str8);
            String str9 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "head_cnt", "head_cnt", jSONObjectLIZ, true, str9);
            String str10 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "like_cnt", "like_cnt", jSONObjectLIZ, true, str10);
            String str11 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "dislike_cnt", "dislike_cnt", jSONObjectLIZ, true, str11);
            String str12 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "report_cnt", "report_cnt", jSONObjectLIZ, true, str12);
            String str13 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "follow_cnt", "follow_cnt", jSONObjectLIZ, true, str13);
            String str14 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "music_cnt", "music_cnt", jSONObjectLIZ, true, str14);
            String str15 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "share_cnt", "share_cnt", jSONObjectLIZ, true, str15);
            String str16 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "skip_cnt", "skip_cnt", jSONObjectLIZ, true, str16);
            String str17 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "click_pause_cnt", "click_pause_cnt", jSONObjectLIZ, true, str17);
            String str18 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "favourite_cnt", "favourite_cnt", jSONObjectLIZ, true, str18);
            String str19 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "enter_tag_cnt", "enter_tag_cnt", jSONObjectLIZ, true, str19);
            String str20 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "clk_poi_cnt", "clk_poi_cnt", jSONObjectLIZ, true, str20);
            if (zContainSubType2) {
                String str21 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_type_ad", "type_ad", jSONObjectLIZ, true, str21);
                String str22 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_type_mix", "type_mix", jSONObjectLIZ, true, str22);
                String str23 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_type_live", "type_live", jSONObjectLIZ, true, str23);
                String str24 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_type_photos", "type_photos", jSONObjectLIZ, true, str24);
                String str25 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_type_photo_mode", "type_photo_mode", jSONObjectLIZ, true, str25);
                String str26 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_type_text_mode", "type_text_mode", jSONObjectLIZ, true, str26);
                String str27 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_follow_status", "follow_status", jSONObjectLIZ, true, str27);
                String str28 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_duration", "duration", jSONObjectLIZ, true, str28);
                String str29 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_comment", "all_comment", jSONObjectLIZ, true, str29);
                String str30 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_like", "all_like", jSONObjectLIZ, true, str30);
                String str31 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_share", "all_share", jSONObjectLIZ, true, str31);
                String str32 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_play", "all_play", jSONObjectLIZ, true, str32);
                String str33 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_download", "all_download", jSONObjectLIZ, true, str33);
                String str34 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_forward", "all_forward", jSONObjectLIZ, true, str34);
                String str35 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_favourite", "all_collect", jSONObjectLIZ, true, str35);
                String str36 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "p_create_time", "create_time", jSONObjectLIZ, true, str36);
            }
            if (zContainSubType3) {
                String str37 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "block_count", "block_count", jSONObjectLIZ, true, str37);
                String str38 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "block_duration", "block_duration", jSONObjectLIZ, true, str38);
                String str39 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "start_playing_timestamp", "start_playing_timestamp", jSONObjectLIZ, true, str39);
                String str40 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "first_frame_duration", "first_frame_duration", jSONObjectLIZ, true, str40);
                String str41 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "video_bitrate", "video_bitrate", jSONObjectLIZ, true, str41);
                String str42 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "video_resolution", "video_resolution", jSONObjectLIZ, true, str42);
                String str43 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "is_h265", "is_h265", jSONObjectLIZ, true, str43);
            }
            String str44 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "play_time_min", "play_time_min", jSONObjectLIZ, true, str44);
            String str45 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "play_time_total", "play_time_total", jSONObjectLIZ, true, str45);
            String str46 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "play_time_avg", "play_time_avg", jSONObjectLIZ, true, str46);
            String str47 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "play_time_max", "play_time_max", jSONObjectLIZ, true, str47);
            String str48 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "play_time_mid", "play_time_mid", jSONObjectLIZ, true, str48);
            if (z) {
                String str49 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "aid", "aid", jSONObjectLIZ, true, str49);
            }
            String str50 = c351709Wr.LIZ;
            getClass();
            LIZJ(producer$default, r26, "aweme_scene", "aweme_scene", null, true, str50);
            if (fTypePlay.containSubType("current")) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("aid", aid);
                String str51 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_finish", "cur_finish", jSONObject, true, str51);
                String str52 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_like", "cur_like", jSONObject, true, str52);
                String str53 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_follow", "cur_follow", jSONObject, true, str53);
                String str54 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_favorite", "cur_favorite", jSONObject, true, str54);
                String str55 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_comment", "cur_comment", jSONObject, true, str55);
                String str56 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_pause", "cur_pause", jSONObject, true, str56);
                String str57 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_head", "cur_head", jSONObject, true, str57);
                String str58 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_playtime", "cur_playtime", jSONObject, true, str58);
                String str59 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_music", "cur_music", jSONObject, true, str59);
                String str60 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_gap_time", "cur_gap_time", jSONObject, true, str60);
                String str61 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_playing_progress", "cur_playing_position", null, true, str61);
                String str62 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_play_times", "cur_playing_times", null, true, str62);
                String str63 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_gap_time", "cur_gap_time", jSONObject, true, str63);
                String str64 = c351709Wr.LIZ;
                getClass();
                LIZJ(producer$default, r26, "cur_playtime_total", "cur_playtime_total", jSONObject, true, str64);
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
