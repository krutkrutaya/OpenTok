package com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.hometab;

import X.02LM;
import X.03T3;
import X.042B;
import X.07gN;
import X.085b;
import X.AbstractC096004dR;
import X.C007504Ae;
import X.C04YL;
import X.C04ZL;
import X.C04ZQ;
import X.C078704ae;
import X.C101804eN;
import X.C102104eQ;
import X.EnumC073404Zn;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomeTabProtocol extends BottomTabProtocol {
    public View.OnClickListener LLJJIJIIJIL;
    public final C101804eN LLJJIJIL = new AbstractC096004dR() { // from class: X.04eN
        public final boolean LIZ = true;

        @Override // X.AbstractC096004dR
        public final List<C055F> LIZ(Context context) {
            02LM r1 = C007504Ae.LIZIZ(context);
            if (r1 == null) {
                "activity is null!".toString();
                throw new IllegalArgumentException("activity is null!");
            }
            List<C055J> listGT0 = HomeTabViewModel.LLJJJ.LIZ(r1).GT0(false);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listGT0) {
                if (obj instanceof C055F) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }

        @Override // X.AbstractC096004dR
        public final boolean LIZIZ() {
            return this.LIZ;
        }

        @Override // X.AbstractC096004dR
        public final void LIZLLL(Context context, String str, Bundle bundle) {
            HomeViewPagerAbility homeViewPagerAbilityLIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("main node switch tag, ");
            sbLIZ.append(str);
            05e3.LIZ(02y4.LIZIZ(sbLIZ));
            02LM r1 = C007504Ae.LIZIZ(context);
            if (r1 == null) {
                return;
            }
            int iUa3 = Hox.LLJLIL.LIZ(r1).Ua3(str);
            boolean z = bundle.getBoolean("isSmoothScroll", false);
            if (06H3.LIZ()) {
                InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJI(r1, null), MainActivityScope.class);
                Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomeViewPagerAbility.class) : null;
                if (!(ability instanceof HomeViewPagerAbility)) {
                    ability = null;
                }
                homeViewPagerAbilityLIZIZ = (HomeViewPagerAbility) ability;
            } else {
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r1);
                homeViewPagerAbilityLIZIZ = mainActivityScopeLIZJ != null ? C0BJE.LIZIZ(mainActivityScopeLIZJ) : null;
            }
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
            if (tabSwitchMetricServiceLIZ != null) {
                tabSwitchMetricServiceLIZ.LJI();
                1FCc r0 = 1FCc.LIZ;
                1FCc.LIZJ(homeViewPagerAbilityLIZIZ != null ? homeViewPagerAbilityLIZIZ.n4() : null, str);
            }
            if (homeViewPagerAbilityLIZIZ != null) {
                homeViewPagerAbilityLIZIZ.r61(iUa3, z, false);
            }
        }
    };
    public final C04ZQ LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Class<? extends Fragment> LLJJJJJIL;
    public final EnumC073404Zn LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.04eN] */
    public HomeTabProtocol() {
        C04ZQ c04zq;
        if (C078704ae.LJIILIIL()) {
            c04zq = new C04ZQ(new C04ZL(2130775055, 2131100663, false, 12), new C04ZL(2130775055, 2131100663, false, 12), new C04ZL(2130775054, 2131100666, false, 12), new C04ZL(2130775054, 2131100666, false, 12), (Integer) 2131381726, 32);
        } else {
            int i = C102104eQ.LIZ[C04YL.LIZ().ordinal()];
            if (i == 1) {
                c04zq = new C04ZQ(new C04ZL(2130772625, 2131100663, true, 4), new C04ZL(2130772624, 2131100663, true, 4), new C04ZL(2130772626, 2131100666, true, 4), new C04ZL(2130772623, 2131100666, true, 4), (Integer) 2131381726, 32);
            } else if (i != 2) {
                c04zq = new C04ZQ(new C04ZL(2130971554, 2131100663, false, 12), new C04ZL(2130971552, 2131099781, false, 12), new C04ZL(2130971555, 2131100666, false, 12), new C04ZL(2130971553, 2131099783, false, 12), (Integer) 2131381726, 32);
            } else {
                c04zq = new C04ZQ(new C04ZL(2130772625, 2131100663, true, 4), new C04ZL(2130772624, 2131100663, true, 4), new C04ZL(2130772648, 2131100663, true, 4), new C04ZL(2130772647, 2131100663, true, 4), (Integer) 2131381726, 32);
            }
        }
        this.LLJJJ = c04zq;
        this.LLJJJIL = "HOME";
        this.LLJJJJ = "homepage_hot";
        Class<? extends Fragment> fragmentClass = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getFragmentClass("HOME");
        if (fragmentClass == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJJJJIL = fragmentClass;
        this.LLJJJJLIIL = EnumC073404Zn.TAB_1;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final 07gN LIZ() {
        return new 085b();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final AbstractC096004dR LJFF() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJII(Context context) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getBottomClick(context, this.LLJJJIL);
        }
        View.OnClickListener onClickListener = this.LLJJIJIIJIL;
        if (onClickListener != null) {
            onClickListener.onClick(null);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJIIIIZZ(Context context) {
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getBottomClick(context, this.LLJJJIL);
        }
        View view = new View(context);
        view.setTag("is_mocked_click");
        View.OnClickListener onClickListener = this.LLJJIJIIJIL;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getMob() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Bundle ln(Context context) {
        Intent intent;
        String stringExtra;
        int intExtra;
        02LM r0 = C007504Ae.LIZIZ(context);
        if (r0 == null || (intent = r0.getIntent()) == null) {
            return new Bundle();
        }
        try {
            stringExtra = intent.getStringExtra("tab");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (03T3.LJ(stringExtra)) {
            intExtra = intent.getIntExtra("tab", -1);
        } else {
            try {
                if (stringExtra == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                intExtra = CastIntegerProtector.parseInt(stringExtra);
            } catch (Throwable unused2) {
                intExtra = -1;
            }
        }
        int intExtra2 = intent.getIntExtra("page_type", -1);
        if (intExtra < 0 && intExtra2 < 0) {
            return new Bundle();
        }
        Bundle bundle = new Bundle();
        bundle.putInt("tab", intExtra);
        bundle.putInt("page_type", intExtra2);
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return (042B.LJIIIZ() && m.LJIIIZ().LIZJ(31744, "for_you_new_translations", true, false)) ? context.getResources().getString(2131837907) : context.getResources().getString(2131839572);
    }
}
