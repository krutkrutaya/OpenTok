package com.ss.android.ugc.aweme.homepage.ui.view.tab;

import X.02LM;
import X.03FD;
import X.03nh;
import X.06Za;
import X.085y;
import X.13lv;
import X.C055J;
import X.C056X;
import X.C077704aU;
import X.C152504mY;
import X.C157604nN;
import X.C197304tm;
import X.InterfaceC0061049q;
import X.InterfaceC2537056w;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomeTabViewModel extends ViewModel implements InterfaceC2537056w {
    public static final C056X LLJJJ = new C056X();
    public 02LM LL;
    public final HashMap<String, C055J> LLJJIJI = new HashMap<>();
    public final HashMap<C055J, View> LLJJIJIIJIL = new HashMap<>();
    public 06Za LLJJIJIL;

    public HomeTabViewModel(02LM r2) {
        this.LL = r2;
    }

    @Override // X.InterfaceC2537056w
    public final View DU2() {
        085y r0;
        View viewDo1 = Do1();
        if (viewDo1 == null) {
            return null;
        }
        return (03nh.LIZIZ.LJ().LJIJJ().F7() && (r0 = 13lv.LIZ(viewDo1)) != null) ? r0 : viewDo1;
    }

    @Override // X.InterfaceC2537056w
    public final View Do1() {
        02LM r1 = this.LL;
        if (r1 != null) {
            return r1.findViewById(2131381734);
        }
        return null;
    }

    @Override // X.InterfaceC2537056w
    public final List<C055J> GT0(boolean z) {
        HomeTabAbility homeTabAbility;
        List<C055J> listBJ2;
        if (C197304tm.LIZ()) {
            InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJI(this.LL, null), MainActivityScope.class);
            Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomeTabAbility.class) : null;
            homeTabAbility = (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
        } else {
            homeTabAbility = (HomeTabAbility) C157604nN.LIZ(C077704aU.LJI(this.LL, null), HomeTabAbility.class, null);
        }
        return (homeTabAbility == null || (listBJ2 = homeTabAbility.BJ2()) == null) ? 03FD.INSTANCE : listBJ2;
    }

    public final List<C055J> Ka3() {
        HomeTabAbility homeTabAbility;
        List<C055J> listIo1;
        if (C197304tm.LIZ()) {
            InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJI(this.LL, null), MainActivityScope.class);
            Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomeTabAbility.class) : null;
            homeTabAbility = (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
        } else {
            homeTabAbility = (HomeTabAbility) C157604nN.LIZ(C077704aU.LJI(this.LL, null), HomeTabAbility.class, null);
        }
        return (homeTabAbility == null || (listIo1 = homeTabAbility.io1()) == null) ? 03FD.INSTANCE : listIo1;
    }

    @Override // X.InterfaceC2537056w
    public final <T extends C055J> T ac0(String str) {
        C055J c055j = this.LLJJIJI.get(str);
        if (c055j instanceof C055J) {
            return (T) c055j;
        }
        return null;
    }

    @Override // X.InterfaceC2537056w
    public final void mo1() {
    }

    @Override // X.InterfaceC2537056w
    public final <T extends View> T n43(String str) {
        View view = this.LLJJIJIIJIL.get(this.LLJJIJI.get(str));
        if (view instanceof View) {
            return (T) view;
        }
        return null;
    }

    @Override // X.InterfaceC2537056w
    public final <T extends View> T nZ1(C055J c055j) {
        View view = this.LLJJIJIIJIL.get(c055j);
        if (view instanceof View) {
            return (T) view;
        }
        return null;
    }

    @Override // X.InterfaceC2537056w
    public final void oP0(06Za r1) {
        this.LLJJIJIL = r1;
    }

    @Override // X.InterfaceC2537056w
    public final 06Za pm0() {
        return this.LLJJIJIL;
    }
}
