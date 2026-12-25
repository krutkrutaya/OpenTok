package com.ss.android.ugc.aweme.tako.signal;

import X.02LM;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.1A3R;
import X.1AQl;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.signal.impl.TakoContextAbilityImpl;
import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoSignalServiceImpl implements ITakoSignalService {
    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoSignalService
    public final ITakoContextAbility LIZ() {
        Activity activityLIZIZ;
        02LM r3;
        04Oa r0 = 03C4.LIZLLL();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (r3 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return new TakoContextAbilityImpl(7, (LifecycleOwner) null);
        }
        Fragment fragmentLIZIZ = 1AQl.LIZIZ(r3, 1A3R.LIZLLL(r3));
        return fragmentLIZIZ != null ? new TakoContextAbilityImpl(3, fragmentLIZIZ) : r3 instanceof TakoChatActivity ? new TakoContextAbilityImpl(3, r3) : new TakoContextAbilityImpl(7, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoSignalService
    public final ITakoContextAbility LIZIZ() {
        02LM topActivity = ActivityStack.getTopActivity();
        02LM r3 = topActivity instanceof 02LM ? topActivity : null;
        Fragment fragmentLIZIZ = 1AQl.LIZIZ(r3, 1A3R.LIZLLL(r3));
        if (fragmentLIZIZ != null) {
            return new TakoContextAbilityImpl(3, fragmentLIZIZ);
        }
        if (r3 instanceof TakoChatActivity) {
            return new TakoContextAbilityImpl(3, r3);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoSignalService
    public final ITakoContextAbility LIZJ() {
        return new TakoContextAbilityImpl(7, (LifecycleOwner) null);
    }
}
