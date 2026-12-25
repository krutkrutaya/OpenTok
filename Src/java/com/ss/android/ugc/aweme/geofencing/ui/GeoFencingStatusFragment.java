package com.ss.android.ugc.aweme.geofencing.ui;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05o5;
import X.05w0;
import X.0APy;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0YiH;
import X.0nbL;
import X.AnonymousClass1511;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03FD;
import X.C254003zJ;
import X.InterfaceC18521150w;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionFragment;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingStatusFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GeoFencingStatusFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiIpJik2JiHELIOSYlJyh9PSxiDio8DiAiKiY9LxY4KDsmOwM+KCg+LSs4";
    public TuxNavBar LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 0nbL LLJJJ;
    public InterfaceC18521150w LLJJJIL;
    public 0BWm LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL = -1;

    public final TuxTextView LY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131374502) : null;
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562053, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        InterfaceC18521150w interfaceC18521150w;
        if (!this.LLJJJJJIL && (interfaceC18521150w = this.LLJJJIL) != null) {
            0nbL r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            interfaceC18521150w.LIZ(this.LLJJJJLIIL, r0.LLJLIL());
        }
        super.onDestroy();
        ((C254003zJ) AnonymousClass1511.LIZIZ.getValue()).LJ();
        0YiH.LIZIZ = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List listLJLJLLL;
        final String string;
        Object[] objArr;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        Object serializable = arguments != null ? arguments.getSerializable("extra.region.list") : null;
        if (!(serializable instanceof TranslatedRegion[]) || (objArr = (Object[]) serializable) == null || (listLJLJLLL = C03BU.LJLJLLL(objArr)) == null) {
            listLJLJLLL = C03FD.INSTANCE;
        }
        Bundle arguments2 = getArguments();
        boolean z = arguments2 != null ? arguments2.getBoolean("extra.read_only") : false;
        0BWm r8 = new 0BWm();
        this.LLJJJJ = r8;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 529));
        r8.LIZIZ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131848202);
        r8.LIZJ = r1;
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        0BWm r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        tuxNavBar.setNavActions(r0);
        View viewFindViewById2 = this.LL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131383294) : null;
            this.LL = (TuxNavBar) viewFindViewById2;
        }
        ((TuxNavBar) viewFindViewById2).LJIIZILJ(true);
        if (z) {
            LY().setTextColor(05o5.LIZ(2131100663, requireActivity()));
            LY().setText(2131854169);
            AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
            if (appCompatTextViewFindViewById == null) {
                View view4 = getView();
                appCompatTextViewFindViewById = view4 != null ? view4.findViewById(2131374504) : null;
                this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
            }
            ((TextView) appCompatTextViewFindViewById).setText(2131854162);
        } else {
            Bundle arguments3 = getArguments();
            if (arguments3 == null || (string = arguments3.getString("enter_from")) == null) {
                string = "video_post_page";
            }
            00fM.L7(new 0APy() { // from class: X.150u
                /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Serializable, java.lang.Object[]] */
                public final void LIZ(View view5) {
                    C047M.LJIIZILJ("add_geofencing", 02y8.LJ(new Pair("enter_from", string)));
                    0nbL r02 = this.LLJJJ;
                    if (r02 == null) {
                        r02 = null;
                    }
                    List listLLJLIL = r02.LLJLIL();
                    String str = string;
                    int i = this.LLJJJJLIIL;
                    Bundle bundle2 = new Bundle();
                    00fM.LJJIJL(bundle2, "extra.region.list", (Serializable) listLLJLIL.toArray(new TranslatedRegion[0]));
                    00fM.LJJIL("enter_from", str, bundle2);
                    bundle2.putInt("active_history_index", i);
                    GeoFencingSelectionFragment geoFencingSelectionFragment = new GeoFencingSelectionFragment();
                    geoFencingSelectionFragment.setArguments(bundle2);
                    final GeoFencingStatusFragment geoFencingStatusFragment = this;
                    geoFencingSelectionFragment.LLJL = new InterfaceC18521150w() { // from class: X.150v
                        @Override // X.InterfaceC18521150w
                        public final void LIZ(int i2, List list) {
                            0nbL r12 = geoFencingStatusFragment.LLJJJ;
                            if (r12 == null) {
                                r12 = null;
                            }
                            r12.getClass();
                            r12.LLJJIJIIJIL = new ArrayList(list);
                            r12.notifyDataSetChanged();
                            geoFencingStatusFragment.LLJJJJLIIL = i2;
                        }
                    };
                    0QwJ r5 = new 0QwJ(false);
                    TuxSheet tuxSheet = r5.LIZ;
                    tuxSheet.LLJZ = geoFencingSelectionFragment;
                    tuxSheet.LLLIIL = false;
                    r5.LJIIL(1);
                    TuxSheet tuxSheet2 = r5.LIZ;
                    tuxSheet2.LLLII = (int) (060E.LJIIIIZZ(this.requireActivity()) * 0.9d);
                    ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
                    tuxSheet2.LLLIL = true;
                    tuxSheet2.show(this.requireActivity().getSupportFragmentManager(), "GeoFencingSelectionFragment");
                }
            }, LY());
        }
        this.LLJJJ = new 0nbL(requireActivity(), listLJLJLLL, z);
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view5 = getView();
            viewFindViewById3 = view5 != null ? view5.findViewById(2131374518) : null;
            this.LLJJIJIL = (RecyclerView) viewFindViewById3;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById3;
        00I3 r02 = this.LLJJJ;
        if (r02 == null) {
            r02 = null;
        }
        recyclerView.setAdapter(r02);
        recyclerView.setLayoutManager(new LinearLayoutManager(requireContext()));
        AnonymousClass1511.LIZIZ(null, null);
    }
}
