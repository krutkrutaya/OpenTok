package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C035H;
import X.C153D;
import X.C1702414cD;
import X.C1706514cs;
import X.InterfaceC002102zm;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserPronounsInfo;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfilePronounViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSyncSharedViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS132S0110000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfilePronounCellAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public C035H LLJJIJIIJIL;
    public final 055q LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(EditProfilePronounCellAssem.class, "editProfilePronounVM", "getEditProfilePronounVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfilePronounViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public EditProfilePronounCellAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditProfilePronounViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), 058C.LIZ, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1702414cD.class, (String) null));
    }

    public final EditProfilePronounViewModel Ts() {
        return (EditProfilePronounViewModel) this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        C035H c035h;
        super.onViewCreated(view);
        if (!(view instanceof C035H) || (c035h = (C035H) view) == null) {
            return;
        }
        this.LLJJIJIIJIL = c035h;
        C153D c153dLIZ = C1706514cs.LIZ(c035h);
        if (c153dLIZ != null) {
            c153dLIZ.LJIILL(new ACListenerS108S0100000_29_I1(this, 221));
        }
        EditProfilePronounViewModel editProfilePronounViewModelTs = Ts();
        selectSubscribe(editProfilePronounViewModelTs, new C002802zt() { // from class: X.15Ks
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1903515Kq) obj).LL;
            }
        }, new C002802zt() { // from class: X.15Kr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1903515Kq) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) editProfilePronounViewModelTs).usedInReusedScene), null, new AwS611S0100000_29_I1(this, 12));
        EditProfilePronounViewModel editProfilePronounViewModelTs2 = Ts();
        User user = editProfilePronounViewModelTs2.LLJJIJI;
        if (user == null) {
            user = null;
        }
        UserPronounsInfo pronounsInfo = user.getPronounsInfo();
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = editProfilePronounViewModelTs2.LL;
        editProfilePronounViewModelTs2.setState(new AwS132S0110000_29_I1(pronounsInfo, (editProfileSyncSharedViewModel != null ? editProfileSyncSharedViewModel : null).Ka3(), 14));
        editProfilePronounViewModelTs2.Ka3(pronounsInfo);
    }
}
