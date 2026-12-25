package com.ss.android.ugc.aweme.account.pin;

import X.00H0;
import X.02LM;
import X.02zF;
import X.02zH;
import X.05XK;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class BasePINFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvHELIOSKiAmJjFiOSY9ZgctOioDAQsKOy40JSAiPQ==";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 58));

    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(java.lang.String r41, long r42, long r44, X.000d r46, int r47, X.009b r48, int r49) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.pin.BasePINFragment.RY(java.lang.String, long, long, X.000d, int, X.009b, int):void");
    }

    public final void SY(String str) {
        02LM activity = getActivity();
        if (activity != null) {
            if (str != null) {
                05XK r1 = new 05XK(activity);
                r1.LIZ(true);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131099781);
                r1.LJIIL(str);
                r1.LJIILIIL();
            }
            activity.finish();
        }
    }

    public final void VY() {
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || supportFragmentManager.LJJLIIIJ() <= 0) {
            SY(null);
            return;
        }
        02LM activity2 = getActivity();
        if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager2.LJLLJ();
    }

    public final void XY(CreateOrResetPINFragment createOrResetPINFragment) {
        FragmentManager supportFragmentManager;
        00H0 r4;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (r4 = supportFragmentManager.LJIIJ()) == null) {
            return;
        }
        r4.LJIL(2130837776, 2130837781, 2130837774, 2130837783);
        r4.LJIJI(2131374135, createOrResetPINFragment, (String) null);
        r4.LJIIIIZZ((String) null);
        r4.LJIIJJI();
    }

    public final String getEnterFrom() {
        return (String) this.LLJJJJ.getValue();
    }
}
