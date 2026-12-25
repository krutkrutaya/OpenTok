package com.ss.android.ugc.aweme.explore.topic;

import X.00I3;
import X.00IB;
import X.00JH;
import X.00fM;
import X.01ag;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.04Ct;
import X.08hw;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0bj2;
import X.C05w0;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.topic.ExploreTopicManagementFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreTopicManagementFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiA0OSM8OiBiPSHELIOSAjISZiDDcjJCo+LBs8OCwvBC49KSIpJCo9PAM+KCg+LSs4";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 479));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 481));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 478));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 480));
    public final String LLJJLIIIJLLLLLLLZ = "END_BUTTON_TAG";
    public boolean LLJL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561941, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onViewCreated(view, bundle);
        0BWm r4 = new 0BWm();
        0FJZ[] r7 = new 0FJZ[1];
        0K7L r2 = new 0K7L();
        Context context = getContext();
        String str = "";
        if (context == null || (string = context.getString(2131830975)) == null) {
            string = "";
        }
        r2.LIZJ = string;
        r2.LIZLLL = 0KGJ.SECONDARY;
        r2.LIZ(new AwS527S0100000_37_I1(this, 23));
        r7[0] = r2;
        r4.LJ(r7);
        0K5o r22 = new 0K5o();
        Context context2 = getContext();
        if (context2 == null || (string2 = context2.getString(2131830999)) == null) {
            string2 = "";
        }
        r22.LIZJ = string2;
        r4.LIZJ = r22;
        0FJZ[] r3 = new 0FJZ[1];
        0K7L r23 = new 0K7L();
        Context context3 = getContext();
        if (context3 != null && (string3 = context3.getString(2131830998)) != null) {
            str = string3;
        }
        r23.LIZJ = str;
        r23.LIZLLL = 0KGJ.PRIMARY;
        ((0FJZ) r23).LIZIZ = this.LLJJLIIIJLLLLLLLZ;
        r23.LJ = false;
        r23.LIZ(new AwS527S0100000_37_I1(this, 24));
        r3[0] = r23;
        r4.LIZIZ(r3);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJL.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r4);
        }
        RecyclerView recyclerView = (RecyclerView) this.LLJJJJJIL.getValue();
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter((00I3) this.LLJJJJLIIL.getValue());
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r1.LIZ = 0;
            recyclerView.setBackground(r1.LIZ(recyclerView.getContext()));
            recyclerView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            new 01ag(new 00JH() { // from class: X.1LqU
                public final boolean LIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                    return (viewHolder instanceof C190971Lqs) && (viewHolder2 instanceof C190971Lqs);
                }

                public final void LIZJ(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                    C190971Lqs c190971Lqs;
                    super.LIZJ(recyclerView2, viewHolder);
                    if (!(viewHolder instanceof C190971Lqs) || (c190971Lqs = (C190971Lqs) viewHolder) == null) {
                        return;
                    }
                    c190971Lqs.h6(true);
                    c190971Lqs.g6(false);
                }

                public final int LJFF(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                    if (viewHolder.getBindingAdapterPosition() == 0 || !(viewHolder instanceof C190971Lqs)) {
                        return 0;
                    }
                    return 00JH.LJIIIZ(3, 0);
                }

                public final boolean LJIIL(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                    int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                    int bindingAdapterPosition2 = viewHolder2.getBindingAdapterPosition();
                    if (bindingAdapterPosition2 == 0 || !(viewHolder2 instanceof C190971Lqs)) {
                        return false;
                    }
                    List<ExploreCustomTopicResponse> list = ((C190911Lqm) this.LIZJ.LLJJJJLIIL.getValue()).LL;
                    ListProtector.add(list, bindingAdapterPosition2, ListProtector.remove(list, bindingAdapterPosition));
                    00I3 adapter = recyclerView2.getAdapter();
                    if (adapter != null) {
                        adapter.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
                    }
                    ExploreTopicManagementFragment exploreTopicManagementFragment = this.LIZJ;
                    exploreTopicManagementFragment.LLJL = true;
                    TuxNavBar tuxNavBar2 = (TuxNavBar) exploreTopicManagementFragment.LLJJL.getValue();
                    if (tuxNavBar2 != null) {
                        tuxNavBar2.LJJ(AFwS226S0000000_37_I1.get$arr$(2), exploreTopicManagementFragment.LLJJLIIIJLLLLLLLZ);
                    }
                    C190971Lqs c190971Lqs = (C190971Lqs) viewHolder2;
                    c190971Lqs.h6(bindingAdapterPosition < ((C190911Lqm) this.LIZJ.LLJJJJLIIL.getValue()).LL.size() - 1);
                    c190971Lqs.g6(false);
                    return true;
                }

                public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                    C190971Lqs c190971Lqs;
                    boolean z;
                    if (!(viewHolder instanceof C190971Lqs) || (c190971Lqs = (C190971Lqs) viewHolder) == null) {
                        return;
                    }
                    ExploreTopicManagementFragment exploreTopicManagementFragment = this.LIZJ;
                    boolean z2 = false;
                    if (i == 2) {
                        z = true;
                    } else {
                        z = false;
                        if (viewHolder.getBindingAdapterPosition() < ((C190911Lqm) exploreTopicManagementFragment.LLJJJJLIIL.getValue()).LL.size() - 1) {
                            z2 = true;
                        }
                    }
                    c190971Lqs.h6(z2);
                    c190971Lqs.g6(z);
                }

                public final void LJIILL() {
                }
            }).LJ(recyclerView);
            00IB itemAnimator = recyclerView.getItemAnimator();
            if (itemAnimator != null) {
                itemAnimator.LJJIIJ(0L);
            }
            float fLIZIZ = 04BV.LIZIZ(16);
            Integer numLIZJ = 04Ct.LIZJ(2131100590, recyclerView.getContext());
            recyclerView.addItemDecoration(new 0bj2(fLIZIZ, numLIZJ != null ? numLIZJ.intValue() : 0));
        }
    }
}
