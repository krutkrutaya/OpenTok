package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Rtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314871Rtt {
    public static final Gson LIZ = new Gson();

    public static Map LIZ(Aweme aweme) {
        Video video = aweme.getVideo();
        return (Map) GsonProtectorUtils.fromJson(LIZ, video != null ? video.getMiscDownloadAddrs() : null, new TypeToken<HashMap<String, VideoUrlModel>>() { // from class: X.1Rtu
        }.getType());
    }
}
