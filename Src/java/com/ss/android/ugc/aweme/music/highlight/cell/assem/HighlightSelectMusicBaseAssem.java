package com.ss.android.ugc.aweme.music.highlight.cell.assem;

import X.00fM;
import X.02LM;
import X.04m4;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C126710mvK;
import X.InterfaceC002102zm;
import Y.AObjectS51S0000000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightSelectMusicBaseAssem extends ReusedUISlotAssem<HighlightSelectMusicBaseAssem> implements 04rQ<C126710mvK> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJJIL;
    public 0BHc LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(HighlightSelectMusicBaseAssem.class, "highlightSelectViewModel", "getHighlightSelectViewModel()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HighlightSelectMusicBaseAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(HighlightSelectListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565213;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{HighlightSelectListViewModel.class, new AObjectS51S0000000_21_I1(this, 5)}, defaultViewModelProviderFactory);
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 496);
        if (04tK.LIZ(this) != null) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null || !r0.isFinishing()) {
                02LM r02 = 04tK.LIZ(this);
                if (r02 == null || !r02.isDestroyed()) {
                    04m4.LIZ().execute(new ARunnableS70S0100000_21_I1(awS511S0100000_21_I1, 43));
                    00fM.L7(new AbS657S0100000_21_I1(this, 24, 42), getContentView());
                }
            }
        }
    }

    public final void unBind() {
    }
}
