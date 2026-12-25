package com.ss.android.ugc.aweme.socialgame.impl.playable.remix;

import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.07EY;
import X.0Mel;
import X.0ZxC;
import X.0flw;
import X.C1I0B;
import X.C1I25;
import X.C296381HzE;
import X.C300541IEe;
import X.C754102y9;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixVM extends AssemViewModel<C296381HzE> {
    public volatile PlayableConfig LLJJIJI;
    public final 055q LL = new 055q(true, new 0Mel(this, C1I0B.class, (String) null));
    public volatile Map<String, String> LLJJIJIIJIL = C754102y9.LJII();

    public final C1I0B Ka3() {
        return (C1I0B) this.LL.getValue();
    }

    public final void La3() {
        setState(AFwS222S0000000_35_I1.get$arr$(201));
    }

    public final void Ma3(boolean z) {
        if (((C296381HzE) getState()).LLJJJJ == z) {
            return;
        }
        setState(new AwS27S0010000_35_I1(z, 23));
    }

    public final void Na3(C1I25 c1i25) {
        if (((C296381HzE) getState()).LLJJJJJIL == c1i25) {
            return;
        }
        setState(new AwS556S0100000_35_I1(c1i25, 204));
    }

    public final 06Kn defaultState() {
        return new C296381HzE(Ka3().LL, 1022);
    }

    public final void onPrepared() {
        boolean zLIZIZ;
        super.onPrepared();
        if (Ka3().LIZIZ()) {
            zLIZIZ = 07EY.LIZIZ();
        } else {
            if (!0flw.LIZ()) {
                Na3(C1I25.UNAVAILABLE);
                setState(AFwS222S0000000_35_I1.get$arr$(200));
                return;
            }
            zLIZIZ = C300541IEe.LIZ();
        }
        if (!zLIZIZ) {
            Na3(C1I25.OUTDATED);
            setState(AFwS222S0000000_35_I1.get$arr$(200));
        } else {
            String str = Ka3().LLJJLIIIJLLLLLLLZ;
            if (c0.LJJJJJ(str)) {
                return;
            }
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0ZxC(this, str, (03z4) null), 3);
        }
    }
}
