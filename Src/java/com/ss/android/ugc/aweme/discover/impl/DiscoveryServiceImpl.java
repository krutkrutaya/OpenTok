package com.ss.android.ugc.aweme.discover.impl;

import X.0FVt;
import X.0FVu;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.IDiscoveryService;
import com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DiscoveryServiceImpl implements IDiscoveryService {
    public static volatile /* synthetic */ DiscoveryServiceImpl LIZ;

    public static /* synthetic */ DiscoveryServiceImpl LIZ() {
        DiscoveryServiceImpl discoveryServiceImpl;
        DiscoveryServiceImpl discoveryServiceImpl2 = LIZ;
        if (discoveryServiceImpl2 != null) {
            return discoveryServiceImpl2;
        }
        synchronized (DiscoveryServiceImpl.class) {
            discoveryServiceImpl = LIZ;
            if (discoveryServiceImpl == null) {
                discoveryServiceImpl = new DiscoveryServiceImpl();
                LIZ = discoveryServiceImpl;
            }
        }
        return discoveryServiceImpl;
    }

    public final Class<? extends Fragment> LLLLLZIL() {
        return DiscoverAndSearchFragment.class;
    }

    public final 0FVt LLLLLZL() {
        return 0FVu.LIZ;
    }

    public final Fragment LLLLZ() {
        return new DiscoverAndSearchFragment();
    }
}
