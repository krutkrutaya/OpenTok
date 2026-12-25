package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.0367;
import X.03Iq;
import X.03Ir;
import X.05w0;
import X.060E;
import X.0ARJ;
import X.0ASE;
import X.0Jjc;
import X.0P0N;
import X.0RDg;
import X.0RuM;
import X.0S2U;
import X.0SHW;
import X.0ScN;
import X.0Sko;
import X.0gm3;
import X.C17EQ;
import X.C1925816gY;
import X.C1926216gc;
import X.C1930916hN;
import X.C1931016hO;
import X.C1946516jt;
import X.C1946616ju;
import X.C1946716jv;
import X.C1946816jw;
import X.C1947116jz;
import X.EnumC1926116gb;
import X.InterfaceC38290Ncb;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdk.comp.impl.subscription.CloseFullScreenPrivilegePage;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository.PrivilegeRepository;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.n;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPrivilegeDetailFullPage extends BaseFragment implements InterfaceC38290Ncb, 0gm3 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2HELIOSsqJjo9LCQ4ICA9ZjU+IDk6JCArLD8yLyBiLz0yLygpJzt9GzAuGT06PiwgLCg2DCA4KCY/DjAgJR8yLyA=";
    public 030i LL;
    public ConstraintLayout LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public 030i LLJJJ;
    public 0367 LLJJJIL;
    public FrameLayout LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public ConstraintLayout LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 0353 LLJLLIL;
    public SubscriptionPrivilegeDetailFragment LLL;
    public DataChannel LLLF;
    public C17EQ LLLFF;
    public GetSubPrivilegeDetailResponse.Data LLLFFI;
    public C1926216gc LLLI;
    public boolean LLLII;
    public String LLJLLL = "";
    public String LLJZ = "";
    public String LLJZIJLIL = "";
    public String LLLFZ = "";

    @Override // X.InterfaceC38290Ncb
    public final void DG(C1930916hN c1930916hN) {
    }

    public final 030i MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394556) : null;
            this.LL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final LiveIconView NY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394671) : null;
            this.LLJJJJJIL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    @Override // X.InterfaceC38290Ncb
    public final void OW(C1931016hO c1931016hO, boolean z) {
        LiveIconView liveIconViewNY;
        this.LLLFFI = c1931016hO.LIZ;
        if (this.LLLFF == null && (liveIconViewNY = NY()) != null) {
            060E.LJIILL(0, liveIconViewNY);
        }
    }

    public final void OY() {
        if (Intrinsics.LJI(this.LLJLLL, "others_homepage") && this.LLLII) {
            Intent intent = new Intent();
            intent.putExtra("subscribe_success", "1");
            02LM activity = getActivity();
            if (activity != null) {
                03Ir.LLJILJILJ(-1, intent, activity, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbhasEQxV+j89E1j1MzcFEX5qK1l8BpgBn3LKI5N3FXJEKoWy/Fl/9/S9a9qlZrSz/4dMl11LoLFM0G+6BCorzCp/zgmQX1UEUD90ViGh1WZ/vJum55Nuf1H8nMo=", (String[]) null));
            }
        }
    }

    public final boolean onBackPressed() {
        OY();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLLF = 0S2U.LIZ(ViewModelProviders.of(this), this);
        if (this.LLLI == null) {
            this.LLLI = new C1926216gc(null, null, 0L, 0L, null, false, null, null, null, 4095);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568132, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        final String string;
        String strLIZLLL;
        User user;
        Room room;
        super.onViewCreated(view, bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        final boolean z = true;
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLIZLLL.LJIIIZ(0RDg.LIZIZ(2131103644, getContext()));
        tuxImmersionBarLIZLLL.LIZLLL();
        PrivilegeRepository privilegeRepositoryLIZ = 0P0N.LIZ(this.LLJZIJLIL, this);
        final String str = this.LLJZIJLIL;
        C1926216gc c1926216gc = this.LLLI;
        if (c1926216gc == null || !c1926216gc.LJIIJ || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        C1926216gc c1926216gc2 = this.LLLI;
        final long j = c1926216gc2 != null ? c1926216gc2.LIZJ : 0L;
        Object obj = new Object(j, str, string, z) { // from class: X.16jo
            public final String LIZ;
            public final boolean LIZIZ;
            public final String LIZJ;
            public final long LIZLLL;

            {
                this.LIZ = str;
                this.LIZIZ = z;
                this.LIZJ = string;
                this.LIZLLL = j;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C1946016jo)) {
                    return false;
                }
                C1946016jo c1946016jo = (C1946016jo) obj2;
                return Intrinsics.LJI(this.LIZ, c1946016jo.LIZ) && this.LIZIZ == c1946016jo.LIZIZ && Intrinsics.LJI(this.LIZJ, c1946016jo.LIZJ) && this.LIZLLL == c1946016jo.LIZLLL;
            }

            public final int hashCode() {
                return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
            }
        };
        if (privilegeRepositoryLIZ.LLJJIJIL.get(obj) == null) {
            privilegeRepositoryLIZ.LLJJIJIL.put(obj, 0304.LJIILJJIL(new InterfaceC38290Ncb[]{this}));
        } else {
            List list = (List) privilegeRepositoryLIZ.LLJJIJIL.get(obj);
            if (list != null) {
                list.add(this);
            }
        }
        C1926216gc c1926216gc3 = this.LLLI;
        if (c1926216gc3 != null) {
            c1926216gc3.LJIIIZ = true;
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragmentLIZ = C1925816gY.LIZ(this.LLLF, this.LLJLLL, this.LLJZ, new LinkedHashMap(), null, null, EnumC1926116gb.FULL_PAGE, this.LLJZIJLIL, this.LLLFZ, null, 0L, null, this.LLLI, null, null, 113664);
        this.LLL = subscriptionPrivilegeDetailFragmentLIZ;
        subscriptionPrivilegeDetailFragmentLIZ.xY(new C1946616ju(this));
        subscriptionPrivilegeDetailFragmentLIZ.mJ(new C1946716jv(this));
        subscriptionPrivilegeDetailFragmentLIZ.qH(new C1946516jt(this));
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LLL;
        if (subscriptionPrivilegeDetailFragment != null) {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            r3.LJIJI(2131387763, subscriptionPrivilegeDetailFragment, (String) null);
            r3.LJIILIIL();
        }
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJJJ = (FrameLayout) viewFindViewById;
        }
        FrameLayout frameLayout = (FrameLayout) viewFindViewById;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.16jy
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.OY();
                    0Rzy.LJ(this.LL);
                }
            });
        }
        ISubscriptionStatusService.LJJIZ.getClass();
        0SHW.LIZ().zz0(this, this).LIZIZ(this, new C1947116jz(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, CloseFullScreenPrivilegePage.class, new C1946816jw(this));
        GetSubPrivilegeDetailResponse.Data data = this.LLLFFI;
        if (data == null || (user = data.anchorDetail) == null || (strLIZLLL = 0Sko.LIZ(user)) == null) {
            strLIZLLL = 0Sko.LIZLLL(UserService.getInstance().user().LJIIL());
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131380007) : null;
            this.LLJJJJLIIL = (030i) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        TextView textView = (TextView) view3;
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(strLIZLLL);
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        LiveIconView liveIconViewNY = NY();
        if (liveIconViewNY != null) {
            00fM.k8(liveIconViewNY, new 0ScN() { // from class: X.17E9
                /* JADX WARN: Removed duplicated region for block: B:102:0x01b5  */
                /* JADX WARN: Removed duplicated region for block: B:111:0x0264  */
                /* JADX WARN: Removed duplicated region for block: B:91:0x0177  */
                /* JADX WARN: Type inference failed for: r20v0, types: [X.17EM] */
                /* JADX WARN: Type inference failed for: r3v4, types: [X.17EN] */
                /* JADX WARN: Type inference failed for: r6v0, types: [X.17EA, X.17ES] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r31) {
                    /*
                        Method dump skipped, instructions count: 653
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C17E9.LIZ(android.view.View):void");
                }
            });
        }
        LiveIconView liveIconViewNY2 = NY();
        if (liveIconViewNY2 != null) {
            0RuM.LJI(liveIconViewNY2);
        }
    }

    @Override // X.InterfaceC38290Ncb
    public final void qm(0ARJ<n> r1) {
    }
}
