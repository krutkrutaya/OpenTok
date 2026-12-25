package com.bytedance.android.live.effect.karaoke.view.playlist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032V;
import X.040A;
import X.040F;
import X.05w0;
import X.0SaX;
import X.0Spy;
import X.C0z2U;
import X.C0zFV;
import X.C0zFY;
import X.C0zYD;
import X.C134340gmJ;
import X.C30430H7a;
import X.InterfaceC134350gmK;
import X.InterfaceC220020zMp;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestTabFragment;
import com.bytedance.android.live.effect.karaoke.view.playlist.KaraokePlayListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokePlayListFragment extends BaseFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIiHELIOSp9PiwpPmEjJCQ1JSYgPGsHKD0yJy4pGSMyMQklOjsVOiQrJCo9PA==";
    public View LL;
    public 032V LLJJIJI;
    public ViewPager2 LLJJIJIIJIL;
    public KaraokeViewModel LLJJIJIL;
    public int LLJJJ;
    public C0zFY LLJJJIL;

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568566, layoutInflater, viewGroup, false);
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
        this.LLJJIJIL = 0Spy.LIZJ(0SaX.LJ(this));
        this.LLJJIJI = view.findViewById(2131395193);
        this.LLJJIJIIJIL = view.findViewById(2131402477);
        View viewFindViewById = view.findViewById(2131364330);
        this.LL = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        C30430H7a.LJLJI(500L, viewFindViewById, new AwS548S0100000_27_I1(this, 315));
        ViewPager2 viewPager2 = this.LLJJIJIIJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.setOffscreenPageLimit(2);
        ViewPager2 viewPager22 = this.LLJJIJIIJIL;
        if (viewPager22 == null) {
            viewPager22 = null;
        }
        viewPager22.setAdapter(new FragmentStateAdapter(this) { // from class: X.0zFM
            {
                super(this);
            }

            public final Fragment LLJLLIL(int i) {
                return i != 0 ? i != 1 ? new Fragment() : new KaraokeRequestTabFragment() : C0zI4.LIZ(3, -999L, "Queue");
            }

            public final int getItemCount() {
                return 2;
            }
        });
        ViewPager2 viewPager23 = this.LLJJIJIIJIL;
        if (viewPager23 == null) {
            viewPager23 = null;
        }
        viewPager23.LJIIIIZZ(this.LLJJJ, false);
        032V r3 = this.LLJJIJI;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZ(new C0zFV(0SaX.LJ(this), this.LLJJIJIL));
        032V r32 = this.LLJJIJI;
        if (r32 == null) {
            r32 = null;
        }
        ViewPager2 viewPager24 = this.LLJJIJIIJIL;
        if (viewPager24 == null) {
            viewPager24 = null;
        }
        new C0zYD(r32, viewPager24, true, new InterfaceC220020zMp() { // from class: X.0zFP
            @Override // X.InterfaceC220020zMp
            public final void LIZ(C0zFY c0zFY, int i) {
                String strLJIJI;
                TextView textView;
                KaraokePlayListFragment karaokePlayListFragment = this.LIZ;
                karaokePlayListFragment.getClass();
                Object obj = "";
                if (i != 0) {
                    if (i != 1) {
                        strLJIJI = "";
                        if (i == 1) {
                        }
                    } else {
                        strLJIJI = 050n.LJIJI(2131843832);
                    }
                    obj = -998L;
                } else {
                    strLJIJI = 050n.LJIJI(2131843830);
                    obj = -999L;
                }
                c0zFY.LIZJ(strLJIJI);
                c0zFY.LIZ = obj;
                View titleView = c0zFY.LJIIIIZZ.getTitleView();
                if ((titleView instanceof TextView) && (textView = (TextView) titleView) != null) {
                    0SBG.LJI(500, textView);
                }
                if (i == 1) {
                    karaokePlayListFragment.LLJJJIL = c0zFY;
                }
            }
        }).LIZ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0z2U(this, null), 3);
    }
}
