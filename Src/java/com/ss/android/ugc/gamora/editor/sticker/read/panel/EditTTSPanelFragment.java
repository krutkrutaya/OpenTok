package com.ss.android.ugc.gamora.editor.sticker.read.panel;

import X.00Ho;
import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.033b;
import X.05w0;
import X.0o79;
import X.1SHn;
import X.1ZTM;
import X.1ZTQ;
import X.C299131URz;
import Y.ARunnableS90S0100000_41_I1;
import Y.AsS49S0100000_41_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EditTTSPanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzdiOjs6HELIOSKy4pO2EhLSQoZz8yJiAgZwo3ITEYHRwDKSspJQkhKSIhLCEn";
    public 033b LL;
    public 1ZTQ LLJJIJIIJIL;
    public 1ZTM LLJJIJIL;
    public AsS49S0100000_41_I1 LLJJJ;
    public final List<ReadTextEffectBean> LLJJIJI = new ArrayList();
    public final boolean LLJJJIL = 1SHn.LIZ();

    public final void LY(boolean z) {
        Bundle arguments;
        033b r0 = this.LL;
        if (r0 != null) {
            if (r0.getLayoutManager() instanceof GridLayoutManager) {
                RecyclerView recyclerView = this.LL;
                LinearLayoutManager layoutManager = (recyclerView != null ? recyclerView : null).getLayoutManager();
                int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
                if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition >= ((ArrayList) this.LLJJIJI).size() || (arguments = getArguments()) == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(((ArrayList) this.LLJJIJI).subList(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition + 1));
                1ZTQ r1 = this.LLJJIJIIJIL;
                if (r1 != null) {
                    r1.LLLIL(arguments.getInt("POSITION"), z, arrayList);
                }
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565504, layoutInflater, viewGroup, false);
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
        AsS49S0100000_41_I1 asS49S0100000_41_I1 = this.LLJJJ;
        if (asS49S0100000_41_I1 != null) {
            RecyclerView recyclerView = this.LL;
            if (recyclerView == null) {
                recyclerView = null;
            }
            recyclerView.removeOnScrollListener(asS49S0100000_41_I1);
        }
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01aM r1;
        Object next;
        ArrayList arrayList;
        super.onViewCreated(view, bundle);
        if (getArguments() != null && ((ArrayList) this.LLJJIJI).isEmpty()) {
            List<ReadTextEffectBean> list = this.LLJJIJI;
            Bundle arguments = getArguments();
            if (arguments == null || (arrayList = arguments.getParcelableArrayList("DATA")) == null) {
                arrayList = new ArrayList();
            }
            ((ArrayList) list).addAll(arrayList);
        }
        this.LL = view.findViewById(2131398092);
        if (((ArrayList) this.LLJJIJI).isEmpty()) {
            033b r0 = this.LL;
            00fM.a1(r0 != null ? r0 : null, 8);
            return;
        }
        RecyclerView recyclerView = this.LL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1URy
            public final int LJFF(int i) {
                RecyclerView recyclerView2 = this.LJ.LL;
                if (recyclerView2 == null) {
                    recyclerView2 = null;
                }
                00I3 adapter = recyclerView2.getAdapter();
                Integer numValueOf = adapter != null ? Integer.valueOf(adapter.getItemViewType(i)) : null;
                return (numValueOf == null || numValueOf.intValue() != 2) ? 1 : 2;
            }
        };
        recyclerView.setLayoutManager(gridLayoutManager);
        if (C299131URz.LIZ()) {
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((ReadTextEffectBean) next).instantClonePlaceHolder) {
                        break;
                    }
                }
            }
            ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) next;
            RecyclerView recyclerView2 = this.LL;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            recyclerView2.addItemDecoration(new 0o79(readTextEffectBean));
        }
        1ZTM r12 = new 1ZTM(this);
        this.LLJJIJIL = r12;
        r12.setHasStableIds(true);
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        recyclerView3.setAdapter(this.LLJJIJIL);
        RecyclerView recyclerView4 = this.LL;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        RecyclerView.RecycledViewPool recycledViewPool = new RecyclerView.RecycledViewPool();
        recycledViewPool.setMaxRecycledViews(0, 10);
        recyclerView4.setRecycledViewPool(recycledViewPool);
        RecyclerView recyclerView5 = this.LL;
        if (recyclerView5 == null) {
            recyclerView5 = null;
        }
        01aM itemAnimator = recyclerView5.getItemAnimator();
        if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        AsS49S0100000_41_I1 asS49S0100000_41_I1 = new AsS49S0100000_41_I1(this, 5);
        this.LLJJJ = asS49S0100000_41_I1;
        RecyclerView recyclerView6 = this.LL;
        if (recyclerView6 == null) {
            recyclerView6 = null;
        }
        recyclerView6.addOnScrollListener(asS49S0100000_41_I1);
        033b r02 = this.LL;
        HandlerHook.viewPost(r02 != null ? r02 : null, new ARunnableS90S0100000_41_I1(this, 88));
    }
}
