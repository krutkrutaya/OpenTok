package com.ss.android.ugc.profile.business.ur.popup;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0Kz7;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C033A;
import X.C104420m1d;
import X.InterfaceC002102zm;
import X.InterfaceC104260m0n;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AvatarAddedSetUpNicknameAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public C033A LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(AvatarAddedSetUpNicknameAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public AvatarAddedSetUpNicknameAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(AvatarAndNicknamePopupViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1085));
    }

    public final AvatarAndNicknamePopupViewModel Ts() {
        return (AvatarAndNicknamePopupViewModel) this.LLJJIJI.LIZ();
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        ((ViewStub) getContainerView()).setOnInflateListener(null);
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        C033A c033a = this.LLJJIJIIJIL;
        if (c033a != null) {
            C104420m1d.LIZ(c033a);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ((ViewStub) view).setOnInflateListener(new ViewStub.OnInflateListener() { // from class: X.0m1W
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub, View view2) {
                String nickname;
                User curUser;
                this.LIZ.LLJJIJIIJIL = (C033A) view2.findViewById(2131375530);
                C033A c033a = this.LIZ.LLJJIJIIJIL;
                if (c033a != null) {
                    C104420m1d.LIZ(c033a);
                }
                TextView textView = (TextView) view2.findViewById(2131401399);
                IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
                if (iAccountUserServiceLJFF == null || (curUser = iAccountUserServiceLJFF.getCurUser()) == null || (nickname = curUser.getNickname()) == null) {
                    nickname = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                textView.setText(nickname);
                C031L c031l = (C031L) view2.findViewById(2131371674);
                if (c031l != null) {
                    00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this.LIZ, 130));
                }
                C031L c031l2 = (C031L) view2.findViewById(2131383750);
                if (c031l2 != null) {
                    00fM.d9(c031l2, new ACListenerS100S0100000_21_I1(this.LIZ, 131));
                }
                00fM.j9(view2.findViewById(2131387974), new ACListenerS100S0100000_21_I1(this.LIZ, 132));
            }
        });
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.0m1X
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C104290m0q) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(view, 190), 6);
        0Kz7.LJIIJ(this, C003402zz.LIZ(InterfaceC104260m0n.class), new C002802zt() { // from class: X.0m1Y
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C104270m0o) obj).LIZ;
            }
        }, new AwS542S0100000_21_I1(this, 563));
    }
}
