package com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent;

import X.00I3;
import X.00IM;
import X.00fM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03wg;
import X.04oH;
import X.05w0;
import X.08At;
import X.0Ycd;
import X.0Yfr;
import X.0oKb;
import X.1IIt;
import X.1VBH;
import X.1VDR;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.MultiGuestLiveEventViewModel;
import com.ss.android.ugc.aweme.sharer.model.MultiGuestLiveEventRegisteredUser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveEventRegisteredGuestFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGs/IS4hHELIOSLWs5IGE/ITMpLDk2JjFiBSYlLQA6LCEnGiArIDwnLTcpLQgmLTY4Dz0yLygpJzs=";
    public long LLJJIJI;
    public List<MultiGuestLiveEventRegisteredUser> LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public ViewGroup LLJJJ;
    public String LL = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 425));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 426));

    public LiveEventRegisteredGuestFragment() {
        1VBH.LIZIZ("live_event_registered_guest_page");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562634, layoutInflater, viewGroup, false);
        this.LLJJIJIL = viewXe.findViewById(2131368703);
        this.LLJJJ = (ViewGroup) viewXe.findViewById(2131368704);
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            1VBH.LIZ(recyclerView, "live_event_registered_guest_page");
        }
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            ViewGroup viewGroup2 = this.LLJJJ;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
        } else {
            RecyclerView recyclerView2 = this.LLJJIJIL;
            if (recyclerView2 != null) {
                recyclerView2.setHasFixedSize(true);
                final Context context = recyclerView2.getContext();
                recyclerView2.setLayoutManager(new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventRegisteredGuestFragment$setupContactListRecyclerView$1$1
                    public final void onLayoutCompleted(00IM r1) {
                        super.onLayoutCompleted(r1);
                    }
                });
                recyclerView2.setAdapter((00I3) this.LLJJJIL.getValue());
                final Context context2 = recyclerView2.getContext();
                recyclerView2.addOnScrollListener(new 1IIt(context2) { // from class: X.1SCo
                    public final void LJJIIZI(RecyclerView recyclerView3, int i) {
                        Window window;
                        super.LJJIIZI(recyclerView3, i);
                        if (i == 1) {
                            02LM activity = this.LLJJIJI.getActivity();
                            KeyboardUtils.LIZIZ((activity == null || (window = activity.getWindow()) == null) ? null : window.getCurrentFocus());
                        }
                    }
                });
            }
            List<MultiGuestLiveEventRegisteredUser> list = this.LLJJIJIIJIL;
            if (!(list == null || list.isEmpty())) {
                ((1VDR) this.LLJJJIL.getValue()).LLJZ(list);
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onResume() {
        MultiGuestLiveEventViewModel multiGuestLiveEventViewModel;
        super.onResume();
        if (this.LLJJIJI <= 0 || (multiGuestLiveEventViewModel = (MultiGuestLiveEventViewModel) this.LLJJJJ.getValue()) == null) {
            return;
        }
        String str = this.LL;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        multiGuestLiveEventViewModel.LL = 0oKb.LIZ.LIZ(str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(0Ycd.LL, 0Yfr.LL);
    }
}
