package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0bnZ;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C03LC;
import X.C03M1;
import X.C03MN;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C153D;
import X.C1701914c8;
import X.C1702414cD;
import X.C1706514cs;
import X.InterfaceC002102zm;
import X.InterfaceC252503z4;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSyncSharedViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfileUsernameCellAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public C035H LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final C02zH LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(EditProfileUsernameCellAssem.class, "editProfileNamesVM", "getEditProfileNamesVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public EditProfileUsernameCellAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditProfileNamesViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), 058C.LIZ, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1702414cD.class, (String) null));
        this.LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(314));
    }

    public final EditProfileNamesViewModel Ts() {
        return (EditProfileNamesViewModel) this.LLJJIJI.LIZ();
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
            c153dLIZ.LJIILL(new ACListenerS108S0100000_29_I1(this, 222));
        }
        EditProfileNamesViewModel editProfileNamesViewModelTs = Ts();
        selectSubscribe(editProfileNamesViewModelTs, new C002802zt() { // from class: X.14c7
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1700814bx) obj).LL;
            }
        }, new C002802zt() { // from class: X.13wu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1700814bx) obj).LLJJJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) editProfileNamesViewModelTs).usedInReusedScene), null, new AwS611S0100000_29_I1(this, 13));
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.14c3
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1700814bx) obj).LLJJJ;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 92), 6);
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = null;
        06Kz.LJIIIZ(this, Ts(), new C002802zt() { // from class: X.14c4
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C1700814bx) obj).LLJL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 93), 6);
        EditProfileNamesViewModel editProfileNamesViewModelTs2 = Ts();
        if (editProfileNamesViewModelTs2.LLJJIJIIJIL != 0) {
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0bnZ(editProfileNamesViewModelTs2, (InterfaceC252503z4) null), 3);
        }
        User user = editProfileNamesViewModelTs2.LLJJIJI;
        if (user == null) {
            user = null;
        }
        String strLIZJ = C03LC.LIZJ(user);
        String strLa3 = EditProfileNamesViewModel.La3(strLIZJ);
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel2 = editProfileNamesViewModelTs2.LL;
        if (editProfileSyncSharedViewModel2 != null) {
            editProfileSyncSharedViewModel = editProfileSyncSharedViewModel2;
        }
        editProfileNamesViewModelTs2.setState(new C1701914c8(strLIZJ, strLa3, editProfileNamesViewModelTs2.Ka3(strLIZJ, editProfileSyncSharedViewModel.Ka3())));
    }
}
