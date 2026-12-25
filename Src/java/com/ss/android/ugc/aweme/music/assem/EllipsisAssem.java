package com.ss.android.ugc.aweme.music.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import Y.AObjectS50S0000000_18_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import kotlin.jvm.functions.Function0;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EllipsisAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public 0BHc LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EllipsisAssem.class, "musicPlayViewModel", "getMusicPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public EllipsisAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicPlayViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS50S0000000_18_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7(new AbS654S0100000_18_I1(this, 5, 42), view);
    }
}
