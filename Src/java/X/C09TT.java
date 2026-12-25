package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.FeatureAdPlayTypeConfig;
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

/* renamed from: X.09TT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TT extends C115704gc {
    public static final C09TT LIZ = new C09TT();
    public static int LIZIZ;

    public static final void LIZJ(0Bd7 r3, String str, Object obj, 1apU r6, InterfaceC342409Tc interfaceC342409Tc) {
        Map mapLIZIZ = r3.LIZIZ();
        if (obj instanceof ArrayList) {
            int i = 1apV.LIZ[r6.ordinal()];
            if (i == 1) {
                mapLIZIZ.put(str, Integer.valueOf((int) interfaceC342409Tc.LIZ((ArrayList) obj)));
            } else if (i == 2) {
                mapLIZIZ.put(str, Long.valueOf(interfaceC342409Tc.LIZ((ArrayList) obj)));
            }
        }
    }

    public static final Object LJ(FeatureProducer featureProducer, 0Bd7 r7, String str, String str2, JSONObject jSONObject, String str3) {
        Object feature$default = FeatureProducer.getFeature$default(featureProducer, str2, jSONObject, str3, (ReturnCode) null, 8, (Object) null);
        Map mapLIZIZ = r7.LIZIZ();
        if (!(feature$default instanceof ArrayList)) {
            if (feature$default == null) {
                return null;
            }
            mapLIZIZ.put(str, feature$default);
            return feature$default;
        }
        int i = LIZIZ;
        for (Object obj : (Iterable) feature$default) {
            i--;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj);
        }
        return feature$default;
    }

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureAdPlayTypeConfig fTypeAdPlay;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeAdPlay = features.getFTypeAdPlay()) == null || !fTypeAdPlay.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_ad_play", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r23) {
        InputFeaturesConfig features;
        FeatureAdPlayTypeConfig fTypeAdPlay;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeAdPlay = features.getFTypeAdPlay()) == null || !fTypeAdPlay.getEnable() || fTypeAdPlay.getRange() <= 0) {
            return;
        }
        LIZIZ = fTypeAdPlay.getRange();
        Aweme awemeLIZ = C352309Wx.LIZ(r23);
        if (awemeLIZ == null) {
            return;
        }
        boolean z = r23.LIZLLL;
        try {
            JSONObject jSONObjectLIZ = C92690Ii3.LIZ(fTypeAdPlay.getRange(), awemeLIZ.getAid(), fTypeAdPlay.getRangeExcludeThis(), true, false);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_ad_play", 0, 2, null);
            if (producer$default == null) {
                return;
            }
            Object objLJ = LJ(producer$default, r23, "a_head", "head", jSONObjectLIZ, c351709Wr.LIZ);
            Object objLJ2 = LJ(producer$default, r23, "a_comment", "comment", jSONObjectLIZ, c351709Wr.LIZ);
            Object objLJ3 = LJ(producer$default, r23, "a_play_time", "play_time", jSONObjectLIZ, c351709Wr.LIZ);
            Object objLJ4 = LJ(producer$default, r23, "a_skip", "skip", jSONObjectLIZ, c351709Wr.LIZ);
            LJ(producer$default, r23, "a_p_comment", "all_comment", jSONObjectLIZ, c351709Wr.LIZ);
            LJ(producer$default, r23, "a_p_duration", "duration", jSONObjectLIZ, c351709Wr.LIZ);
            LJ(producer$default, r23, "a_p_like", "all_like", jSONObjectLIZ, c351709Wr.LIZ);
            LJ(producer$default, r23, "a_p_share", "all_share", jSONObjectLIZ, c351709Wr.LIZ);
            LJ(producer$default, r23, "a_p_play", "all_play", jSONObjectLIZ, c351709Wr.LIZ);
            LJ(producer$default, r23, "a_p_download", "all_download", jSONObjectLIZ, c351709Wr.LIZ);
            LJ(producer$default, r23, "a_p_forward", "all_forward", jSONObjectLIZ, c351709Wr.LIZ);
            if (z) {
                LJ(producer$default, r23, "a_aid", "aid", jSONObjectLIZ, c351709Wr.LIZ);
            }
            Object feature$default = FeatureProducer.getFeature$default(producer$default, "like", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null);
            1apU r0 = 1apU.INT;
            LIZJ(r23, "a_like_cnt", feature$default, r0, C342909Th.LIZ);
            LIZJ(r23, "a_finish_cnt", FeatureProducer.getFeature$default(producer$default, "finish", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_music_cnt", FeatureProducer.getFeature$default(producer$default, "music", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_follow_cnt", FeatureProducer.getFeature$default(producer$default, "follow", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_share_cnt", FeatureProducer.getFeature$default(producer$default, "share", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_dislike_cnt", FeatureProducer.getFeature$default(producer$default, "dislike", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_click_pause_cnt", FeatureProducer.getFeature$default(producer$default, "pause", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_favourite_cnt", FeatureProducer.getFeature$default(producer$default, "favorite", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_enter_tag_cnt", FeatureProducer.getFeature$default(producer$default, "enter_tag", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_clk_poi_cnt", FeatureProducer.getFeature$default(producer$default, "clk_poi", jSONObjectLIZ, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null), r0, C342909Th.LIZ);
            LIZJ(r23, "a_head_cnt", objLJ, r0, C342909Th.LIZ);
            LIZJ(r23, "a_comment_cnt", objLJ2, r0, C342909Th.LIZ);
            LIZJ(r23, "a_skip_cnt", objLJ4, r0, C342909Th.LIZ);
            LIZJ(r23, "a_play_time_total", objLJ3, r0, C342909Th.LIZ);
            LIZJ(r23, "a_play_time_avg", objLJ3, r0, C342809Tg.LIZ);
            LIZJ(r23, "a_play_time_min", objLJ3, r0, C342609Te.LIZ);
            LIZJ(r23, "a_play_time_max", objLJ3, r0, C342709Tf.LIZ);
            LIZJ(r23, "a_play_time_mid", objLJ3, r0, C343009Ti.LIZ);
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
