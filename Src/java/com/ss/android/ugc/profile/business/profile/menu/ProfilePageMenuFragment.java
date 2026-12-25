package com.ss.android.ugc.profile.business.profile.menu;

import X.00fM;
import X.01ky;
import X.02LM;
import X.02nn;
import X.049o;
import X.049q;
import X.04Ct;
import X.04Xu;
import X.04Xw;
import X.04aU;
import X.04dD;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04qa;
import X.04tK;
import X.04tm;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.06BL;
import X.06kp;
import X.09gb;
import X.0BHc;
import X.0Kyx;
import X.0ONt;
import X.0UEV;
import X.0euw;
import X.0euy;
import X.0euz;
import X.0fJn;
import X.0fJo;
import X.0fJp;
import X.0fJt;
import X.0fJu;
import X.0fJv;
import X.0fK7;
import X.0fK8;
import X.0fK9;
import X.0fKB;
import X.0fKC;
import X.0fKE;
import X.1ORb;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C036D;
import X.C03BK;
import X.C03C4;
import X.C03K8;
import X.C076403Sb;
import X.C089Z;
import X.InterfaceC002102zm;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.data.ProfileMenuData;
import com.ss.android.ugc.profile.business.profile.menu.root.ProfileMenuRootComponent;
import com.ss.android.ugc.profile.business.profile.menu.root.base.ProfileMenuRootBaseComponent;
import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ProfilePageMenuFragment extends CommonPageFragment implements 04Xu, IPageMenuAbility, 04dD, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9HELIOSODcjLyY/LWshLCEmZhU+Jik6JCAcKCg2BSAiPAkhKSIhLCEn";
    public final C02zH LL = C02zF.LIZJ(new 0fKE(this));
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public final C02zH LLJJJ;
    public C036D LLJJJIL;
    public List<? extends ProfileComponents> LLJJJJ;
    public boolean LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(ProfilePageMenuFragment.class, "profilePageMenuViewModel", "getProfilePageMenuViewModel()Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt};
    }

    public ProfilePageMenuFragment() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(ProfileMenuViewModel.class);
        this.LLJJIJI = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJ = C02zF.LIZJ(new 0fK8(this));
        this.LLJJJJLIIL = C02zF.LIZJ(new 0fK7(this));
        this.LLJJL = C02zF.LIZJ(new 0fKC(this));
    }

    public final void LY() {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        Context context = view.getContext();
        04Xw.LIZ(context);
        Integer numLIZJ = 04Ct.LIZJ(2131100590, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100588, context);
        Integer numValueOf = Integer.valueOf(numLIZJ2 != null ? numLIZJ2.intValue() : iIntValue);
        Integer numLIZJ3 = 04Ct.LIZJ(2131100590, context);
        Integer num = (Integer) 04Xw.LIZJ(numValueOf, Integer.valueOf(numLIZJ3 != null ? numLIZJ3.intValue() : iIntValue));
        if (num != null) {
            iIntValue = num.intValue();
        }
        view.setBackgroundColor(iIntValue);
        if (num != null) {
            int iIntValue2 = num.intValue();
            View viewFindViewById = view.findViewById(2131382192);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(iIntValue2);
            }
        }
        ProfileMenuData profileMenuData = 0UEV.LIZ;
    }

    public final ProfileMenuViewModel MY() {
        return this.LLJJIJI.LIZ();
    }

    public final void NY(View view, List list) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (!isAdded() || isDetached()) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("ProfilePageMenuFragment", "updatePageComponentTree not attach");
            return;
        }
        AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(this);
        if (assemSupervisorLIZJ != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ProfileMenuRootBaseComponent profileMenuRootBaseComponent = (AbstractC122303e4) it.next();
                if (profileMenuRootBaseComponent instanceof ProfileMenuRootComponent) {
                    ProfileMenuRootBaseComponent profileMenuRootBaseComponent2 = profileMenuRootBaseComponent;
                    profileMenuRootBaseComponent2.LLJL = list;
                    if (C03K8.LJIILIIL(C03BK.Default, C03K8.LJIIZILJ(0, 10)) <= 0) {
                        ((LinkedHashMap) 0ONt.LJFF).clear();
                    }
                    profileMenuRootBaseComponent2.bt();
                    return;
                }
            }
        }
        04o0.LIZ(this, false, (04qa) null, new 0euz(this, list, view), 3);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ProfileMenuViewModel.class, new 0fJp(this)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final String getHoxNodeTag() {
        return "page_setting";
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean onBackPress() {
        IActivityMenuAbility iActivityMenuAbilityLIZ;
        02LM activity = getActivity();
        if (activity != null && !Hox.LLJLIL.LIZ(activity).ab3("page_setting")) {
            return false;
        }
        02LM activity2 = getActivity();
        if (activity2 != null && (iActivityMenuAbilityLIZ = 04nN.LIZ(04aU.LJI(activity2, (String) null), IActivityMenuAbility.class, (String) null)) != null) {
            iActivityMenuAbilityLIZ.Xp2("click_back_button");
        }
        CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
        0euw.LIZLLL("click_back_button");
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), this, IPageMenuAbility.class, (String) null, (LifecycleOwner) null);
        }
        BtmSDK.INSTANCE.registerBtmPageOnCreate(new 01ky(this, "a2270.b8727", false, true, true, (String) null, 100));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565246, layoutInflater, viewGroup, false);
        this.LLJJIJIIJIL = viewXe;
        this.LLJJJIL = viewXe != null ? (C036D) viewXe.findViewById(2131388022) : null;
        LY();
        View view = this.LLJJIJIIJIL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return view;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return view;
    }

    public final void onDestroy() {
        HomePageViewPagerAbility homePageViewPagerAbilityLIZJ;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
        ((InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class)).LIZ(this);
        1ORb r5 = (1ORb) this.LL.getValue();
        if (r5 != null) {
            if (04tm.LIZ()) {
                049q r1 = 04mY.LIZJ(04aU.LJI(r5.LIZ, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r1 != null ? r1.getAbility(HomePageViewPagerAbility.class) : null;
                homePageViewPagerAbilityLIZJ = (HomePageViewPagerAbility) (ability instanceof HomePageViewPagerAbility ? ability : null);
            } else {
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r5.LIZ);
                if (mainActivityScopeLIZJ == null) {
                    return;
                } else {
                    homePageViewPagerAbilityLIZJ = 09gb.LIZJ(mainActivityScopeLIZJ);
                }
            }
            if (homePageViewPagerAbilityLIZJ != null) {
                homePageViewPagerAbilityLIZJ.ly1(r5.LJI);
            }
        }
    }

    public final void onNodeHide(Bundle bundle) {
        int i = C076403Sb.LIZ;
        1ORb r1 = (1ORb) this.LL.getValue();
        if (r1 != null) {
            r1.LIZIZ(8);
        }
        MY().setState(new 0fJv(false));
        IMinisApiService iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null);
        if (iMinisApiService != null) {
            iMinisApiService.LJJIIJZLJL();
        }
        List list = (List) this.LLJJL.getValue();
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((ContentCellProtocol) next).LLLIIL) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        C036D c036d = this.LLJJJIL;
        if (c036d != null) {
            c036d.scrollTo(0, 0);
        }
    }

    public final void onNodeShow(Bundle bundle) {
        int i = C076403Sb.LIZ;
        1ORb r3 = (1ORb) this.LL.getValue();
        if (r3 != null) {
            View viewLIZ = r3.LIZ();
            if (viewLIZ != null) {
                00fM.L7(r3.LJFF, viewLIZ);
            }
            r3.LIZIZ(0);
        }
        LY();
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            NY(this.LLJJIJIIJIL, this.LLJJJJ);
        }
        MY().setState(new 0fJv(true));
        MY().setState(new 0fJu());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object next;
        List list;
        Object next2;
        List list2;
        Object next3;
        ProfileComponents profileComponentsBF;
        HomePageViewPagerAbility homePageViewPagerAbilityLIZJ;
        ViewGroup.LayoutParams layoutParams;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131393879);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = C089Z.LJIILLIIL(getActivity());
        }
        1ORb r3 = (1ORb) this.LL.getValue();
        List<? extends ProfileComponents> list3 = null;
        boolean z = false;
        if (r3 != null) {
            if (04tm.LIZ()) {
                049q r1 = 04mY.LIZJ(04aU.LJI(r3.LIZ, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r1 != null ? r1.getAbility(HomePageViewPagerAbility.class) : null;
                if (!(ability instanceof HomePageViewPagerAbility)) {
                    ability = null;
                }
                homePageViewPagerAbilityLIZJ = (HomePageViewPagerAbility) ability;
            } else {
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r3.LIZ);
                if (mainActivityScopeLIZJ != null) {
                    homePageViewPagerAbilityLIZJ = 09gb.LIZJ(mainActivityScopeLIZJ);
                }
            }
            if (homePageViewPagerAbilityLIZJ != null) {
                homePageViewPagerAbilityLIZJ.Pk2(r3.LJI);
            }
        }
        IMenuAbility iMenuAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IMenuAbility.class, (String) null);
        List<? extends ProfileComponents> list4 = (iMenuAbilityLIZ == null || (profileComponentsBF = iMenuAbilityLIZ.BF()) == null) ? null : profileComponentsBF.components;
        this.LLJJJJ = list4;
        if (list4 != null) {
            Iterator<T> it = list4.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((ProfileComponents) next).componentId, "content_section")) {
                        break;
                    }
                }
            }
        } else {
            next = null;
        }
        if (next == null) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("ProfilePageMenuFragment", "initData. not find content_section data, use default data");
            ProfileComponents profileComponents = ((ProfileUser) 0Kyx.LIZIZ.getValue()).navBarComponents;
            if (profileComponents != null && (list = profileComponents.components) != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (Intrinsics.LJI(((ProfileComponents) next2).componentName, "nav_bar_end")) {
                            break;
                        }
                    }
                }
                ProfileComponents profileComponents2 = (ProfileComponents) next2;
                if (profileComponents2 != null && (list2 = profileComponents2.components) != null) {
                    Iterator it3 = list2.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        } else {
                            next3 = it3.next();
                            if (Intrinsics.LJI(((ProfileComponents) next3).componentName, "nav_bar_end_settings")) {
                                break;
                            }
                        }
                    }
                    ProfileComponents profileComponents3 = (ProfileComponents) next3;
                    if (profileComponents3 != null) {
                        list3 = profileComponents3.components;
                    }
                }
            }
            this.LLJJJJ = list3;
        }
        NY(this.LLJJIJIIJIL, this.LLJJJJ);
        List<? extends ProfileComponents> list5 = this.LLJJJJ;
        if (list5 != null) {
            Iterator<T> it4 = list5.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next4 = it4.next();
                if (Intrinsics.LJI(((ProfileComponents) next4).componentId, "search_section")) {
                    if (next4 != null) {
                        z = true;
                    }
                }
            }
        }
        int i2 = C076403Sb.LIZ;
        06BL.LJI("ProfilePageMenuFragment", "initData. searchEnabled: " + z);
        if (z) {
            ProfileMenuViewModel profileMenuViewModelMY = MY();
            0fKB r2 = new 0fKB(this);
            ((ArrayList) profileMenuViewModelMY.LLJJIJI).add(new 0fJo() { // from class: X.14nN
                public static final /* synthetic */ InterfaceC002102zm<Object>[] LIZIZ;

                static {
                    C03YR c03yr = new C03YR(C1771614nN.class, "topGroupVM", "<v#0>", 0);
                    C039X c039x = C003402zz.LIZ;
                    c039x.getClass();
                    C03YR c03yr2 = new C03YR(C1771614nN.class, "accountGroupVM", "<v#1>", 0);
                    c039x.getClass();
                    C03YR c03yr3 = new C03YR(C1771614nN.class, "visibilityGroupVM", "<v#2>", 0);
                    c039x.getClass();
                    C03YR c03yr4 = new C03YR(C1771614nN.class, "interactionsGroupVM", "<v#3>", 0);
                    c039x.getClass();
                    C03YR c03yr5 = new C03YR(C1771614nN.class, "contentGroupVM", "<v#4>", 0);
                    c039x.getClass();
                    C03YR c03yr6 = new C03YR(C1771614nN.class, "cacheGroupVM", "<v#5>", 0);
                    c039x.getClass();
                    C03YR c03yr7 = new C03YR(C1771614nN.class, "supportGroupVM", "<v#6>", 0);
                    c039x.getClass();
                    C03YR c03yr8 = new C03YR(C1771614nN.class, "loginGroupVM", "<v#7>", 0);
                    c039x.getClass();
                    LIZIZ = new InterfaceC002102zm[]{c03yr, c03yr2, c03yr3, c03yr4, c03yr5, c03yr6, c03yr7, c03yr8};
                }

                public final String LIZ() {
                    return "SETTINGS";
                }

                /* JADX WARN: Removed duplicated region for block: B:25:0x0319  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.util.List<X.0fJg> LIZIZ() {
                    /*
                        Method dump skipped, instructions count: 877
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1771614nN.LIZIZ():java.util.List");
                }
            });
            ((ArrayList) profileMenuViewModelMY.LLJJIJI).add(new 0fK9(this, r2));
            ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).orderCenterService().LIZJ().LIZJ(new 0fJn(profileMenuViewModelMY));
        }
        ((InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class)).LIZIZ(this);
        C03C4.LIZJ().LIZ().LJZL(getLifecycle(), new 0euy(this));
        C036D c036d = this.LLJJJIL;
        if (c036d != null) {
            c036d.setOnScrollChangedListener(new 0fJt(this));
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility
    public final void px2(List<? extends ProfileComponents> list) {
        if (Intrinsics.LJI(this.LLJJJJ, list)) {
            return;
        }
        this.LLJJJJ = list;
        if (!MY().getState().LLJJIJIIJIL) {
            this.LLJJJJJIL = true;
        } else {
            NY(this.LLJJIJIIJIL, list);
            MY().Ka3(Collections.singletonList("CENTER"));
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility
    public final ProfileMenuViewModel qU2() {
        return MY();
    }

    @Override // com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility
    public final Context ws0() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view.getContext();
        }
        return null;
    }
}
