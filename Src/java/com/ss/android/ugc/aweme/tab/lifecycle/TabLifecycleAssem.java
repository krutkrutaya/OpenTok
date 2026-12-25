package com.ss.android.ugc.aweme.tab.lifecycle;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03U7;
import X.03dX;
import X.03fA;
import X.05ed;
import X.062Y;
import X.06kp;
import X.06mc;
import X.06wj;
import X.0BeF;
import X.0Bg3;
import X.0CtC;
import X.0CtF;
import X.0fXb;
import X.1SWc;
import X.1SWd;
import X.C051O;
import X.C157604nN;
import X.C269405Cx;
import X.InterfaceC069004Xv;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.TabLifecycleAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TabLifecycleAssem extends BaseMainContainerAssem implements TabLifecycleAbility, 03fA {
    public final 02zH LL = 02zF.LIZJ(new 0CtC(this));
    public final 02zH LLJJIJI = C269405Cx.LIZ(new 0CtF(this));

    public final void Ts(String str, 0Bg3 r7, FragmentManager fragmentManager) {
        InterfaceC069004Xv interfaceC069004Xv;
        Hox hoxI90;
        Hox hoxI902;
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LL.getValue();
        Fragment fragmentUr = null;
        Class<?> clsTa3 = (homeTabAbility == null || (hoxI902 = homeTabAbility.I90()) == null) ? null : hoxI902.Ta3(str);
        HomeTabAbility homeTabAbility2 = (HomeTabAbility) this.LL.getValue();
        if (homeTabAbility2 != null && (hoxI90 = homeTabAbility2.I90()) != null) {
            fragmentUr = hoxI90.Ur(str);
        }
        if (fragmentUr == null || !fragmentUr.isAdded() || !Intrinsics.LJI(fragmentUr.getClass(), clsTa3)) {
            fragmentManager.LL(new 1SWc(r7, this, clsTa3, str), false);
            return;
        }
        if ((fragmentUr instanceof InterfaceC069004Xv) && (interfaceC069004Xv = (InterfaceC069004Xv) fragmentUr) != null) {
            interfaceC069004Xv.mc(r7.LIZLLL);
        }
        if (fragmentUr.getView() != null) {
            Us(r7, str);
        } else {
            fragmentManager.LL(new 1SWd(r7, this, clsTa3, str), false);
        }
    }

    public final void Us(0Bg3 r7, String str) {
        Hox hoxI90;
        Fragment fragmentUr;
        IMFShopAbility iMFShopAbilityLIZLLL;
        MainActivityScope mainActivityScopeLIZJ;
        062Y r1 = 062Y.LIZ;
        02LM r0 = (02LM) this.LLJJIJI.getValue();
        r1.getClass();
        00fM.LJJLJ(03U7.LIZJ(), new 0fXb((r0 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null) ? null : 06mc.LIZ(mainActivityScopeLIZJ), r7.LIZIZ, r7.LIZJ, r7));
        062Y.LJ = null;
        062Y.LIZIZ.clear();
        062Y.LIZJ.clear();
        if (Intrinsics.LJI(str, "Shop")) {
            HomeTabAbility homeTabAbility = (HomeTabAbility) this.LL.getValue();
            if (homeTabAbility != null && (hoxI90 = homeTabAbility.I90()) != null && (fragmentUr = hoxI90.Ur("HOME")) != null && (iMFShopAbilityLIZLLL = 06wj.LIZLLL(fragmentUr)) != null) {
                iMFShopAbilityLIZLLL.tn1(str);
            }
        } else {
            IMFToolBarAbility iMFToolBarAbilityLIZIZ = 0BeF.LIZIZ(getVAssemScope());
            if (iMFToolBarAbilityLIZIZ != null) {
                iMFToolBarAbilityLIZIZ.x6();
            }
        }
        TopTabAbility topTabAbilityLIZ = C157604nN.LIZ(getVAssemScope(), TopTabAbility.class, null);
        if (topTabAbilityLIZ != null) {
            topTabAbilityLIZ.x23();
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.TabLifecycleAbility
    public final void cg0(Fragment fragment) {
        String str;
        0Bg3 r0;
        062Y r4 = 062Y.LIZ;
        this.LLJJIJI.getValue();
        synchronized (r4) {
            0Bg3 r02 = 062Y.LJ;
            String str2 = r02 != null ? r02.LIZJ : null;
            C051O c051o = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SavedStateHolder consumeTopTag: ");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            if (str2 != null && (r0 = 062Y.LJ) != null) {
                r0.LIZJ = null;
            }
        }
        0Bg3 r03 = 062Y.LJ;
        if (r03 != null) {
            0Bg3 r2 = (0Bg3) 062Y.LIZIZ.get(Integer.valueOf(r03.LIZ));
            if (r2 == null || (str = r2.LIZJ) == null) {
                return;
            }
            Ts(str, r2, fragment.getChildFragmentManager());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1902566840) {
            return null;
        }
        return this;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.TabLifecycleAbility
    public final void qo0(Fragment fragment) {
        0Bg3 r0;
        062Y r4 = 062Y.LIZ;
        this.LLJJIJI.getValue();
        synchronized (r4) {
            0Bg3 r02 = 062Y.LJ;
            String str = r02 != null ? r02.LIZIZ : null;
            C051O c051o = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SavedStateHolder consumeBottomTag: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (str != null && (r0 = 062Y.LJ) != null) {
                r0.LIZIZ = null;
            }
        }
        0Bg3 r03 = 062Y.LJ;
        if (r03 != null) {
            0Bg3 r2 = (0Bg3) 062Y.LIZIZ.get(Integer.valueOf(r03.LIZ));
            if (r2 != null) {
                String str2 = r2.LIZJ;
                String str3 = r2.LIZIZ;
                if (str2 != null || str3 == null) {
                    return;
                }
                Ts(str3, r2, fragment.getChildFragmentManager());
            }
        }
    }
}
