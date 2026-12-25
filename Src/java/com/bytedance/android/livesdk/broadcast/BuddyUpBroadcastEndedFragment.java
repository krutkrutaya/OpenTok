package com.bytedance.android.livesdk.broadcast;

import X.02LM;
import X.038D;
import X.04J8;
import X.04Og;
import X.04jJ;
import X.0Rzy;
import X.1X18;
import X.C195340ihb;
import X.InterfaceC101390fvA;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BuddyUpBroadcastEndedFragment extends AbsBuddyUpEndedFragment implements 1X18 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCHELIOSswKTY4Zw0mLCE1HD8ROiotLSwyOzEJJys2LAM+KCg+LSs4";

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final void SY() {
        0Rzy.LIZLLL(this);
    }

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final void bZ(02LM r2, C195340ihb c195340ihb) {
        IUserManageService iUserManageServiceLIZJ = 04jJ.LIZJ(IUserManageService.class);
        if (iUserManageServiceLIZJ != null) {
            iUserManageServiceLIZJ.BM2(r2, c195340ihb);
        }
    }

    public final Fragment getFragment() {
        return this;
    }

    @Override // com.tiktok.kmp.live.clotho.business.AbsBuddyUpEndedFragment
    public final void onResume() {
        InterfaceC101390fvA interfaceC101390fvA;
        super.onResume();
        Context context = getContext();
        InterfaceC101390fvA interfaceC101390fvA2 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            Fragment parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    interfaceC101390fvA2 = (04J8) parentFragment;
                    break;
                }
            }
        }
        if (!(interfaceC101390fvA2 instanceof InterfaceC101390fvA) || (interfaceC101390fvA = interfaceC101390fvA2) == null) {
            return;
        }
        interfaceC101390fvA.TL();
    }
}
