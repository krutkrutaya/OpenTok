package com.ss.android.ugc.aweme.sidebar;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04Bt;
import X.04E3;
import X.04kd;
import X.054v;
import X.056h;
import X.05Bb;
import X.05xF;
import X.064I;
import X.06kp;
import X.06mc;
import X.07Du;
import X.09uT;
import X.0BJE;
import X.0IpR;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JLK;
import X.0JMt;
import X.0KQa;
import X.0KQb;
import X.0KQf;
import X.0KQg;
import X.0KQh;
import X.0KQj;
import X.0LsO;
import X.0YjP;
import X.0a6I;
import X.0cy8;
import X.17k1;
import X.17k2;
import X.1Mlw;
import X.1OR7;
import X.1ORV;
import X.1ZQL;
import X.1ZQM;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C030D;
import X.C030F;
import X.C03U7;
import X.C07Z9;
import X.C085203Vl;
import X.C116103d4;
import X.C117103dE;
import X.C153603j7;
import X.C188403oj;
import X.C463208Ay;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.view.View;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HomeSidebarServiceImpl implements IHomeSidebarService {
    public boolean LIZ;
    public final C07Z9 LIZIZ = new C07Z9();

    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final void LIZ() {
        this.LIZIZ.LIZ();
        this.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final boolean LIZIZ() {
        return 0LsO.LIZIZ().getBoolean(0LsO.LIZJ("sidebar_manually_opened", 0KQh.HOME), false);
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final boolean LIZJ(Activity activity) {
        02LM r15;
        CommonPageFragment commonPageFragmentMa3;
        View view;
        SidebarPageFragment sidebarPageFragment;
        View view2;
        Object next;
        View view3;
        Object c030f;
        C07Z9 c07z9 = this.LIZIZ;
        0a6I r6 = new 0a6I(this);
        c07z9.getClass();
        if (!(activity instanceof 02LM) || (r15 = (02LM) activity) == null || c07z9.LIZ != null || !((Boolean) r6.invoke(r15)).booleanValue() || !r15.hasWindowFocus()) {
            return false;
        }
        ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(r15);
        if (!scrollSwitchStateManagerLIZIZ.Va3("page_feed") || (commonPageFragmentMa3 = scrollSwitchStateManagerLIZIZ.Ma3("page_feed")) == null || (view = commonPageFragmentMa3.getView()) == null) {
            return false;
        }
        SidebarPageFragment sidebarPageFragmentMa3 = scrollSwitchStateManagerLIZIZ.Ma3("page_sidebar");
        if (!(sidebarPageFragmentMa3 instanceof SidebarPageFragment) || (sidebarPageFragment = sidebarPageFragmentMa3) == null || (view2 = sidebarPageFragment.getView()) == null || !view.isShown() || !view2.isAttachedToWindow() || view2.getVisibility() != 0 || view2.getWidth() < 05Bb.LIZJ(04BV.LIZIZ(60))) {
            return false;
        }
        int i = view.getLayoutDirection() == 1 ? -1 : 1;
        Set setLJJIJLIJ = C117103dE.LJJIJLIJ(C116103d4.LJFF(new 17k1(), view.getParent()));
        Iterator it = C116103d4.LJFF(new 17k2(), view2.getParent()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (setLJJIJLIJ.contains(next)) {
                break;
            }
        }
        if (!(next instanceof View) || (view3 = (View) next) == null) {
            return false;
        }
        Integer numRa3 = scrollSwitchStateManagerLIZIZ.Ra3();
        if (numRa3 != null && numRa3.intValue() != 0) {
            return false;
        }
        try {
            sidebarPageFragment.OY();
            int scrollX = view3.getScrollX();
            int iLIZJ = scrollX - (05Bb.LIZJ(04BV.LIZIZ(60)) * i);
            0Iu2 r14 = new 0Iu2(r15, view3, new 0Iu1(0Iu3.SPRING, new 0JMt(new 0IpR(0.0f), new 0IpR(300.0f)), AnonymousClass0304.LJIIJJI(new 0Ir2("sidebar_peek_pull_out", new 0JLK(scrollX, iLIZJ)), new 0Ir2("sidebar_peek_retract", new 0JLK(iLIZJ, scrollX)))), 04Bt.LIZ);
            c07z9.LIZ = r14;
            c07z9.LIZIZ = new 0cy8(scrollX, view3);
            r14.LJFF(800L, "sidebar_peek_retract");
            r14.LIZLLL("sidebar_peek_pull_out", new 1ZQL(c07z9, r14, r15, view, view2, r6, scrollSwitchStateManagerLIZIZ));
            r14.LIZLLL("sidebar_peek_retract", new 1ZQM(c07z9, r14, r15, view, view2, r6, scrollSwitchStateManagerLIZIZ));
            r14.LJII(false);
            c030f = Boolean.TRUE;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c07z9.LIZ();
            c030f = Boolean.FALSE;
        }
        return ((Boolean) c030f).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final boolean LIZLLL(064I r8) {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ;
        Integer numLJIILL;
        HomeTabAbility homeTabAbilityLIZ;
        String str;
        this.LIZIZ.LIZ();
        02LM r2 = 07Du.LIZ();
        String strJS1 = null;
        02LM r22 = r2 instanceof 02LM ? r2 : null;
        if (r22 == null || !LJI(r22)) {
            return false;
        }
        String strValueOf = String.valueOf(System.currentTimeMillis());
        if (r8.LIZJ || r8.LIZLLL || !((str = r8.LIZ) == null || c0.LJJJJJ(str))) {
            synchronized (1ORV.LIZ) {
                1ORV.LIZIZ = r8;
            }
        } else {
            1ORV.LIZ.LIZ();
        }
        String str2 = 1OR7.LIZ;
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r22);
        if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
            strJS1 = homeTabAbilityLIZ.JS1();
        }
        String strLJI = 054v.LJI(strJS1);
        String str3 = r8.LIZIZ;
        if (str3 == null) {
            MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(r22);
            str3 = (mainActivityScopeLIZJ2 == null || (homeViewPagerAbilityLIZIZ = 0BJE.LIZIZ(mainActivityScopeLIZJ2)) == null || (numLJIILL = homeViewPagerAbilityLIZIZ.LJIILL()) == null || numLJIILL.intValue() != 0) ? "slide_right" : "tab_slide_right";
        }
        1OR7.LIZIZ = strLJI;
        1OR7.LIZJ = str3;
        1OR7.LIZ = strValueOf;
        04kd.LIZIZ(r22).XX1("page_sidebar", true);
        String str4 = 1OR7.LIZIZ;
        String str5 = 1OR7.LIZJ;
        String str6 = 1OR7.LIZ;
        1OR7.LJIIIZ = System.currentTimeMillis();
        1OR7.LJ = false;
        1OR7.LJFF = false;
        00fM.LJJLJ(C03U7.LIZIZ(), new 0YjP(str4, str5, str6));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final boolean LJ() {
        if (!056h.LIZIZ || !C463208Ay.LIZ()) {
            if (!04E3.LIZ()) {
                return false;
            }
            C085203Vl.LIZ.getClass();
            return C188403oj.LIZ() && ((AbstractC253903zI) C153603j7.LJFF()).isLogin();
        }
        if (!04E3.LIZ()) {
            return false;
        }
        if (!this.LIZ) {
            C085203Vl.LIZ.getClass();
            if (!C188403oj.LIZ()) {
                return false;
            }
        }
        return ((AbstractC253903zI) C153603j7.LJFF()).isLogin();
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final void LJFF(1Mlw r2) {
        String str = 1OR7.LIZ;
        1OR7.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final boolean LJI(Activity activity) {
        return activity != null && (activity instanceof 02LM) && LJ() && Intrinsics.LJI(05xF.LIZ((02LM) activity).Sa3(), "HOME");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.spi.IHomeSidebarService
    public final Object LJII(0KQa r6, 0KQb r7, InterfaceC252503z4<? super SideBarRootComponentConfig> interfaceC252503z4) throws 09uT {
        0KQh r0;
        0KQj r02;
        int i = 0KQg.LIZ[r6.ordinal()];
        if (i == 1) {
            r0 = 0KQh.HOME;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r0 = 0KQh.PROFILE;
        }
        0KQf r4 = new 0KQf(r0);
        int i2 = 0KQg.LIZIZ[r7.ordinal()];
        if (i2 == 1) {
            r02 = 0KQj.COLD_START;
        } else if (i2 == 2) {
            r02 = 0KQj.USER_OPEN;
        } else if (i2 == 3) {
            r02 = 0KQj.CHANGE_REGISTER;
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            r02 = 0KQj.ENTER_PROFILE;
        }
        return r4.LIZ(r02, interfaceC252503z4);
    }
}
