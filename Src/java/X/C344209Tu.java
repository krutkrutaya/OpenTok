package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Preload;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.ml.ab.SmartPreloadProfileV2Experiment$PreloadProfileMLModel;
import com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service;
import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2Service;
import com.ss.android.ugc.aweme.ml.api.SmartPreloadProfileV2Service;
import java.util.HashMap;

/* renamed from: X.09Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C344209Tu {
    public static final 02zH<C344209Tu> LIZLLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C344309Tv());
    public int LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public final boolean LIZ(String str, Aweme aweme, boolean z, boolean z2, C05CT c05ct) {
        float fLJIIJJI;
        float fLJIIJJI2;
        String str2;
        if (aweme == null || str == null) {
            return false;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        MLDataCenterService.Companion.getClass();
        1NNx feedTrackRangeInfo = 07TG.LIZ.getFeedTrackRangeInfo(aweme.getAid(), 5, true);
        if (feedTrackRangeInfo != null) {
            int i = 0;
            int i2 = 0;
            do {
                if (i2 < 0 || i2 >= feedTrackRangeInfo.LJ.size()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("play_time_");
                    sbLIZ.append(i);
                    map.put(02y4.LIZIZ(sbLIZ), 0);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("play_time_");
                    sbLIZ2.append(i);
                    map.put(02y4.LIZIZ(sbLIZ2), ListProtector.get(feedTrackRangeInfo.LJ, i2));
                    i2++;
                }
                i++;
            } while (i < 5);
            map.put("finish_cnt", Integer.valueOf(feedTrackRangeInfo.LIZJ));
            map.put("like_cnt", Integer.valueOf(feedTrackRangeInfo.LIZ));
            map.put("head_cnt", Integer.valueOf(feedTrackRangeInfo.LIZLLL));
            map.put("follow_cnt", Integer.valueOf(this.LIZ));
            map.put("comment_cnt", Integer.valueOf(feedTrackRangeInfo.LIZIZ));
        }
        Video video = aweme.getVideo();
        if (video != null) {
            map.put("v_duration", Integer.valueOf(video.getVideoLength()));
        }
        map.put("is_ad", Integer.valueOf(aweme.isAd() ? 1 : 0));
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics != null) {
            map.put("v_comments", Long.valueOf(statistics.getCommentCount()));
            map.put("v_likes", Long.valueOf(statistics.getDiggCount()));
            map.put("v_vvs", Long.valueOf(statistics.getPlayCount()));
            map.put("v_shares", Long.valueOf(statistics.getShareCount()));
            map.put("v_downloads", Long.valueOf(statistics.getDownloadCount()));
        }
        map.put("follow_status", Integer.valueOf(AwemeExtKt.getFollowStatus(aweme)));
        map.put("cur_finish", Integer.valueOf(z ? 1 : 0));
        map.put("cur_like", Integer.valueOf(aweme.isLike() ? 1 : 0));
        map.put("cur_follow", Integer.valueOf(AwemeExtKt.getFollowStatus(aweme) > 0 ? 1 : 0));
        map.put("cur_favorite", Integer.valueOf(AwemeExtKt.isCollected(aweme) ? 1 : 0));
        if (z2) {
            map.put("cur_comment", Integer.valueOf(this.LIZIZ ? 1 : 0));
        }
        map.put("country", 0BiX.LIZ());
        try {
            Preload preload = aweme.getPreload();
            if (preload == null || (str2 = preload.predictConfig) == null) {
                fLJIIJJI = 0.0f;
                fLJIIJJI2 = 0.0f;
            } else {
                new p();
                n nVarLJIILL = p.LIZIZ(str2).LJIILL();
                fLJIIJJI = nVarLJIILL.LJJIIJ("click_comment").LJIIJJI();
                fLJIIJJI2 = nVarLJIILL.LJJIIJ("head").LJIIJJI();
            }
            if (!z2) {
                fLJIIJJI2 = fLJIIJJI;
            }
            map.put("server_prob", Float.valueOf(fLJIIJJI2));
        } catch (Exception unused) {
        }
        if (c05ct != null) {
            map.put("cur_playtime", Long.valueOf(c05ct.getCurrentPosition()));
            map.put("cur_playtime_total", Long.valueOf(c05ct.getCurrentPosition() + (c05ct.Dp() * c05ct.z4())));
        }
        if (!z2) {
            SmartPreloadCommentV2Service.Companion.getClass();
            ISmartPreloadCommentV2Service iSmartPreloadCommentV2Service = 1Mer.LIZ;
            return iSmartPreloadCommentV2Service.smartJudge(str, aweme, map, map2) >= iSmartPreloadCommentV2Service.getClientAIThreshold(str);
        }
        SmartPreloadProfileV2Service.Companion.getClass();
        float fSmartJudge = C296941UJo.LIZ.smartJudge(aweme, map, map2);
        SmartPreloadProfileV2Experiment$PreloadProfileMLModel smartPreloadProfileV2Experiment$PreloadProfileMLModelLIZ = C09YA.LIZ();
        return smartPreloadProfileV2Experiment$PreloadProfileMLModelLIZ != null && fSmartJudge >= smartPreloadProfileV2Experiment$PreloadProfileMLModelLIZ.clientAIThreshold;
    }
}
