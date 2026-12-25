package X;

import com.ss.android.ugc.aweme.experiment.FollowFeedCombineOptimizeExpObject;
import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPN extends 02zD implements Function0<Boolean> {
    public C0NPN() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        if (!((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).LIZ() && m.LJIIIZ().LIZJ(31744, "follow_feed_combine_opt_exp", true, true) != FollowFeedCombineOptimizeExpObject.INSTANCE.getV1()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
