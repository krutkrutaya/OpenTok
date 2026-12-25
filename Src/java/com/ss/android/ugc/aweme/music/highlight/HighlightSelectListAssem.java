package com.ss.android.ugc.aweme.music.highlight;

import X.00fM;
import X.02LM;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0K9x;
import X.1Bb0;
import X.1MNp;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C09MM;
import X.C129550mzu;
import X.InterfaceC002102zm;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HighlightSelectListAssem extends UIListContentAssem<HighlightSelectListViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public 05hh LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 494));
    public final AssemVMLazy LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(HighlightSelectListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HighlightSelectListAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(HighlightSelectListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 2;
        return c09mm;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final HighlightSelectListViewModel Xs() {
        return this.LLJJIJIL.LIZ();
    }

    public final void bt(Exception exc, boolean z) {
        05hh r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
        }
        if (z) {
            05hh r12 = this.LLJJIJI;
            if (r12 != null) {
                0K9x r0 = new 0K9x();
                1MNp.LJ(r0);
                r12.setStatus(r0);
                return;
            }
            return;
        }
        02LM r13 = 04tK.LIZ(this);
        if (r13 != null) {
            1Bb0.LIZIZ(r13, _UrlKt.FRAGMENT_ENCODE_SET, exc, this.LLJJIJI);
        }
        05hh r2 = this.LLJJIJI;
        if (r2 != null) {
            C129550mzu.LIZIZ(r2, _UrlKt.FRAGMENT_ENCODE_SET, exc, new AwS511S0100000_21_I1(this, 10));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{HighlightSelectListViewModel.class, new AObjectS51S0000000_21_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131393931);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getContext());
        wrapLinearLayoutManager.setOrientation(1);
        Ts().setLayoutManager(wrapLinearLayoutManager);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0mwm
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C127350mwM c127350mwM = (C127350mwM) obj;
                c127350mwM.getClass();
                return 0K4U.LIZLLL(c127350mwM);
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 233), new AwS511S0100000_21_I1(this, 495), new AwS542S0100000_21_I1(this, 234), 2, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0mwn
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C127350mwM) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 84), 6);
    }
}
