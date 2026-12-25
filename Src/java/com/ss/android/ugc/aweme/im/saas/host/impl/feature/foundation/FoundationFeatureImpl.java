package com.ss.android.ugc.aweme.im.saas.host.impl.feature.foundation;

import X.02zH;
import X.038Y;
import X.03dC;
import X.048K;
import X.04bg;
import X.058Z;
import X.05hE;
import X.06Rp;
import X.0AD1;
import X.0AMI;
import X.0B1e;
import X.0G77;
import X.0G7k;
import X.0Xvn;
import X.0af4;
import X.0cI6;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.forest.Forest;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import com.ss.android.ugc.aweme.power.scene.SceneGenerator;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FoundationFeatureImpl implements FoundationFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final boolean LIZ() {
        if (!03dC.LIZ()) {
            return (0AD1.LIZ() & 2) == 2;
        }
        048K.LIZ.getClass();
        return 048K.LJI() && 03dC.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final void LIZIZ(Fragment fragment) {
        if (fragment instanceof ChatRootFragment) {
            ((ChatRootFragment) fragment).AZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final 0cI6 LIZJ(038Y r3) {
        return new 0cI6(new 0af4(r3));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final 04bg LIZLLL(int i, int i2) {
        04bg r2 = new 04bg(false, 3);
        r2.LJFF = i;
        r2.LJI = i2;
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final 04bg LJ() {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final 0Xvn LJFF(Context context, String str) {
        try {
            0G77 r0 = 0B1e.LJFF(context, str);
            if (r0 != null) {
                return new 0Xvn(r0.LIZ, r0.LIZIZ);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final Forest LJI() {
        return 0AMI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final boolean LJII() {
        02zH r0 = 058Z.LIZ;
        return ((Boolean) 058Z.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final 04bg LJIIIIZZ() {
        05hE.LIZ.getClass();
        return 05hE.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final boolean LJIIIZ() {
        return ((Boolean) 0G7k.LIZLLL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final void LJIIJ(String str) {
        SceneGenerator.LIZIZ().LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature
    public final 06Rp LJIIJJI() {
        return new 06Rp(0);
    }
}
