package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.story.ai.remix.exp.StoryRemixConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1J2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J2M {
    public static final C1J2M LIZ = new C1J2M();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(509));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(508));
    public static final Map<String, String> LIZLLL = new LinkedHashMap();
    public static final Map<String, Integer> LJ = new LinkedHashMap();
    public static final Map<String, Boolean> LJFF = new LinkedHashMap();
    public static final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(510));

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public final C1J2K LIZ() {
        StoryRemixConfig storyRemixConfigLIZ = 0Atp.LIZ();
        C1J2N c1j2n = (C1J2N) LJI.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return new C1J2K(c1j2n, curUserId, new C1J2L(this), storyRemixConfigLIZ.bubbleDailyDisplayCap, storyRemixConfigLIZ.bubbleConsecutiveCapDays, storyRemixConfigLIZ.bubbleSuppressDays);
    }
}
