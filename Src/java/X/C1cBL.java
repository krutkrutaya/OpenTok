package X;

import com.ss.android.ugc.aweme.experiment.StoryWeakNetworkImageWebpConfig;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1cBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cBL {
    public static final StoryWeakNetworkImageWebpConfig LIZ = new StoryWeakNetworkImageWebpConfig(false, 0, false, 0);
    public static final StoryWeakNetworkImageWebpConfig LIZIZ = new StoryWeakNetworkImageWebpConfig(true, 120, true, 100);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(273));

    public static final boolean LIZ(long j) {
        int i;
        StoryWeakNetworkImageWebpConfig storyWeakNetworkImageWebpConfig = (StoryWeakNetworkImageWebpConfig) LIZJ.getValue();
        return storyWeakNetworkImageWebpConfig.enable && storyWeakNetworkImageWebpConfig.useWebpOnWeakNetwork && (i = storyWeakNetworkImageWebpConfig.speedThresholdKbps) > 0 && j > 0 && j < ((long) i);
    }
}
