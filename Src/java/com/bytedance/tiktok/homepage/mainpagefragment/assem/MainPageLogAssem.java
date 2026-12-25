package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.AbstractC2360050b;
import X.C294805Mr;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainPageLogAssem extends BaseMainPageFragmentUIAssem {
    public final 02zH LLJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, new C294805Mr());

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem, X.InterfaceC282505Hy
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        AbstractC2360050b abstractC2360050b = (AbstractC2360050b) this.LLJJIJIIJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onTabChanged], ");
        sbLIZ.append(str);
        sbLIZ.append(',');
        sbLIZ.append(str2);
        sbLIZ.append(',');
        sbLIZ.append(z);
        abstractC2360050b.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentUIAssem, X.InterfaceC282505Hy
    public final void ha(View view) {
        super.ha(view);
        ((AbstractC2360050b) this.LLJJIJIIJIL.getValue()).LJIIJ("[onFragmentViewCreated]");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((AbstractC2360050b) this.LLJJIJIIJIL.getValue()).LJIIJ("onDestroy");
    }
}
