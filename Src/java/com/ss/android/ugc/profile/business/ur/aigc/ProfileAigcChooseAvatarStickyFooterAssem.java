package com.ss.android.ugc.profile.business.ur.aigc;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileAigcChooseAvatarStickyFooterAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxSpinner LLJJJ;
    public TuxTextView LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(ProfileAigcChooseAvatarStickyFooterAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcAvatarViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public ProfileAigcChooseAvatarStickyFooterAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ProfileAigcAvatarViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final ProfileAigcAvatarViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void Us(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.u5(tuxIconView, 1.0f);
            TuxTextView tuxTextView = this.LLJJJIL;
            00fM.y5(tuxTextView != null ? tuxTextView : null, 1.0f);
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.u5(tuxIconView2, 0.5f);
        TuxTextView tuxTextView2 = this.LLJJJIL;
        00fM.y5(tuxTextView2 != null ? tuxTextView2 : null, 0.5f);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = getContainerView().findViewById(2131364191);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        this.LLJJIJIL = viewFindViewById.findViewById(2131381284);
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        this.LLJJJ = (TuxSpinner) view2.findViewById(2131393648);
        View view3 = this.LLJJIJIIJIL;
        this.LLJJJIL = (TuxTextView) (view3 != null ? view3 : null).findViewById(2131396116);
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.13m5
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((1O8I) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 88), 6);
    }
}
