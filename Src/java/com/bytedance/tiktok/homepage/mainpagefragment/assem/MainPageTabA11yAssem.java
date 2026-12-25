package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.06Yh;
import X.InterfaceC094704dE;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPageTabA11yAssem extends BaseMainPageFragmentAssem {
    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem, X.InterfaceC282505Hy
    public final void r(String str, Fragment fragment, Fragment fragment2) {
        View viewMQ;
        if ((fragment instanceof InterfaceC094704dE) && 06Yh.LIZJ() && (viewMQ = ((InterfaceC094704dE) fragment).mQ()) != null) {
            viewMQ.performAccessibilityAction(64, null);
        }
    }
}
