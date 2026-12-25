package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.01Za;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03C7;
import X.04oH;
import X.05w0;
import X.06Q7;
import X.0Aj1;
import X.0HDT;
import X.0ImO;
import X.0ImZ;
import X.0SaX;
import X.0r1Y;
import X.1FGI;
import X.AnonymousClass1801;
import X.C2300517zt;
import X.C2300617zu;
import X.C2300717zv;
import X.C2300817zw;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameDualDevicePageChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameDualDevicePositionFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLAsmKSkILDk6KyAcJjw6PCwjJwkhKSIhLCEn";
    public final 02zH LL = 02zF.LIZJ(new C2300617zu());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C2300717zv());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C2300517zt(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C2300817zw(this));
    public ViewPager LLJJJ;

    public final boolean MY() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568028, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Object objLIZIZ = (MY() ? 0HDT.s0 : 0HDT.t0).LIZIZ();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Zk0(1FGI.class, objLIZIZ);
        }
        0Aj1 r6 = view.findViewById(2131397831);
        ViewPager viewPagerFindViewById = view.findViewById(2131397832);
        if (viewPagerFindViewById != null) {
            final FragmentManager childFragmentManager = getChildFragmentManager();
            boolean zMY = MY();
            boolean zMY2 = MY();
            GameDualDevicePositionPreviewFragment gameDualDevicePositionPreviewFragment = new GameDualDevicePositionPreviewFragment();
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("is_landscape", zMY2);
            gameDualDevicePositionPreviewFragment.setArguments(bundle2);
            final List listLJIILJJIL = 0304.LJIILJJIL(new BaseFragment[]{AnonymousClass1801.LIZ((String) this.LLJJIJIL.getValue(), zMY, false), gameDualDevicePositionPreviewFragment});
            final List listLJIILJJIL2 = 0304.LJIILJJIL(new String[]{getString(2131846190), getString(2131846192)});
            viewPagerFindViewById.setAdapter(new 01Za(childFragmentManager, listLJIILJJIL, listLJIILJJIL2) { // from class: X.17zq
                public final List<Fragment> LLJJJJLIIL;
                public final List<String> LLJJL;

                {
                    this.LLJJJJLIIL = listLJIILJJIL;
                    this.LLJJL = listLJIILJJIL2;
                }

                public final CharSequence LJIJJLI(int i) {
                    return (CharSequence) ListProtector.get(this.LLJJL, i);
                }

                public final Fragment LJJIJIL(int i) {
                    return (Fragment) ListProtector.get(this.LLJJJJLIIL, i);
                }

                public final int getCount() {
                    return this.LLJJJJLIIL.size();
                }
            });
        } else {
            viewPagerFindViewById = null;
        }
        this.LLJJJ = viewPagerFindViewById;
        r6.setupWithViewPager(this.LLJJJ, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLandscape = ");
        sbLIZ.append(MY());
        06Q7.LJIIIZ("GameDualDevicePositionFragment", 02y4.LIZIZ(sbLIZ));
        ((0ImZ) 0r1Y.LIZJ().LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZ(new 03C7() { // from class: X.17zr
            public final void accept(Object obj) {
                DataChannel dataChannelLJ2;
                02xm.LIZ("GameDualDevicePositionFragment@555.initView$1");
                if (!0r1Y.LJI() && (dataChannelLJ2 = 0SaX.LJ(this.LL)) != null) {
                    dataChannelLJ2.L90(GameDualDevicePageChannel.class, 0);
                }
                02xm.LIZIZ("GameDualDevicePositionFragment@555.initView$1");
            }
        });
    }
}
