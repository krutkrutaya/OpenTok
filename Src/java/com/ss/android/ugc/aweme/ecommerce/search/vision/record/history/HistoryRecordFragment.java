package com.ss.android.ugc.aweme.ecommerce.search.vision.record.history;

import X.00I3;
import X.00Ke;
import X.00fM;
import X.02LM;
import X.02nn;
import X.0305;
import X.030D;
import X.030F;
import X.03G6;
import X.03Sb;
import X.05w0;
import X.06BA;
import X.0BWm;
import X.0FJZ;
import X.C09370GOa;
import X.C0GOT;
import X.C0K7N;
import X.C10MT;
import X.C225550zdI;
import X.C225560zdJ;
import X.C55250K5o;
import Y.AObjectS217S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.vm.HistoryRecordPageVM;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HistoryRecordFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9PiHELIOSw/ICA9ZjcpKiAhLGskIDwnJzc1Zwc6OzEjOzYBLSYjOysVOiQrJCo9PA==";
    public 03G6 LL;
    public ViewPager2 LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public HistoryRecordPageVM LLJJIJIL;
    public final C0K7N LLJJJ;
    public final AObjectS217S0100000_27_I1 LLJJJIL;
    public final AObjectS217S0100000_27_I1 LLJJJJ;

    public HistoryRecordFragment() {
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775210;
        c0k7n.LIZLLL = false;
        ((0FJZ) c0k7n).LIZIZ = "delete";
        this.LLJJJ = c0k7n;
        this.LLJJJIL = new AObjectS217S0100000_27_I1(this, 1);
        this.LLJJJJ = new AObjectS217S0100000_27_I1(this, 0);
    }

    public final TuxNavBar LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375781) : null;
            this.LLJJIJIIJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final ViewPager2 MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375782) : null;
            this.LLJJIJI = (ViewPager2) viewFindViewById;
        }
        return (ViewPager2) viewFindViewById;
    }

    public final 03G6 NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375790) : null;
            this.LL = (03G6) viewFindViewById;
        }
        return (03G6) viewFindViewById;
    }

    public final void onCreate(Bundle bundle) {
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b1578", (String) null);
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561465, layoutInflater, viewGroup, false);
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

    public final void onResume() {
        Context context;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.vision.record.history.HistoryRecordFragment" : HistoryRecordFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        HistoryRecordPageVM historyRecordPageVM = this.LLJJIJIL;
        if (historyRecordPageVM == null) {
            historyRecordPageVM = null;
        }
        if (!historyRecordPageVM.LLJJJ || (context = getContext()) == null) {
            return;
        }
        HistoryRecordPageVM historyRecordPageVM2 = this.LLJJIJIL;
        if (historyRecordPageVM2 == null) {
            historyRecordPageVM2 = null;
        }
        Iterator it = ((ArrayList) historyRecordPageVM2.LL).iterator();
        while (it.hasNext()) {
            C10MT c10mt = (C10MT) it.next();
            C225550zdI c225550zdI = c10mt.LJIIIZ;
            historyRecordPageVM2.Oa3(context, c10mt, new C225550zdI(0, c225550zdI.LIZ + c225550zdI.LIZIZ, 4, 0), false, null);
        }
        historyRecordPageVM2.LLJJJ = false;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("photo_search_enter_param") : null;
        PhotoSearchEnterParams photoSearchEnterParams = serializable instanceof PhotoSearchEnterParams ? (PhotoSearchEnterParams) serializable : null;
        Bundle arguments2 = getArguments();
        long j = arguments2 != null ? arguments2.getLong("intent_value_time_open_history_page") : System.currentTimeMillis();
        HistoryRecordPageVM historyRecordPageVM = (HistoryRecordPageVM) ViewModelProviders.of(this).get(HistoryRecordPageVM.class);
        this.LLJJIJIL = historyRecordPageVM;
        if (historyRecordPageVM == null) {
            historyRecordPageVM = null;
        }
        Context context = getContext();
        if (context == null) {
            historyRecordPageVM.getClass();
        } else {
            historyRecordPageVM.LLJJIJIL = photoSearchEnterParams;
            historyRecordPageVM.LLJJJIL = j;
            historyRecordPageVM.Ma3(context);
        }
        HistoryRecordPageVM historyRecordPageVM2 = this.LLJJIJIL;
        if (historyRecordPageVM2 == null) {
            historyRecordPageVM2 = null;
        }
        List<C10MT> list = historyRecordPageVM2.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(((C10MT) it.next()).LIZIZ);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            C09370GOa c09370GOaLJIIIZ = NY().LJIIIZ();
            c09370GOaLJIIIZ.LIZIZ(str);
            03G6 r2 = NY();
            r2.LIZIZ(c09370GOaLJIIIZ, r2.LLJJJIL.size(), r2.LLJJJIL.isEmpty());
        }
        this.LLJJJ.LIZJ(new AwS517S0100000_27_I1(this, 672));
        TuxNavBar tuxNavBarLY = LY();
        0BWm r6 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775325;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 671));
        r6.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getResources().getString(2131834991);
        r6.LIZJ = c55250K5o;
        r6.LIZIZ(new 0FJZ[]{this.LLJJJ});
        tuxNavBarLY.setNavActions(r6);
        NY().LIZ(new C0GOT() { // from class: X.10Mc
            @Override // X.C0GOT
            public final void LIZ(C09370GOa c09370GOa) {
            }

            @Override // X.C0GOT
            public final void LIZIZ(C09370GOa c09370GOa) {
                HistoryRecordPageVM historyRecordPageVM3 = this.LIZ.LLJJIJIL;
                if (historyRecordPageVM3 == null) {
                    historyRecordPageVM3 = null;
                }
                int i = c09370GOa.LJFF;
                historyRecordPageVM3.LLJJIJIIJIL = (Integer) historyRecordPageVM3.LLJJIJI.LIZJ();
                historyRecordPageVM3.LLJJIJI.LJII(Integer.valueOf(i));
            }

            @Override // X.C0GOT
            public final void LIZJ(C09370GOa c09370GOa) {
            }
        });
        MY().LJFF(new 00Ke() { // from class: X.10Mb
            public final void onPageSelected(int i) {
                HistoryRecordPageVM historyRecordPageVM3 = this.LL.LLJJIJIL;
                if (historyRecordPageVM3 == null) {
                    historyRecordPageVM3 = null;
                }
                historyRecordPageVM3.LLJJIJIIJIL = (Integer) historyRecordPageVM3.LLJJIJI.LIZJ();
                historyRecordPageVM3.LLJJIJI.LJII(Integer.valueOf(i));
            }
        });
        ViewPager2 viewPager2MY = MY();
        final HistoryRecordPageVM historyRecordPageVM3 = this.LLJJIJIL;
        if (historyRecordPageVM3 == null) {
            historyRecordPageVM3 = null;
        }
        viewPager2MY.setAdapter(new 00I3<C225560zdJ>(historyRecordPageVM3) { // from class: X.0zZZ
            public final HistoryRecordPageVM LL;

            {
                this.LL = historyRecordPageVM3;
            }

            public final int getItemCount() {
                return ((ArrayList) this.LL.LL).size();
            }

            public final int getItemViewType(int i) {
                return i;
            }

            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                C0zZQ c0zZQ;
                C225560zdJ c225560zdJ = (C225560zdJ) viewHolder;
                C10MT c10mtLa3 = this.LL.La3(i);
                if (c10mtLa3 != null) {
                    c225560zdJ.LLJJIJI = c10mtLa3;
                    00I3 adapter = c225560zdJ.LLJJIJIL.getAdapter();
                    if (!(adapter instanceof C0zZQ) || (c0zZQ = (C0zZQ) adapter) == null) {
                        return;
                    }
                    c0zZQ.LLJLIL(c10mtLa3.LJIILIIL);
                }
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                View viewXe = 00fM.xe(2131561464, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                HistoryRecordPageVM historyRecordPageVM4 = this.LL;
                Context context2 = viewXe.getContext();
                int size = ((ArrayList) historyRecordPageVM4.LL).size();
                02zH r7 = C223250zZa.LIZIZ;
                if (size != ((String[]) r7.getValue()).length) {
                    historyRecordPageVM4.Ma3(context2);
                }
                List<C10MT> list2 = historyRecordPageVM4.LL;
                boolean zLIZ = true;
                C225560zdJ c225560zdJ = new C225560zdJ(viewXe, (C10MT) ((i < 0 || i >= ((ArrayList) list2).size()) ? C0zZM.LIZ(context2, ((String[]) r7.getValue())[i % ((String[]) r7.getValue()).length]) : ListProtector.get(list2, i)), this.LL);
                try {
                    View view2 = ((RecyclerView.ViewHolder) c225560zdJ).itemView;
                    if (view2 != null) {
                        view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                ((RecyclerView.ViewHolder) c225560zdJ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (((RecyclerView.ViewHolder) c225560zdJ).itemView.getParent() != null) {
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zdJ" : C225560zdJ.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c225560zdJ).itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(((RecyclerView.ViewHolder) c225560zdJ).itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zdJ" : C225560zdJ.class.getName();
                return c225560zdJ;
            }
        });
        HistoryRecordPageVM historyRecordPageVM4 = this.LLJJIJIL;
        if (historyRecordPageVM4 == null) {
            historyRecordPageVM4 = null;
        }
        historyRecordPageVM4.LLJJIJI.LIZ(this, this.LLJJJIL);
        HistoryRecordPageVM historyRecordPageVM5 = this.LLJJIJIL;
        (historyRecordPageVM5 != null ? historyRecordPageVM5 : null).LLJJIJI.LIZ(this, new AObjectS217S0100000_27_I1(this, 17));
    }
}
