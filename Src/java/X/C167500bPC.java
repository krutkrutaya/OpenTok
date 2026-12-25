package X;

import com.ss.android.ugc.aweme.experiment.StoryAlbumEnterEditLaunchParams;
import com.ss.android.ugc.aweme.experiment.StoryAlbumEnterEditOptConfig;
import com.ss.android.ugc.aweme.experiment.StoryAlbumEnterEditRule;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bPC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167500bPC {
    public static final C167500bPC LIZ = new C167500bPC();
    public static final StoryAlbumEnterEditOptConfig LIZIZ = new StoryAlbumEnterEditOptConfig(false, false, false, false, false, 0, false, false, 0, false, null, false, 4095, null);
    public static final StoryAlbumEnterEditOptConfig LIZJ = new StoryAlbumEnterEditOptConfig(true, true, true, true, false, 600, false, false, 0, false, Collections.singletonList(new StoryAlbumEnterEditRule("story", null, null)), false, 3024, null);
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(52));

    public static final boolean LIZ(StoryAlbumEnterEditLaunchParams storyAlbumEnterEditLaunchParams) {
        LIZ.getClass();
        StoryAlbumEnterEditOptConfig storyAlbumEnterEditOptConfigLIZIZ = LIZIZ();
        if (storyAlbumEnterEditOptConfigLIZIZ.enable && !storyAlbumEnterEditOptConfigLIZIZ.rules.isEmpty()) {
            List<StoryAlbumEnterEditRule> list = storyAlbumEnterEditOptConfigLIZIZ.rules;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (StoryAlbumEnterEditRule storyAlbumEnterEditRule : list) {
                    if (C167510bPD.LIZ(storyAlbumEnterEditRule.shootWay, storyAlbumEnterEditLaunchParams.shootWay) && C167510bPD.LIZ(storyAlbumEnterEditRule.enterMethod, storyAlbumEnterEditLaunchParams.enterMethod) && C167510bPD.LIZ(storyAlbumEnterEditRule.shootEnterFrom, storyAlbumEnterEditLaunchParams.shootEnterFrom)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static StoryAlbumEnterEditOptConfig LIZIZ() {
        return (StoryAlbumEnterEditOptConfig) LIZLLL.getValue();
    }

    public static final boolean LIZJ() {
        LIZ.getClass();
        return LIZIZ().enable;
    }

    public static final long LIZLLL() {
        LIZ.getClass();
        long j = LIZIZ().sessionCacheMaxTtlSec;
        if (j < 0) {
            j = 0;
        }
        return j * 1000;
    }
}
