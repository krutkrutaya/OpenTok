package X;

import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5Q {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"personal_homepage", "others_homepage"});

    public static boolean LIZ(UgcPlayableInfo ugcPlayableInfo) {
        if (ugcPlayableInfo == null) {
            return false;
        }
        PlayableFypPerfOptSetting.LIZ.getClass();
        if ((((C1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZJ && !0flw.LIZ()) || !Intrinsics.LJI(ugcPlayableInfo.isAutoPlay(), Boolean.TRUE)) {
            return false;
        }
        String str = ugcPlayableInfo.graphVersion;
        Integer num = ugcPlayableInfo.minCapabilityLevel;
        return C1I46.LIZ(num != null ? Long.valueOf((long) num.intValue()) : null, str);
    }

    public static boolean LIZIZ(String str) {
        if (Intrinsics.LJI(str, "homepage_friends")) {
            return C284271Hfh.LIZ().enableConsume;
        }
        if (Intrinsics.LJI(str, "homepage_follow")) {
            return C284261Hfg.LIZ().enableConsume;
        }
        return false;
    }
}
