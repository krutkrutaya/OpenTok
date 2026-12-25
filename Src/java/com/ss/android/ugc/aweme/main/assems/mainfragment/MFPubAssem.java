package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030E;
import X.038E;
import X.03PI;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.05wv;
import X.0762;
import X.0805;
import X.0V5p;
import X.C055104Sm;
import X.C05HZ;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC272305Ea;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MFPubAssem extends 03e4 implements IMFPubAbility, InterfaceC272305Ea, 03fA, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public int LL = 1;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05HZ(this));
    public volatile HomeViewPagerAbility LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public InterfaceC0061049q LLJJJ;

    static {
        02zt r4 = new 02zt(MFPubAssem.class, "homeViewPagerAbility", "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility
    public final void DG0(int i) {
        this.LL = i;
    }

    public final void Ts() {
        super.onCreate();
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJIJI.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LJJJLZIJ(new 0762(this));
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility
    public final boolean ki1() {
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJIJI.getValue();
        if (homeViewPagerAbility != null && homeViewPagerAbility.Fk1()) {
            int iXw0 = homeViewPagerAbility.Xw0();
            if (iXw0 == 0) {
                if (this.LL == 0) {
                    return true;
                }
            } else {
                if (iXw0 == 1) {
                    return this.LL == 1;
                }
                if (iXw0 == 31) {
                    return this.LL == 31;
                }
                if (iXw0 == 7) {
                    return this.LL == 7;
                }
                if (iXw0 == 35 && this.LL == 35) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC272305Ea
    public final void n9(int i, Fragment fragment) {
    }

    public final void onCreate() {
        super.onCreate();
        if (((Boolean) 03PI.LJLLILLLL.getValue()).booleanValue()) {
            030E.LIZJ(Long.valueOf(((Number) 03PI.LJLJLJ.getValue()).longValue()), new 0V5p(this), false);
        } else {
            Ts();
        }
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeHide(Bundle bundle) {
        02LM r3 = C194504tK.LIZ(this);
        if (r3 == null) {
            return;
        }
        String string = bundle.getString("fromStart", "");
        String strWa3 = Hox.LLJLIL.LIZ(r3).Wa3("HOME");
        if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa3)) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().uploadRecoverPopViewSetVisibility(false);
        }
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeShow(Bundle bundle) {
        02LM r3 = C194504tK.LIZ(this);
        if (r3 == null) {
            return;
        }
        String string = bundle.getString("fromStart", "");
        String strWa3 = Hox.LLJLIL.LIZ(r3).Wa3("HOME");
        if ((Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa3)) && bundle.getInt("switchType", -1) == 1) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().uploadRecoverPopViewSetVisibility(true);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1047333186) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC272305Ea
    public final void q3(int i, boolean z) {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility
    public final int qC1() {
        return this.LL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility
    public final void vG0(int i) {
        038E r2;
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJIJI.getValue();
        if (homeViewPagerAbility == null || (r2 = C194504tK.LIZ(this)) == null || !homeViewPagerAbility.Fk1() || !(r2 instanceof MainActivity) || r2.isDestroyed()) {
            return;
        }
        int iTp = homeViewPagerAbility.tp(i, false);
        int i2 = this.LL;
        if (iTp != i2) {
            0805.LIZ(r2);
            return;
        }
        if (i2 == 1) {
            if (C055104Sm.LIZIZ.LIZ() || 05wv.LIZIZ.LIZ()) {
                return;
            }
            0805.LIZIZ(r2);
            return;
        }
        if (i2 == 7) {
            ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LJIJI();
            return;
        }
        if (i2 != 31) {
            if (i2 == 35) {
                0805.LIZIZ(r2);
                return;
            }
            return;
        }
        C055104Sm c055104Sm = C055104Sm.LIZIZ;
        if (c055104Sm.E2()) {
            0805.LIZIZ(r2);
        } else {
            if (c055104Sm.LIZ()) {
                return;
            }
            0805.LIZIZ(r2);
        }
    }
}
