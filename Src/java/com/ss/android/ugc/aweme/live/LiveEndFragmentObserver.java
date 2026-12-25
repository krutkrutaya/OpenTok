package com.ss.android.ugc.aweme.live;

import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveEndFragmentObserver {
    public static boolean LIZ;

    public static void LIZ(Fragment fragment) {
        if (fragment == null) {
            return;
        }
        LIZ = true;
        fragment.getLifecycle().addObserver(new LiveEndFragmentObserver$observeLiveEndFragment$1());
    }
}
