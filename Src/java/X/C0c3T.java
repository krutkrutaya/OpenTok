package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0C3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C3T {
    public static final Map<String, RepostFeedConfig> LIZ = new LinkedHashMap();
    public static final RepostFeedConfig LIZIZ = new RepostFeedConfig(0, 0, 0, 0, 0);

    static {
        new RepostFeedConfig(1, 1, 1, 0, 0);
        new RepostFeedConfig(1, 2, 1, 0, 0);
        new RepostFeedConfig(1, 2, 2, 0, 0);
        new RepostFeedConfig(1, 2, 5, 0, 0);
        new RepostFeedConfig(1, 6, 5, 0, 0);
        new RepostFeedConfig(1, 6, 5, 1, 0);
    }

    public static RepostFeedConfig LIZ() {
        Map<String, RepostFeedConfig> map = LIZ;
        Object obj = ((LinkedHashMap) map).get(LIZIZ());
        m mVarLJIIIZ = m.LJIIIZ();
        RepostFeedConfig repostFeedConfig = LIZIZ;
        RepostFeedConfig repostFeedConfig2 = (RepostFeedConfig) mVarLJIIIZ.LJIJI(RepostFeedConfig.class, repostFeedConfig, "repost_feed_in_friends", true);
        if (repostFeedConfig2 != null) {
            repostFeedConfig = repostFeedConfig2;
        }
        if (C0C3V.LIZ == 1) {
            RepostFeedConfig repostFeedConfigPut = map.put(LIZIZ(), repostFeedConfig);
            if (repostFeedConfigPut != null && !Intrinsics.LJI(repostFeedConfigPut, repostFeedConfig)) {
                0IPX.LIZIZ.LJIILJJIL();
            }
        } else if (!Intrinsics.LJI(obj, repostFeedConfig)) {
            map.put(LIZIZ(), repostFeedConfig);
            0IPX.LIZIZ.LJIILJJIL();
            return repostFeedConfig;
        }
        return repostFeedConfig;
    }

    public static String LIZIZ() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        return currentUserID == null ? "" : currentUserID;
    }

    public static boolean LIZJ() {
        RepostFeedConfig repostFeedConfigLIZ = LIZ();
        return repostFeedConfigLIZ != null && repostFeedConfigLIZ.enableRepostFeed > 0;
    }

    public static boolean LIZLLL() {
        RepostFeedConfig repostFeedConfigLIZ = LIZ();
        return repostFeedConfigLIZ != null && (repostFeedConfigLIZ.topReminder & 4) == 4;
    }
}
