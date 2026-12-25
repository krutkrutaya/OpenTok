package com.bytedance.android.live.effect.music;

import X.00fM;
import X.01aM;
import X.024Y;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.050n;
import X.05w0;
import X.0SaX;
import X.1FG6;
import X.C0zU9;
import X.C0zUU;
import X.C0zUW;
import X.C0zVA;
import X.C0zWJ;
import X.C0zWR;
import X.C220780zPn;
import X.C222060zUl;
import X.C30430H7a;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.ui.EnforceDarkModeFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBGMPlaylistFragment extends EnforceDarkModeFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSHELIOSY4ZyImOywvZwM6PiAODgIDJCQ1JSYgPAM+KCg+LSs4";
    public RecyclerView LL;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public LinearLayout LLJJJ;
    public BGMPlaylistViewModel LLJJJIL;
    public C0zVA LLJJJJ;
    public long LLJJJJJIL;

    public final RecyclerView MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void NY(Number number) {
        if (((BaseFragment) this).mStatusViewValid) {
            View viewFindViewById = this.LLJJIJIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131396725) : null;
                this.LLJJIJIL = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(050n.LJIJJ(2131847839, new Object[]{number}));
            boolean zLJI = Intrinsics.LJI(number, 0L);
            View viewFindViewById2 = this.LLJJJ;
            if (viewFindViewById2 == null) {
                View view2 = getView();
                viewFindViewById2 = view2 != null ? view2.findViewById(2131372172) : null;
                this.LLJJJ = (LinearLayout) viewFindViewById2;
            }
            C30430H7a.LJLLILLLL(viewFindViewById2, zLJI);
            View view3 = this.LLJJIJI;
            if (view3 == null) {
                View view4 = getView();
                View viewFindViewById3 = view4 != null ? view4.findViewById(2131397546) : null;
                this.LLJJIJI = (FrameLayout) viewFindViewById3;
                view3 = viewFindViewById3;
            }
            boolean z = !zLJI;
            C30430H7a.LJLLILLLL(view3, z);
            C30430H7a.LJLLILLLL(MY(), z);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567964, layoutInflater, viewGroup, false);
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
        C0zU9.LJII((System.currentTimeMillis() - this.LLJJJJJIL) / 1000, 0SaX.LJ(this), "playlist", false);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01aM r1;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJJJIL = (BGMPlaylistViewModel) ViewModelProviders.of(activity, new C0zUW(new C0zWR(), 0SaX.LJ(this))).get(BGMPlaylistViewModel.class);
            02LM activity2 = getActivity();
            if (activity2 != null) {
                ViewModelProviders.of(activity2, new C0zUU(new C0zWJ(), 0SaX.LJ(this))).get(BGMSongListViewModel.class);
            }
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131397546) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        C30430H7a.LJLJI(500L, viewFindViewById, new AwS548S0100000_27_I1(this, 528));
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131364327) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById2;
        }
        C30430H7a.LJLJI(500L, viewFindViewById2, new AwS548S0100000_27_I1(this, 529));
        BGMPlaylistViewModel bGMPlaylistViewModel = this.LLJJJIL;
        if (bGMPlaylistViewModel == null) {
            bGMPlaylistViewModel = null;
        }
        this.LLJJJJ = new C0zVA(bGMPlaylistViewModel, MY(), this, 0SaX.LJ(this));
        BGMPlaylistViewModel bGMPlaylistViewModel2 = this.LLJJJIL;
        if (bGMPlaylistViewModel2 == null) {
            bGMPlaylistViewModel2 = null;
        }
        NY(Long.valueOf(bGMPlaylistViewModel2.LL.LIZJ));
        MY().setAdapter(this.LLJJJJ);
        01aM itemAnimator = MY().getItemAnimator();
        if ((itemAnimator instanceof 024Y) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        BGMPlaylistViewModel bGMPlaylistViewModel3 = this.LLJJJIL;
        if (bGMPlaylistViewModel3 == null) {
            bGMPlaylistViewModel3 = null;
        }
        C0zWR c0zWR = bGMPlaylistViewModel3.LL;
        Integer numLIZJ = c0zWR.LIZJ(c0zWR.LJ);
        if (numLIZJ != null) {
            MY().scrollToPosition(numLIZJ.intValue() + 1);
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Zk0(1FG6.class, 1);
        }
        C30430H7a.LJJJJLI(this, null, new C222060zUl(this, null), 3);
        this.LLJJJJJIL = System.currentTimeMillis();
        new C220780zPn(1, 0.0d, MY(), new AwS579S0100000_27_I1(this, 7)).LIZJ(true);
    }
}
