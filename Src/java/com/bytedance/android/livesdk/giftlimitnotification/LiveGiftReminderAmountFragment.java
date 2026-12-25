package com.bytedance.android.livesdk.giftlimitnotification;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.0367;
import X.05w0;
import X.06Q7;
import X.0OgB;
import X.C154530hIs;
import X.C154550hIu;
import X.C2471410Sx;
import X.InterfaceC154510hIq;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftReminderAmountFragment extends BaseFragment implements InterfaceC154510hIq {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPSM6JSw4JyAnHELIOSISMlKi4nISoiZwM6PiALICknGiAhICE3LTcNJCAmJjEKOy40JSAiPQ==";
    public C154550hIu LL;
    public FrameLayout LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public final ArrayList<Integer> LLJJIJIL = new ArrayList<>();
    public final ArrayList<String> LLJJJ = new ArrayList<>();

    public static String MY(String str) {
        06Q7.LIZIZ("LiveGiftReminderAmountFragment", "addSeparator");
        int length = str.length();
        ArrayList arrayList = new ArrayList();
        while (length > 3) {
            int i = length - 3;
            arrayList.add(str.substring(i, length));
            length = i;
        }
        arrayList.add(str.substring(0, length));
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        while (true) {
            size--;
            if (size <= 0) {
                sb.append((String) ListProtector.get(arrayList, 0));
                return sb.toString();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) ListProtector.get(arrayList, size));
            sbLIZ.append(',');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
    }

    public final C154550hIu NY() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            View view = getView();
            recyclerViewFindViewById = view != null ? view.findViewById(2131374729) : null;
            this.LL = (C154550hIu) recyclerViewFindViewById;
        }
        return (C154550hIu) recyclerViewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568250, layoutInflater, viewGroup, false);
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
    }

    @Override // X.InterfaceC154510hIq
    public final void onFailure() {
        0OgB.LIZ.getClass();
        C2471410Sx.LJIILIIL(0OgB.LJJIFFI);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // X.InterfaceC154510hIq
    public final void onSuccess() {
        0OgB.LIZ.getClass();
        C2471410Sx.LJIILIIL(0OgB.LJJI);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375463) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        viewFindViewById.performClick();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        Integer num;
        String string;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131375463) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        00fM.R7((FrameLayout) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 288));
        View view3 = this.LLJJIJIIJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131365961) : null;
            this.LLJJIJIIJIL = (0367) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.l8((0367) view3, new ACListenerS98S0100000_19_I1(this, 159));
        this.LLJJIJIL.clear();
        this.LLJJJ.clear();
        0OgB.LIZ.getClass();
        List list = 0OgB.LJIILJJIL;
        if (list != null) {
            this.LLJJIJIL.addAll(list);
        }
        List list2 = 0OgB.LJIILJJIL;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                this.LLJJJ.add(MY(String.valueOf(((Number) it.next()).intValue())));
            }
        }
        char c = 1;
        while (true) {
            str = "";
            ListProtector.add(this.LLJJJ, 0, "");
            this.LLJJJ.add("");
            ListProtector.add(this.LLJJIJIL, 0, 0);
            this.LLJJIJIL.add(0);
            if (c == 2) {
                break;
            } else {
                c = 2;
            }
        }
        0OgB.LIZ.getClass();
        MutableLiveData mutableLiveData = 0OgB.LJJ;
        if (mutableLiveData != null && (num = (Integer) mutableLiveData.getValue()) != null && (string = num.toString()) != null) {
            str = string;
        }
        String strMY = MY(str);
        NY().setData(this.LLJJJ);
        NY().setWheelSize(5);
        NY().setLayoutManager(new LinearLayoutManager(getContext()));
        int iIndexOf = this.LLJJJ.indexOf(strMY) - 2;
        NY().setMCurrentPositon(iIndexOf);
        NY().scrollToPosition(iIndexOf);
        C154530hIs.LIZIZ(0OgB.LJ() ? 1 : 0, 0OgB.LJJIJIIJI, 0OgB.LJJIJIIJIL, -1, "-1", -1, 1, 0OgB.LJIILIIL, 0OgB.LJIILL);
    }
}
