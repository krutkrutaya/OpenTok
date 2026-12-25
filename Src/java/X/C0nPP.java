package X;

import com.ss.android.ugc.aweme.experiment.FollowFeedViewStubExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPP extends 02zD implements Function0<Boolean> {
    public C0NPP() {
        super(0);
    }

    public final Object invoke() {
        FollowFeedViewStubExperiment.Companion.getClass();
        if (!FollowFeedViewStubExperiment.hasInit) {
            FollowFeedViewStubExperiment.hasInit = true;
            FollowFeedViewStubExperiment.expVal = 03UC.LJIIJ(042O.LIZ(), new C0NPQ());
        }
        return Boolean.valueOf(FollowFeedViewStubExperiment.expVal);
    }
}
