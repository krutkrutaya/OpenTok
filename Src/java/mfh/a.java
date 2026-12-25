package mfh;

import X.02y9;
import X.19No;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class a {
    public static final Map<String, String> LIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("creation_id", videoPublishEditModel.getCreationId()), new Pair("content_source", videoPublishEditModel.getAvetParameter().getContentSource()), new Pair("content_type", 19No.LJIILLIIL(videoPublishEditModel))});
    }

    public static final Map<String, String> LIZIZ(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        Map mapLJIIJJI;
        Map<String, String> mapLIZ = LIZ(videoPublishEditModel, str);
        if (z) {
            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "on"), new Pair("changable", "0")});
        } else {
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, LIZJ(videoPublishEditModel) ? "on" : "off");
            pairArr[1] = new Pair("changable", "1");
            mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        }
        return 02y9.LJIILLIIL(mapLIZ, mapLJIIJJI);
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.getCreativeFlowData().getPublishConfig().getMatureTheme() == 1;
    }
}
