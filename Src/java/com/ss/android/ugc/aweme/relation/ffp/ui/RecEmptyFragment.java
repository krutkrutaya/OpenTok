package com.ss.android.ugc.aweme.relation.ffp.ui;

import X.00fM;
import X.02nn;
import X.02zt;
import X.030D;
import X.030F;
import X.032S;
import X.035s;
import X.035u;
import X.039i;
import X.04BV;
import X.05AQ;
import X.05Bb;
import X.05Ch;
import X.0AJF;
import X.0CKS;
import X.0K9x;
import X.0Qrt;
import X.0Qru;
import X.0duB;
import X.C013905hh;
import X.C05w0;
import X.C117106Kz;
import X.C193791Lw8;
import X.C195021Ly7;
import X.C195051LyA;
import X.C195121LyH;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.relation.share.InviteFriendsPageSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecEmptyFragment extends FFPBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZyk1OGs5IGEBLSYJJD8nMQM+KCg+LSs4";
    public InviteFriendsPageSharePackage LLJJJJJIL;
    public C195021Ly7 LLJJJJLIIL;
    public View LLJJL;
    public final int LLJJLIIIJLLLLLLLZ = -1;

    public final int SY() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void dZ(039i<? extends Fragment> r5) {
        if (((C193791Lw8) RY().getState()).LLJJJIL) {
            return;
        }
        new 0duB("invite", VY().getPreviousPage(), VY().getNewMafCount()).LIZLLL((String) null);
    }

    public final void gZ(View view) {
        View view2 = this.LLJJL;
        if (view2 == null) {
            view2 = null;
        }
        C013905hh c013905hh = (C013905hh) view2.findViewById(2131393931);
        0K9x r2 = new 0K9x();
        r2.LJI = getString(2131836886);
        05AQ r1 = new 05AQ(getString(2131836885));
        r1.LIZ(51);
        r2.LJIIIIZZ = r1;
        c013905hh.setStatus(r2);
        View view3 = this.LLJJL;
        if (view3 == null) {
            view3 = null;
        }
        ((TextView) view3.findViewById(2131377506)).setText(2131836894);
        View view4 = this.LLJJL;
        if (view4 == null) {
            view4 = null;
        }
        05Ch.LJIIIZ(view4.findViewById(2131377505), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 26);
        View view5 = this.LLJJL;
        if (view5 == null) {
            view5 = null;
        }
        035u r4 = view5.findViewById(2131381175);
        final Context context = r4.getContext();
        0Qru r12 = new 0Qru();
        ((0Qrt) r12).LIZ = "text";
        InviteFriendsPageSharePackage inviteFriendsPageSharePackage = new InviteFriendsPageSharePackage(r12);
        this.LLJJJJJIL = inviteFriendsPageSharePackage;
        inviteFriendsPageSharePackage.LJJIFFI();
        InviteFriendsPageSharePackage inviteFriendsPageSharePackage2 = this.LLJJJJJIL;
        if (inviteFriendsPageSharePackage2 == null) {
            inviteFriendsPageSharePackage2 = null;
        }
        r4.LJIILLIIL(inviteFriendsPageSharePackage2.LJJI(requireActivity()), false);
        r4.LLJLL = new 035s() { // from class: X.1Lxm
            public final void LJJ(0QGn r3, View view6) {
                BaseSharePackage baseSharePackage = this.LL.LLJJJJJIL;
                if (baseSharePackage == null) {
                    baseSharePackage = null;
                }
                baseSharePackage.LJ(context, r3);
            }
        };
        C195021Ly7 c195021Ly7 = this.LLJJJJLIIL;
        if (c195021Ly7 == null) {
            c195021Ly7 = null;
        }
        032S r13 = c195021Ly7.LIZIZ();
        View view6 = this.LLJJL;
        if (view6 == null) {
            view6 = null;
        }
        r13.LJIIIIZZ(0, view6);
        C195021Ly7 c195021Ly72 = this.LLJJJJLIIL;
        if (c195021Ly72 == null) {
            c195021Ly72 = null;
        }
        c195021Ly72.LIZIZ().setLayoutManager(new WrapLinearLayoutManager(getContext(), 1));
        if (((C193791Lw8) RY().getState()).LLJJJIL) {
            return;
        }
        new 0duB("invite", VY().getPreviousPage(), VY().getNewMafCount()).LIZLLL((String) null);
    }

    public final void iZ() {
        C117106Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1LwO
            public final Object get(Object obj) {
                return ((C193791Lw8) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 133), 6);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C195021Ly7 c195021Ly7 = (C195021Ly7) 0AJF.LIZIZ.LJI();
        c195021Ly7.LIZJ(new C195051LyA(requireActivity(), 0CKS.FIND_FRIENDS, new C195121LyH(((C193791Lw8) RY().getState()).LLJJJ.LIZ, null, 30), false, false, false, false, null, 2131851897, false, null, null, 254568));
        c195021Ly7.LLJLIL = new AwS527S0100000_37_I1(this, 914);
        this.LLJJJJLIIL = c195021Ly7;
        this.LLJJL = 00fM.LJLJLJ(getContext(), 2131562117, (ViewGroup) null);
        C195021Ly7 c195021Ly72 = this.LLJJJJLIIL;
        if (c195021Ly72 == null) {
            c195021Ly72 = null;
        }
        View view = (View) c195021Ly72.LLJJJJ.getValue();
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02nn activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onDestroyView() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        InviteFriendsPageSharePackage inviteFriendsPageSharePackage = this.LLJJJJJIL;
        if (inviteFriendsPageSharePackage == null) {
            inviteFriendsPageSharePackage = null;
        }
        inviteFriendsPageSharePackage.LJJ();
    }
}
