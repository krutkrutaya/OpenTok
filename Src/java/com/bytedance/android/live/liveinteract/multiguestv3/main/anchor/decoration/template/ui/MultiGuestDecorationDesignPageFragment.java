package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.048Z;
import X.05w0;
import X.0SIJ;
import X.0SIL;
import X.0TEy;
import X.0TQY;
import X.0gmJ;
import X.0gmK;
import X.C0s4L;
import X.C143670soR;
import X.C143750soZ;
import X.C143770sob;
import X.C143800soe;
import X.C143890son;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.common.PreloadLinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestDecorationDesignPageFragment extends LiveThemeAwareFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49Ky0jHELIOSO2E3LSYjOy4nISoiZzs2JTUgKDs2ZjAlZwImJDElDjo2OzEILCw8OiQ4ICA9DCA/ICg9GCQrLAkhKSIhLCEn";
    public DataChannel LL;
    public RecyclerView LLJJIJI;
    public C143890son LLJJIJIIJIL;
    public C143800soe LLJJIJIL;
    public C0s4L LLJJJ;
    public final 02zH LLJJJIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 117));
    public final 02zH LLJJJJ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 116));

    public final 0TEy LY() {
        return (0TEy) this.LLJJJJ.getValue();
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569076, layoutInflater, viewGroup, false);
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
        C0s4L c0s4L = this.LLJJJ;
        if (c0s4L != null) {
            0SIJ.LIZ().LJJIJIL(c0s4L);
            this.LLJJJ = null;
        }
        C143800soe c143800soe = this.LLJJIJIL;
        if (c143800soe != null) {
            c143800soe.LIZ.removeOnChildAttachStateChangeListener(c143800soe.LIZLLL);
            for (RecyclerView recyclerView : 03SI.LLIIL(c143800soe.LIZIZ)) {
                if (c143800soe.LIZIZ.remove(recyclerView)) {
                    recyclerView.removeOnItemTouchListener(c143800soe.LIZJ);
                }
            }
        }
        this.LLJJIJIL = null;
        ((C143770sob) this.LLJJJIL.getValue()).LIZIZ();
        LY().LLJZ();
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [X.0SIL, X.0s4L] */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390541);
        this.LLJJIJI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new PreloadLinearLayoutManager(getContext()));
        }
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.setOverScrollMode(2);
        }
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(LY());
        }
        RecyclerView recyclerView3 = this.LLJJIJI;
        if (recyclerView3 != null) {
            C143800soe c143800soe = new C143800soe(recyclerView3);
            recyclerView3.addOnChildAttachStateChangeListener(c143800soe.LIZLLL);
            int childCount = recyclerView3.getChildCount();
            for (int i = 0; i < childCount; i++) {
                c143800soe.LIZ(c143800soe.LIZ.getChildAt(i));
            }
            this.LLJJIJIL = c143800soe;
        }
        ((C143770sob) this.LLJJJIL.getValue()).LIZLLL = new C143670soR(this);
        ((C143770sob) this.LLJJJIL.getValue()).LJ = new C143750soZ(this);
        LY().LLJLLIL(((C143770sob) this.LLJJJIL.getValue()).LIZJ());
        this.LLJJIJIIJIL = new C143890son(this.LLJJIJI);
        RecyclerView recyclerView4 = this.LLJJIJI;
        if (recyclerView4 != null) {
            HandlerHook.viewPost(recyclerView4, new ARunnableS73S0100000_24_I1(this, 14));
        }
        0TQY.LIZ.getClass();
        0TQY.LIZ(view);
        if (this.LLJJJ == null) {
            ?? r1 = new 0SIL() { // from class: X.0s4L
                public final void LJI(int i2, String str) {
                }

                public final void LJIILL(LayoutState layoutState, List<SpotInfo> list, MultiGuestLayoutExtra multiGuestLayoutExtra) {
                }

                public final void LJIJ(String str) {
                }

                public final void LJIJJ(0TrX r4) {
                    0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(this.LIZ, 822));
                }

                public final void LJIL(String str) {
                }

                public final void LJJIIZ(String str) {
                }

                public final void LJJIIZI(List<0TrZ> list) {
                }

                public final void LJJIJIIJIL(String str) {
                }
            };
            this.LLJJJ = r1;
            0SIJ.LIZ().LJJIFFI((0SIL) r1);
        }
    }
}
