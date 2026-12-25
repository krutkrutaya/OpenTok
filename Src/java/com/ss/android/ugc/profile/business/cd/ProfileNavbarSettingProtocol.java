package com.ss.android.ugc.profile.business.cd;

import X.00fM;
import X.019c;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03FD;
import X.03SI;
import X.03Sb;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.047M;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04px;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.08cb;
import X.09iV;
import X.0AhD;
import X.0Aln;
import X.0FJZ;
import X.0IWi;
import X.0U4c;
import X.0UdW;
import X.0V0Q;
import X.0VVa;
import X.0euw;
import X.0fKQ;
import X.0fKv;
import X.0fT2;
import X.0fT5;
import X.0fd6;
import X.12j2;
import X.1fLE;
import X.C0K9B;
import X.C0KML;
import X.C0KMP;
import X.C0KMQ;
import X.C0KMR;
import X.C0KMS;
import X.C0KMW;
import X.C0KMX;
import X.C0L0S;
import X.C0L1J;
import X.C14610GdQ;
import X.C52610Hxc;
import X.C60350KPe;
import X.C60380KPh;
import X.C60390KPi;
import X.C60400KPj;
import X.C60410KPk;
import X.C60420KPl;
import X.C60430KPm;
import X.C60440KPn;
import X.C60450KPo;
import X.C60460KPp;
import X.C60470KPq;
import X.C60480KPr;
import X.C60490KPs;
import X.C60500KPt;
import X.C60510KPu;
import X.C60520KPv;
import X.C60530KPw;
import X.C60540KPx;
import X.C78740Kz7;
import X.C78750Kz8;
import X.C79340L0f;
import X.C79520L0x;
import X.InterfaceC79080Kzf;
import X.ViewOnTouchListenerC79780L1x;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.setting.services.ICreatorCenterPreloadService;
import com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotSnapshot;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotStateListener;
import com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotUpdateReason;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import com.ss.android.ugc.profile.business.profile.NavBarSettingsData;
import com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarSettingProtocol extends NavbarPlatformProtocol<NavBarSettingsData> implements 04WW, IMenuAbility, GenericLifecycleObserver, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLLZIL;
    public PopupWindow LLLLJ;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public Map<String, ? extends Object> LLLLLLIL;
    public volatile HomePageViewPagerAbility LLLLLLJ;
    public volatile HomePageViewPagerAbility LLLLLLL;
    public 03cw LLLLLLLLL;
    public 049q LLLLLLLLLL;
    public final String LLLIILIL = "menuRedDotTag";
    public Set<String> LLLIL = new LinkedHashSet();
    public final Set<String> LLLILZ = new LinkedHashSet();
    public final 02zH LLLILZJ = 02zF.LIZJ(new C60380KPh(this));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new C60390KPi(this));
    public boolean LLLIZZ = true;
    public final 02zH LLLJ = 02zF.LIZJ(new C60400KPj(this));
    public final 02zH LLLJIL = 02zF.LIZJ(new C60410KPk());
    public final 02zH LLLJL = 02zF.LIZJ(new C60420KPl());
    public final 02zH LLLL = 02zF.LIZJ(new C60430KPm());
    public final 02zH LLLLII = 02zF.LIZJ(new C60440KPn());
    public final C60450KPo LLLLIIIILLL = new ProfileSidebarRedDotStateListener() { // from class: X.0KPo
        @Override // com.ss.android.ugc.aweme.spi.ProfileSidebarRedDotStateListener
        public final void onRedDotStateChanged(ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshot, ProfileSidebarRedDotUpdateReason profileSidebarRedDotUpdateReason) {
            this.LIZ.LJLLLL(profileSidebarRedDotSnapshot.visibleComponentIds.size());
            if (profileSidebarRedDotUpdateReason == ProfileSidebarRedDotUpdateReason.EXPOSURE_RECORDED && (!profileSidebarRedDotSnapshot.visibleComponentIds.isEmpty())) {
                ProfileNavbarSettingProtocol profileNavbarSettingProtocol = this.LIZ;
                profileNavbarSettingProtocol.LLIFFJFJJ(profileNavbarSettingProtocol.LLLLLILLIL ? "bubble" : "number", profileSidebarRedDotSnapshot);
            }
        }
    };
    public final 02zH LLLLIIL = 02zF.LIZJ(new C60460KPp(this));
    public final 02zH LLLLIILL = 02zF.LIZJ(new C60470KPq(this));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new C60480KPr(this));
    public final 02zH LLLLIL = 02zF.LIZJ(new C60490KPs(this));
    public final 02zH LLLLILI = 02zF.LIZJ(new C60500KPt(this));
    public final 02zH LLLLJI = 02zF.LIZJ(new C60510KPu(this));
    public final 02zH LLLLL = 02zF.LIZJ(new C60520KPv());
    public final 02zH LLLLLIL = 02zF.LIZJ(new C60530KPw());
    public final 02zH LLLLLJLJLL = 02zF.LIZJ(new C60540KPx());
    public List<String> LLLLLL = 03FD.INSTANCE;

    static {
        02zt r3 = new 02zt(ProfileNavbarSettingProtocol.class, "homePageViewPagerAbilityDi", "getHomePageViewPagerAbilityDi()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ProfileNavbarSettingProtocol.class, "homePageViewPagerAbility", "getHomePageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        r4.getClass();
        LLLLLLLZIL = new 02zm[]{r3, r32};
    }

    public static void LJLJLJ(long j, View view, Function0 function0, boolean z) {
        ValueAnimator valueAnimatorOfFloat = z ? ValueAnimator.ofFloat(0.0f, 1.0f) : ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new 0V0Q(view));
        valueAnimatorOfFloat.addListener(new 0VVa(function0));
        valueAnimatorOfFloat.start();
    }

    public static String LLFII(Collection collection) {
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
            arrayList.add(0euw.LIZ(str));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList.toString();
    }

    public static void LLIIII(int i, View view, ProfileNavbarSettingProtocol profileNavbarSettingProtocol, C60350KPe c60350KPe, boolean z) {
        C60350KPe c60350KPe2 = c60350KPe;
        long j = (i & 4) != 0 ? 300L : 0L;
        if ((i & 8) != 0) {
            c60350KPe2 = new 1fLE();
        }
        profileNavbarSettingProtocol.getClass();
        HandlerHook.viewPost(view, new 0fd6(view, z, profileNavbarSettingProtocol, j, c60350KPe2));
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final ProfileComponents BF() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final void Cz2() {
        LJZL();
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final String E21() {
        if (LJLZ().contains("content_section_cell_commerce_promote")) {
            return getNotificationType();
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        C0L0S c0l0s;
        IProfilePlatformVM iProfilePlatformVM;
        C0L0S c0l0s2;
        String value = null;
        if (vf()) {
            03cw r1 = 04px.LIZIZ(this);
            C79340L0f c79340L0f = this.LLLFFI;
            if (c79340L0f != null && (c0l0s2 = c79340L0f.LL) != null) {
                value = c0l0s2.getValue();
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r1, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.Zn2("nav_bar_end_settings");
            }
            if (!C78750Kz8.LIZ() && (iProfilePlatformVM = this.LLJJJJJIL) != null) {
                selectSubscribe(iProfilePlatformVM, 0fT5.LL, 0fT2.LL, 06L2.LIZ(((AssemViewModel) iProfilePlatformVM).usedInReusedScene), null, new 0fKv(this));
            }
            AssemViewModel assemViewModel = (AssemViewModel) this.LLLJ.getValue();
            if (assemViewModel != null) {
                06Kz.LJIIIZ(this, assemViewModel, new 02zt() { // from class: X.0KMO
                    public final Object get(Object obj) {
                        return ((C0KMN) obj).LL;
                    }
                }, 06L2.LIZJ(), new C0KMP(this), 4);
            }
        } else {
            03cw r12 = 04px.LIZIZ(this);
            C79340L0f c79340L0f2 = this.LLLFFI;
            if (c79340L0f2 != null && (c0l0s = c79340L0f2.LL) != null) {
                value = c0l0s.getValue();
            }
            INavbarBaseAbility iNavbarBaseAbility2 = (INavbarBaseAbility) 04nN.LIZ(r12, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility2 != null) {
                iNavbarBaseAbility2.JR1("nav_bar_end_settings");
            }
        }
        ((ICreatorCenterPreloadService) this.LLLJIL.getValue()).LIZIZ();
        int i = C0KMQ.LIZ;
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        if (iProfilePlatformVM2 != null) {
            iProfilePlatformVM2.Ya3(new C0KMR(this));
        }
        IProfilePlatformVM iProfilePlatformVM3 = this.LLJJJJJIL;
        if (iProfilePlatformVM3 != null) {
            iProfilePlatformVM3.Wa3(new C0KMS(this));
        }
        IProfilePlatformVM iProfilePlatformVM4 = this.LLJJJJJIL;
        if (iProfilePlatformVM4 != null) {
            06Kz.LJIIIZ(this, iProfilePlatformVM4, new 02zt() { // from class: X.0KMV
                public final Object get(Object obj) {
                    return ((C78800KzD) obj).LLJJJIL;
                }
            }, 06L2.LIZJ(), new C0KMW(this), 4);
        }
        03j7.LJFF().LJIJ((C0KMX) this.LLLLILI.getValue());
        if (vf() && LLF()) {
            IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF = LLFFF();
            if (iProfileSidebarRedDotServiceLLFFF != null) {
                iProfileSidebarRedDotServiceLLFFF.LIZ(this.LLLLIIIILLL);
            }
            if (LLF()) {
                IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF2 = LLFFF();
                LJLLLL(iProfileSidebarRedDotServiceLLFFF2 != null ? iProfileSidebarRedDotServiceLLFFF2.LJI() : 0);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJIIIZ() {
        02LM activity;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        04nN.LJII(04aU.LJI(activity, (String) null), this, IMenuAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        IMinisApiService iMinisApiService = (IMinisApiService) ServiceManager.get().getService(IMinisApiService.class);
        if (iMinisApiService != null) {
            iMinisApiService.LJJIIJZLJL();
        }
        LLFZ(null);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJIIL(Map map) {
        IMinisApiService iMinisApiService = (IMinisApiService) ServiceManager.get().getService(IMinisApiService.class);
        if (iMinisApiService != null) {
            iMinisApiService.LJJIIJZLJL();
        }
        LLFZ(map);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        NavBarSettingsData navBarSettingsData;
        try {
            navBarSettingsData = (NavBarSettingsData) C0L1J.LIZ(nVar.toString(), NavBarSettingsData.class);
        } catch (Exception unused) {
            navBarSettingsData = null;
        }
        this.LLJL = navBarSettingsData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return vf();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        C0L0S c0l0s;
        C0K9B c0k9b;
        TuxIconView tuxIconView = this.LLLI;
        if (tuxIconView != null) {
            tuxIconView.setLabel(tuxIconView.getResources().getString(2131823625));
            tuxIconView.setFocusable(true);
            q0.LJIJ(tuxIconView, new 019c() { // from class: X.0KMK
                public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                    r4.LJIIZILJ(true);
                    r4.LIZIZ(01Cw.LJI);
                }
            });
            tuxIconView.setIconRes(2130772129);
            tuxIconView.setTintColorRes(2131100663);
            tuxIconView.setOnTouchListener(new ViewOnTouchListenerC79780L1x(500L, tuxIconView, new C0KML(this)));
            C79520L0x c79520L0x = this.LLLII;
            if (c79520L0x != null) {
                c79520L0x.invoke(null);
            }
            0FJZ r1 = this.LLLFZ;
            if ((r1 instanceof C0K9B) && (c0k9b = (C0K9B) r1) != null) {
                c0k9b.LIZJ = tuxIconView;
            }
        }
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f != null && (c0l0s = c79340L0f.LL) != null) {
            03cw r2 = 04px.LIZIZ(this);
            String value = c0l0s.getValue();
            if (value == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.de2(this.LLJJJJLIIL, this.LLLFZ, "nav_bar_end_settings");
            }
        }
        C78750Kz8.LIZ();
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        Object next;
        List<? extends ProfileComponents> list = profileComponents.components;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((ProfileComponents) next).componentId, "content_section")) {
                    break;
                }
            }
        } else {
            next = null;
        }
        if (next == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ(getTag(), "updateDataWhenUserUpdate. not find content_section data, not update data.");
            return false;
        }
        List<? extends ProfileComponents> list2 = profileComponents.components;
        IPageMenuAbility iPageMenuAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IPageMenuAbility.class, (String) null);
        if (iPageMenuAbilityLIZ != null) {
            iPageMenuAbilityLIZ.px2(list2);
        }
        return false;
    }

    public final void LJLLLL(int i) {
        String value;
        C0L0S c0l0s;
        if (LLF()) {
            03cw r2 = 04px.LIZIZ(this);
            C79340L0f c79340L0f = this.LLLFFI;
            if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (i > 0) {
                if (iNavbarBaseAbility != null) {
                    iNavbarBaseAbility.yJ0(i, "nav_bar_end_settings", true);
                }
                this.LLLLLJIL = true;
            } else {
                if (iNavbarBaseAbility != null) {
                    iNavbarBaseAbility.yJ0(0, "nav_bar_end_settings", false);
                }
                this.LLLLLJIL = false;
            }
        }
    }

    public final HomePageViewPagerAbility LJLLLLLL() {
        049q r1 = this.LLLLLLLLLL;
        if (r1 == null) {
            03cw r3 = this.LLLLLLLLL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLLLLLLLL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
            this.LLLLLLLLLL = r1;
            if (r1 == null) {
                return null;
            }
        }
        return (HomePageViewPagerAbility) r1.getAbility(HomePageViewPagerAbility.class);
    }

    public final List<String> LJLZ() {
        ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshotLJFF;
        List<String> list;
        if (!LLF()) {
            return 03SI.LLIIL(this.LLLIL);
        }
        IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF = LLFFF();
        return (iProfileSidebarRedDotServiceLLFFF == null || (profileSidebarRedDotSnapshotLJFF = iProfileSidebarRedDotServiceLLFFF.LJFF()) == null || (list = profileSidebarRedDotSnapshotLJFF.visibleComponentIds) == null) ? 03FD.INSTANCE : list;
    }

    public final void LJZL() {
        View view;
        WindowManager windowManager;
        View contentView;
        PopupWindow popupWindow = this.LLLLJ;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        PopupWindow popupWindow2 = this.LLLLJ;
        Object parent = (popupWindow2 == null || (contentView = popupWindow2.getContentView()) == null) ? null : contentView.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null && view.getVisibility() == 0) {
            Object objB2 = 00fM.B2(view.getContext(), "window");
            if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null) {
                windowManager.removeViewImmediate(view);
            }
        }
        this.LLLLJ = null;
    }

    public final boolean LLF() {
        return ((Boolean) this.LLLL.getValue()).booleanValue();
    }

    public final IProfileSidebarRedDotService LLFFF() {
        return (IProfileSidebarRedDotService) this.LLLLII.getValue();
    }

    public final void LLFZ(Map<String, ? extends Object> map) {
        ArrayList arrayList;
        02LM activity;
        IContentCellAbility iContentCellAbilityLIZ;
        02LM activity2;
        IActivityMenuAbility iActivityMenuAbilityLIZ;
        String str;
        IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF;
        List list;
        02LM activity3;
        InterfaceC79080Kzf interfaceC79080Kzf;
        C0L0S c0l0s;
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, (c79340L0f == null || (c0l0s = c79340L0f.LL) == null) ? null : c0l0s.getValue());
        if (C14610GdQ.LIZIZ(iNavbarBaseAbility != null ? iNavbarBaseAbility.Tn2("nav_bar_end_settings") : null)) {
            return;
        }
        if (!03j7.LJFF().isLogin()) {
            047M.LJIIZILJ("enter_setting_page", 02y9.LJIILJJIL(new Pair[]{new Pair("previous_page", "personal_homepage"), new Pair("enter_from", "personal_homepage"), new Pair("enter_method", "click_button")}));
            0AhD.LIZ(getContext(), "set", "personal_homepage");
            Fragment fragment = this.LLJJIJIL;
            if (fragment != null && (interfaceC79080Kzf = (InterfaceC79080Kzf) C78740Kz7.LJII(fragment, 02zz.LIZ(InterfaceC79080Kzf.class))) != null) {
                interfaceC79080Kzf.gd();
            }
            SmartRouter.buildRoute(getContext(), "//setting").open();
            return;
        }
        Fragment fragment2 = this.LLJJIJIL;
        if (fragment2 == null || (activity3 = fragment2.getActivity()) == null || !(activity3.isDestroyed() || activity3.isFinishing())) {
            Object obj = map != null ? map.get("key_menu_specify_item_highlight") : null;
            if (!(obj instanceof List) || (list = (List) obj) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof String) {
                        arrayList.add(obj2);
                    }
                }
            }
            this.LLLLLL = arrayList;
            if (LLF() && (str = (String) 03SI.LJJLIIIIJ(this.LLLLLL)) != null && (iProfileSidebarRedDotServiceLLFFF = LLFFF()) != null) {
                iProfileSidebarRedDotServiceLLFFF.LJ(str);
            }
            this.LLLLLLIL = map;
            List<ContentCellProtocol> listYc1 = Yc1();
            if (listYc1 != null) {
                Iterator<T> it = listYc1.iterator();
                while (it.hasNext()) {
                    ((ContentCellProtocol) it.next()).LLLILZJ = map;
                }
            }
            Fragment fragment3 = this.LLJJIJIL;
            if (fragment3 != null && (activity2 = fragment3.getActivity()) != null && (iActivityMenuAbilityLIZ = 04nN.LIZ(04aU.LJI(activity2, (String) null), IActivityMenuAbility.class, (String) null)) != null) {
                iActivityMenuAbilityLIZ.yB0("click_setting");
            }
            0fKQ.LIZIZ = "click_setting";
            HomePageViewPagerAbility homePageViewPagerAbilityLJLLLLLL = this.LLLLLLL;
            if (homePageViewPagerAbilityLJLLLLLL == null) {
                synchronized (this) {
                    homePageViewPagerAbilityLJLLLLLL = this.LLLLLLL;
                    if (homePageViewPagerAbilityLJLLLLLL == null) {
                        homePageViewPagerAbilityLJLLLLLL = LJLLLLLL();
                        this.LLLLLLL = homePageViewPagerAbilityLJLLLLLL;
                        if (homePageViewPagerAbilityLJLLLLLL != null) {
                        }
                    }
                }
                homePageViewPagerAbilityLJLLLLLL.tf1("page_setting");
                homePageViewPagerAbilityLJLLLLLL.LJZ(homePageViewPagerAbilityLJLLLLLL.WN2() - 1, true);
            } else {
                homePageViewPagerAbilityLJLLLLLL.tf1("page_setting");
                homePageViewPagerAbilityLJLLLLLL.LJZ(homePageViewPagerAbilityLJLLLLLL.WN2() - 1, true);
            }
            CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
            0euw.LIZJ("click_setting", ew1(), getNotificationType());
            Fragment fragment4 = this.LLJJIJIL;
            if (fragment4 == null || (activity = fragment4.getActivity()) == null || (iContentCellAbilityLIZ = 04nN.LIZ(04aU.LJI(activity, (String) null), IContentCellAbility.class, (String) null)) == null) {
                return;
            }
            iContentCellAbilityLIZ.Gc0("click_setting");
        }
    }

    public final void LLIFFJFJJ(String str, ProfileSidebarRedDotSnapshot profileSidebarRedDotSnapshot) {
        List list;
        int i;
        int i2 = 0;
        if (!LLF()) {
            CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
            String strEw1 = ew1();
            047M.LJI().execute(new 0UdW(strEw1 != null ? strEw1 : "", str, 0U4c.LIZ().getInt("banner_show_cnt", 0), 0U4c.LIZ().getInt("number_show_cnt", 0)));
            return;
        }
        if (profileSidebarRedDotSnapshot == null) {
            IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF = LLFFF();
            profileSidebarRedDotSnapshot = iProfileSidebarRedDotServiceLLFFF != null ? iProfileSidebarRedDotServiceLLFFF.LJFF() : null;
        }
        CopyOnWriteArraySet copyOnWriteArraySet2 = 0euw.LIZ;
        if (profileSidebarRedDotSnapshot == null || (list = profileSidebarRedDotSnapshot.visibleComponentIds) == null) {
            list = 03FD.INSTANCE;
        }
        String strLLFII = LLFII(list);
        String str2 = strLLFII != null ? strLLFII : "";
        if (profileSidebarRedDotSnapshot != null) {
            i = profileSidebarRedDotSnapshot.numberShowCount;
            i2 = profileSidebarRedDotSnapshot.bannerShowCount;
        } else {
            i = 0;
        }
        047M.LJI().execute(new 0UdW(str2, str, i2, i));
    }

    public final void LLIIIL() {
        C0L0S c0l0s;
        String value;
        C0L0S c0l0s2;
        String value2;
        if (LLF()) {
            return;
        }
        String str = "";
        if (!(!this.LLLIL.isEmpty())) {
            03cw r1 = 04px.LIZIZ(this);
            C79340L0f c79340L0f = this.LLLFFI;
            if (c79340L0f != null && (c0l0s = c79340L0f.LL) != null && (value = c0l0s.getValue()) != null) {
                str = value;
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r1, INavbarBaseAbility.class, str);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.yJ0(0, "nav_bar_end_settings", false);
            }
            this.LLLLLJIL = false;
            return;
        }
        03cw r12 = 04px.LIZIZ(this);
        C79340L0f c79340L0f2 = this.LLLFFI;
        if (c79340L0f2 != null && (c0l0s2 = c79340L0f2.LL) != null && (value2 = c0l0s2.getValue()) != null) {
            str = value2;
        }
        INavbarBaseAbility iNavbarBaseAbility2 = (INavbarBaseAbility) 04nN.LIZ(r12, INavbarBaseAbility.class, str);
        if (iNavbarBaseAbility2 != null) {
            iNavbarBaseAbility2.yJ0(this.LLLIL.size(), "nav_bar_end_settings", true);
        }
        this.LLLLLJIL = true;
        LLIFFJFJJ("number", null);
        for (String str2 : this.LLLIL) {
            int i = 03Sb.LIZ;
            String str3 = this.LLLIILIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show dot name = ");
            sbLIZ.append(str2);
            sbLIZ.append("， frequency = ");
            Keva kevaLIZ = 0U4c.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("show_times");
            sbLIZ.append(kevaLIZ.getInt(02y4.LIZIZ(sbLIZ2), 0));
            06BL.LJI(str3, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final List<String> NJ1() {
        return this.LLLLLL;
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final void P81(String str) {
        this.LLLILZ.add(str);
        this.LLLIL.remove(str);
        LLIIIL();
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final boolean UB2() {
        return this.LLLLLILLIL;
    }

    public final List<ContentCellProtocol> Yc1() {
        return (List) this.LLLILZLLLI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final Map<String, Object> d70() {
        return this.LLLLLLIL;
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final String ew1() {
        return LLFII(LJLZ());
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_end_settings";
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final String getNotificationType() {
        List<String> listLJLZ = LJLZ();
        if (this.LLLLLILLIL) {
            return "bubble";
        }
        if (!listLJLZ.isEmpty()) {
            return "number";
        }
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final List<ContentCellProtocol> nv() {
        return Yc1();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        02LM activity;
        ((ICreatorCenterPreloadService) this.LLLJIL.getValue()).LIZJ();
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), IMenuAbility.class, (String) null);
        }
        03j7.LJFF().LJJIIJ((C0KMX) this.LLLLILI.getValue());
        IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF = LLFFF();
        if (iProfileSidebarRedDotServiceLLFFF != null) {
            iProfileSidebarRedDotServiceLLFFF.LIZIZ(this.LLLLIIIILLL);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        LJZL();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        0IWi r0;
        0IWi r02 = (0IWi) this.LLLJL.getValue();
        if (r02 != null && r02.LJII() && C52610Hxc.LIZJ() && !((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZLLL() && (r0 = (0IWi) this.LLLJL.getValue()) != null) {
            r0.LIZIZ();
        }
        if (LLF()) {
            IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF = LLFFF();
            LJLLLL(iProfileSidebarRedDotServiceLLFFF != null ? iProfileSidebarRedDotServiceLLFFF.LJI() : 0);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final boolean up() {
        return this.LLLLLJIL;
    }

    @Override // com.ss.android.ugc.profile.business.cd.IMenuAbility
    public final IProfilePlatformVM wf0() {
        return this.LLJJJJJIL;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
