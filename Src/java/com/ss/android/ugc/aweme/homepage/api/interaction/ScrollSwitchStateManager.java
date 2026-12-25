package com.ss.android.ugc.aweme.homepage.api.interaction;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ScrollSwitchStateManager extends BaseScrollSwitchStateManager {
    public static final /* synthetic */ int LLLIIIIL = 0;

    public final Fragment eb3() {
        WeakReference<Fragment> weakReference = this.LLLFF;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }
}
