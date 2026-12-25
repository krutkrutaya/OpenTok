package com.ss.android.ugc.aweme.sidebar.profile;

import X.00Ek;
import X.00fM;
import X.01AQ;
import X.01Ab;
import X.01Ac;
import X.02Ko;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03C4;
import X.03U7;
import X.03Vl;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03oj;
import X.049o;
import X.049q;
import X.04i0;
import X.04kd;
import X.04mY;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AE;
import X.06D5;
import X.06Kz;
import X.07ZM;
import X.1Mlw;
import X.C0KM8;
import X.C1O14;
import X.C1OR7;
import X.C1ORK;
import X.C1ORL;
import X.C1ORW;
import X.C289791OQf;
import X.EnumC60640KQh;
import Y.ARunnableS23S1200000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.sidebar.components.ISideBarRootAbility;
import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import com.ss.android.ugc.aweme.sidebar.components.protocol.SideBarScope;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarContainerAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AwS439S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileSidebarContainerAssem extends UISlotAssem implements IProfileSidebarAbility, 03fA, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final ProfileSidebarContainerAssem LL = this;
    public final AssemVMLazy LLJJIJI;
    public ISideBarRootAbility LLJJIJIIJIL;
    public C1ORK LLJJIJIL;
    public 07ZM LLJJJ;
    public 02Ko LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;

    static {
        02zt r4 = new 02zt(ProfileSidebarContainerAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public ProfileSidebarContainerAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileSidebarRootVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static View Ts(View view, String str) {
        if (Intrinsics.LJI(view.getTag(2131392635), str)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewTs = Ts(viewGroup.getChildAt(i), str);
            if (viewTs != null) {
                return viewTs;
            }
        }
        return null;
    }

    public final void LJIIJ() {
        07ZM r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZLLL();
            00fM.LLLZIL(r1, 8);
        }
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).unbindAbility(this.LL, IProfileSidebarAbility.class);
    }

    public final ISideBarRootAbility Us() {
        ISideBarRootAbility iSideBarRootAbility = this.LLJJIJIIJIL;
        if (iSideBarRootAbility != null) {
            return iSideBarRootAbility;
        }
        049q r1 = 04mY.LIZJ(getVAssemScope(), new Class[]{SideBarScope.class});
        Object ability = r1 != null ? r1.getAbility(ISideBarRootAbility.class) : null;
        ISideBarRootAbility iSideBarRootAbility2 = (ISideBarRootAbility) (ability instanceof ISideBarRootAbility ? ability : null);
        this.LLJJIJIIJIL = iSideBarRootAbility2;
        return iSideBarRootAbility2;
    }

    public final ProfileSidebarRootVM Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLIL;
        return assemVMLazy.LIZ();
    }

    public final void Ys(SideBarRootComponentConfig sideBarRootComponentConfig, String str) {
        02LM r3 = 04tK.LIZ(this);
        if (((Boolean) C1ORW.LIZ.getValue()).booleanValue()) {
            00fM.LJJLJ(03U7.LIZIZ(), new ARunnableS23S1200000_38_I1(sideBarRootComponentConfig, r3, str, 5));
        }
    }

    public final void bt(View view) {
        02Ko r2;
        String strLJ = C0KM8.LJ();
        if (strLJ == null || (r2 = view.findViewById(2131392625)) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS23S1200000_38_I1(r2, this, strLJ, 0));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SideBarScope.class});
    }

    public final int contentLayoutId() {
        return 2131562215;
    }

    public final void ct() {
        ISideBarRootAbility iSideBarRootAbilityUs = Us();
        if (iSideBarRootAbilityUs == null) {
            return;
        }
        iSideBarRootAbilityUs.Ie1(Long.valueOf(this.LLJL), "load_start_time");
        String str = C1OR7.LIZ;
        iSideBarRootAbilityUs.Ie1(Integer.valueOf(C1OR7.LIZ(EnumC60640KQh.PROFILE) ? 1 : 0), "is_coldlaunch");
        03Vl.LIZ.getClass();
        iSideBarRootAbilityUs.Ie1(Integer.valueOf(!03oj.LIZ() ? 1 : 0), "is_first_feed_show");
    }

    public final void et() {
        ISideBarRootAbility iSideBarRootAbilityUs = Us();
        if (iSideBarRootAbilityUs != null) {
            iSideBarRootAbilityUs.Ie1("personal_homepage", "enter_from");
        }
        ISideBarRootAbility iSideBarRootAbilityUs2 = Us();
        if (iSideBarRootAbilityUs2 != null) {
            iSideBarRootAbilityUs2.Ie1(C1OR7.LIZJ, "enter_method");
        }
        ISideBarRootAbility iSideBarRootAbilityUs3 = Us();
        if (iSideBarRootAbilityUs3 != null) {
            iSideBarRootAbilityUs3.Ie1(this.LLJJJJ, "entrance_id");
        }
        ISideBarRootAbility iSideBarRootAbilityUs4 = Us();
        if (iSideBarRootAbilityUs4 != null) {
            iSideBarRootAbilityUs4.Ie1(Xs(), "root_vm");
        }
        ISideBarRootAbility iSideBarRootAbilityUs5 = Us();
        if (iSideBarRootAbilityUs5 != null) {
            iSideBarRootAbilityUs5.Ie1(EnumC60640KQh.PROFILE.getSceneName(), "sidebar_scene");
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SideBarScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SideBarScope.class}).bindAbility(this.LL, IProfileSidebarAbility.class);
    }

    public final void onDestroy() {
        HomePageViewPagerAbility homePageViewPagerAbility;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        LJIIJ();
        C1ORK c1ork = this.LLJJIJIL;
        if (c1ork != null && (homePageViewPagerAbility = (HomePageViewPagerAbility) c1ork.LJII.getValue()) != null) {
            homePageViewPagerAbility.ly1(c1ork.LJIIIZ);
        }
        C289791OQf.LIZ.clear();
        C289791OQf.LIZIZ.clear();
    }

    @Override // com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility
    public final void onHostPause() {
        if (this.LLJJJJJIL && ((SideBarRootVM) Xs()).LLJJIJIL) {
            this.LLJJJJJIL = false;
            1Mlw r2 = 1Mlw.CLICK_SETTINGS;
            if (this.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = true;
            String str = C1OR7.LIZ;
            C1OR7.LIZJ(r2, this.LLJJJJ, "personal_homepage");
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility
    public final void onHostResume() {
        if (((SideBarRootVM) Xs()).LLJJIJIL) {
            ((SideBarRootVM) Xs()).LLJJIJIL = false;
            02LM r3 = 04tK.LIZ(this);
            if (r3 == null) {
                return;
            }
            Intent intent = r3.getIntent();
            if (intent != null && intent.hasExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB")) {
                intent.removeExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
                return;
            }
            05AE r2 = Hox.LLJLIL;
            if (r2.LIZ(r3).ab3("page_setting")) {
                Hox hoxLIZ = r2.LIZ(r3);
                Bundle bundle = new Bundle();
                bundle.putBoolean("isSmoothScroll", false);
                hoxLIZ.jb3(bundle, "USER", false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility
    public final void onNodeHide(Bundle bundle) {
        this.LLJJJJJIL = false;
        this.LLJJL = false;
        if (!this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = true;
            String str = C1OR7.LIZ;
            C1OR7.LIZJ(null, this.LLJJJJ, "personal_homepage");
        }
        07ZM r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        Object obj = C0KM8.LIZ;
        C0KM8.LJII = null;
        C0KM8.LJIIIIZZ = true;
        String str2 = C1OR7.LIZ;
        C1OR7.LJII.put(EnumC60640KQh.PROFILE, Boolean.FALSE);
        C1OR7.LJI = false;
        C1ORK c1ork = this.LLJJIJIL;
        if (c1ork != null) {
            c1ork.LIZJ(8);
        }
        C289791OQf.LIZJ = false;
        C289791OQf.LIZ.clear();
        C289791OQf.LIZIZ.clear();
        ISideBarRootAbility iSideBarRootAbilityUs = Us();
        if (iSideBarRootAbilityUs != null) {
            iSideBarRootAbilityUs.Bk1(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.sidebar.profile.IProfileSidebarAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNodeShow(android.os.Bundle r12) {
        /*
            r11 = this;
            r4 = 1
            r11.LLJJJJJIL = r4
            r6 = 0
            r11.LLJJLIIIJLLLLLLLZ = r6
            com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarRootVM r0 = r11.Xs()
            r0.LLJJIJIL = r6
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r11.LLJJJJ = r0
            java.lang.System.currentTimeMillis()
            r11.LLJJJJLIIL = r6
            X.0fKQ r2 = X.0fKQ.LIZ
            monitor-enter(r2)
            java.lang.String r1 = X.0fKQ.LIZIZ     // Catch: java.lang.Throwable -> Le1
            r10 = 0
            if (r1 != 0) goto L39
            monitor-exit(r2)
            java.lang.Class<com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService> r5 = com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService r0 = (com.ss.android.ugc.aweme.sidebar.spi.IProfileSidebarMenuService) r0
            if (r0 == 0) goto Ld1
            java.lang.String r1 = r0.getEnterMethod()
            if (r1 == 0) goto Ld1
            goto L3c
        L39:
            X.0fKQ.LIZIZ = r10     // Catch: java.lang.Throwable -> Le1
            monitor-exit(r2)
        L3c:
            int r0 = r1.length()
            if (r0 == 0) goto Ld1
            X.C1OR7.LIZJ = r1
        L44:
            java.lang.Object r0 = X.C0KM8.LIZ
            java.lang.String r0 = X.C1OR7.LIZ
            java.lang.String r1 = X.C1OR7.LIZJ
            java.lang.String r0 = "click_more"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            X.C0KM8.LJIIIIZZ = r0
            r11.et()
            java.lang.String r5 = "personal_homepage"
            java.lang.String r3 = X.C1OR7.LIZJ
            java.lang.String r2 = r11.LLJJJJ
            long r0 = java.lang.System.currentTimeMillis()
            X.C1OR7.LJIIIZ = r0
            X.C1OR7.LJ = r6
            X.C1OR7.LJFF = r6
            android.os.Handler r1 = X.03U7.LIZIZ()
            X.0YjP r0 = new X.0YjP
            r0.<init>(r5, r3, r2)
            X.00fM.LJJLJ(r1, r0)
            X.0KQh r0 = X.EnumC60640KQh.PROFILE
            boolean r0 = X.C1OR7.LIZ(r0)
            if (r0 != 0) goto L81
            long r0 = java.lang.System.currentTimeMillis()
            X.C1OR7.LJIIIIZZ = r0
        L81:
            r11.ct()
            X.07ZM r0 = r11.LLJJJ
            if (r0 == 0) goto L95
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L95
            X.07ZM r0 = r11.LLJJJ
            if (r0 == 0) goto L95
            r0.LIZJ()
        L95:
            X.1ORK r3 = r11.LLJJIJIL
            if (r3 == 0) goto Laf
            X.02zH r0 = r3.LJI
            java.lang.Object r2 = r0.getValue()
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto Lac
            Y.ACListenerS117S0100000_38_I1 r1 = new Y.ACListenerS117S0100000_38_I1
            r0 = 1
            r1.<init>(r3, r0)
            X.00fM.L7(r1, r2)
        Lac:
            r3.LIZJ(r6)
        Laf:
            X.C289791OQf.LIZJ = r4
            X.C289791OQf.LIZIZ()
            com.ss.android.ugc.aweme.sidebar.components.ISideBarRootAbility r0 = r11.Us()
            if (r0 == 0) goto Lbd
            r0.Bk1(r4)
        Lbd:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto Ld0
            com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarRootVM r0 = r11.Xs()
            r0.Na3()
        Ld0:
            return
        Ld1:
            java.lang.String r0 = X.C1OR7.LIZJ
            if (r0 == 0) goto Ldb
            int r0 = r0.length()
            if (r0 != 0) goto L44
        Ldb:
            java.lang.String r0 = "click_setting"
            X.C1OR7.LIZJ = r0
            goto L44
        Le1:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarContainerAssem.onNodeShow(android.os.Bundle):void");
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = view.findViewById(2131375819);
        this.LLJL = System.currentTimeMillis();
        Xs().La3();
        AFwS271S0000000_38_I1 aFwS271S0000000_38_I1 = AFwS271S0000000_38_I1.get$arr$(13);
        01Ab.LJIILIIL(view, new C1O14(aFwS271S0000000_38_I1));
        01AQ r0 = 01Ac.LIZ(view);
        if (r0 != null) {
            aFwS271S0000000_38_I1.invoke(view, r0);
        } else {
            view.requestApplyInsets();
        }
        02LM r5 = 04tK.LIZ(this);
        if (r5 != null) {
            C1ORK c1ork = new C1ORK(r5, 04kd.LIZIZ(r5), C1ORL.LJII, new AwS528S0100000_38_I1(this, 1053));
            c1ork.LIZ();
            this.LLJJIJIL = c1ork;
        }
        04o0.LIZLLL(this, new AwS559S0100000_38_I1(this, 232));
        02Ko r1 = view.findViewById(2131392625);
        this.LLJJJIL = r1;
        if (r1 != null) {
            r1.setOnScrollChangeListener(new 00Ek() { // from class: X.1ORN
                public final void LIZ(02Ko r6, int i, int i2, int i3, int i4) {
                    ProfileSidebarContainerAssem profileSidebarContainerAssem = this.LIZ;
                    if (profileSidebarContainerAssem.LLJJJJLIIL) {
                        return;
                    }
                    profileSidebarContainerAssem.LLJJJJLIIL = true;
                    String str = C1OR7.LIZ;
                    String str2 = C1OR7.LIZJ;
                    String str3 = profileSidebarContainerAssem.LLJJJJ;
                    if (C1OR7.LJ) {
                        return;
                    }
                    C1OR7.LJ = true;
                    00fM.LJJLJ(03U7.LIZIZ(), new 0YjU("personal_homepage", str2, str3));
                }
            });
        }
        03C4.LIZJ().LJFF().LJZL(getLifecycle(), new AfS147S0100000_38_I1(this, 38));
        et();
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1ORU
            public final Object get(Object obj) {
                return ((C1ORG) obj).LL;
            }
        }, (06D5) null, new AwS439S0200000_38_I1(this, view, 7), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1757226391) {
            return null;
        }
        return this;
    }
}
