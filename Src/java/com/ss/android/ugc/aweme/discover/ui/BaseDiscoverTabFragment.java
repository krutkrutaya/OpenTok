package com.ss.android.ugc.aweme.discover.ui;

import X.047M;
import X.C063X;
import X.InterfaceC0727063x;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.base.arch.JediBaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class BaseDiscoverTabFragment extends JediBaseFragment {
    public long LLJJIJI = -1;

    public abstract String LY();

    public abstract int MY();

    public void NY(boolean z, boolean z2) {
        if (!z) {
            if (this.LLJJIJI <= 0) {
                this.LLJJIJI = SystemClock.elapsedRealtime();
            }
        } else if (this.LLJJIJI > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
            String strLY = LY();
            C063X c063x = new C063X();
            c063x.LJI("enter_from", strLY, InterfaceC0727063x.LIZ);
            c063x.LIZLLL(jElapsedRealtime, "duration");
            047M.LJIIZILJ("stay_time", c063x.LIZ);
            this.LLJJIJI = -1L;
        }
    }
}
