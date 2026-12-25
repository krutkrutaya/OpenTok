package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.050n;
import X.05w0;
import X.0AH5;
import X.0H7a;
import X.0JTL;
import X.0MIK;
import X.0MKb;
import X.0N0N;
import X.0Osi;
import X.0SGf;
import X.0TEm;
import X.0TEy;
import X.0TeO;
import X.0TeS;
import X.0Th1;
import X.0Th2;
import X.0YTe;
import X.0YTk;
import X.0s9I;
import X.0sBI;
import X.0sGH;
import X.0sOy;
import X.0sPy;
import X.0sWR;
import X.0sWU;
import X.0sc8;
import X.0sej;
import X.0spB;
import X.0spC;
import X.0spI;
import X.0spJ;
import X.0tDv;
import X.16GU;
import X.1GXx;
import X.1GY7;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C235141KwE;
import X.C235151KwF;
import X.C235161KwG;
import X.C235171KwH;
import X.C235201KwK;
import X.C235301KwU;
import X.C235311KwV;
import X.EnumC232951Ksh;
import X.EnumC233441KtU;
import X.InterfaceC235191KwJ;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS95S0200000_36_I1;
import Y.AObserverS202S0100000_36_I1;
import Y.AcS346S0200000_36_I1;
import Y.AcS65S1200000_24_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS77S0300000_16_I1;
import Y.AsS33S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.api.ITextHeaderApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.viewmodel.BaseTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordFetchListParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ux6.AbS500S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TextHeaderListFragment extends BaseTextHeaderFragment implements 0spI, InterfaceC235191KwJ, Function0<Unit> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiHELIOSZzs7LSgpZzs2MDEkLC43LTdiKiA+JSoiZykhKSIhLCEnZhEpMTsbLSQoLD0fITY4Dz0yLygpJzs=";
    public final AnchorTextHeaderViewModel LL;
    public final 0sPy LLJJIJI;
    public final 0TEm LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public boolean LLJJJ;
    public RecyclerView LLJJJIL;
    public View LLJJJJ;
    public final List<Long> LLJJJJJIL = new ArrayList();
    public final 0TEy LLJJJJLIIL;
    public boolean LLJJL;

    public TextHeaderListFragment(AnchorTextHeaderViewModel anchorTextHeaderViewModel, 0sPy r5, 0TEm r6, Function0<Unit> function0) {
        this.LL = anchorTextHeaderViewModel;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = function0;
        0TEy r2 = new 0TEy();
        r2.LLJLL(0spB.class, new 0MKb<0spB, C235301KwU>(this) { // from class: X.1KwS
            public final 0spI LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                C235301KwU c235301KwU = (C235301KwU) viewHolder;
                0spB r52 = (0spB) obj;
                00fM.L7(new AbS500S0200000_36_I1(c235301KwU, r52, 1), c235301KwU.LLJJIJI);
                0TeO r1 = r52.LIZIZ.LIZ;
                if (r1 != null) {
                    c235301KwU.LLJJIJIIJIL.LJII(r1);
                }
                00fM.L7(new ACListenerS95S0200000_36_I1(c235301KwU, r52, 0), c235301KwU.LLJJJIL);
                c235301KwU.LLJJIJI.setSelected(r52.LIZ);
                int i = r52.LIZIZ.LIZIZ;
                if (i == 1) {
                    060E.LJIILL(0, c235301KwU.LLJJIJIL);
                    060E.LJIILL(0, c235301KwU.LLJJJ);
                    c235301KwU.LLJJIJIL.setIconAttr(2131105012);
                    c235301KwU.LLJJJ.setText(050n.LJIJI(2131859886));
                    return;
                }
                if (i != 3) {
                    0RuM.LJI(c235301KwU.LLJJIJIL);
                    0RuM.LJI(c235301KwU.LLJJJ);
                } else {
                    060E.LJIILL(0, c235301KwU.LLJJIJIL);
                    060E.LJIILL(0, c235301KwU.LLJJJ);
                    c235301KwU.LLJJIJIL.setIconAttr(2131105798);
                    c235301KwU.LLJJJ.setText(050n.LJIJI(2131859881));
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C235301KwU(00fM.xe(2131568540, 0Th2.LIZ(layoutInflater), viewGroup, false), this.LIZIZ);
            }
        });
        r2.LLJLL(C235171KwH.class, new 1GY7(this));
        if (0TeS.LIZLLL()) {
            r2.LLJLL(C235161KwG.class, new 1GXx(this));
            r2.LLJLL(C235151KwF.class, new 0MKb<C235151KwF, C235141KwE>() { // from class: X.1KwC
                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    ((C235141KwE) viewHolder).LL.setText(((C235151KwF) obj).LIZ);
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C235141KwE(00fM.xe(2131568541, 0Th2.LIZ(layoutInflater), viewGroup, false));
                }
            });
            r2.LLJLL(0YTk.class, new 0MKb<0YTk, C235311KwV>(this) { // from class: X.1KwR
                public final InterfaceC235191KwJ LIZIZ;

                {
                    this.LIZIZ = this;
                }

                public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                    C235311KwV c235311KwV = (C235311KwV) viewHolder;
                    0YTk r52 = (0YTk) obj;
                    c235311KwV.LLJJIJI.setSelected(false);
                    0RuM.LJI(c235311KwV.LLJJJIL);
                    0RuM.LJI(c235311KwV.LLJJIJIL);
                    0RuM.LJI(c235311KwV.LLJJJ);
                    0TeO r1 = r52.LIZ.LIZ;
                    if (r1 != null) {
                        c235311KwV.LLJJIJIIJIL.LJII(r1);
                    }
                    00fM.L7(new AbS500S0200000_36_I1(c235311KwV, r52, 0), c235311KwV.LLJJIJI);
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C235311KwV(00fM.xe(2131568540, 0Th2.LIZ(layoutInflater), viewGroup, false), this.LIZIZ);
                }
            });
        }
        r2.LLJLL(C235201KwK.class, new 0MKb<C235201KwK, RecyclerView.ViewHolder>() { // from class: X.1Kga
            public final /* bridge */ /* synthetic */ void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View view = new View(viewGroup.getContext());
                00fM.U5(view, new ViewGroup.LayoutParams(-1, 0RuM.LIZ(106)));
                return new RecyclerView.ViewHolder(view) { // from class: X.1Kgb
                };
            }
        });
        this.LLJJJJLIIL = r2;
    }

    public static void OY(TextHeaderListFragment textHeaderListFragment, EnumC233441KtU enumC233441KtU, 0Th1 r5) {
        textHeaderListFragment.getClass();
        Long lValueOf = Long.valueOf(r5.LIZLLL);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = 0sWR.LIZIZ;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(enumC233441KtU, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r0), "header");
    }

    public final void EM(0spB r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUseAsTitle ");
        sbLIZ.append(r6);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderListFragment", 2);
        Context context = getContext();
        if (context == null) {
            return;
        }
        0TeO r0 = r6.LIZIZ.LIZ;
        String str = r0 != null ? r0.LIZ : null;
        16GU r02 = this.LLJJIJIIJIL == 0TEm.DESIGN_PANEL ? 0Osi.LIZ(context) : new 16GU(context);
        r02.LJIIJ(050n.LJIJJ(2131859827, new Object[]{str}));
        r02.LJIIJJI(2131859901, 0spJ.LIZ);
        r02.LJIILJJIL(2131856388, new AcS65S1200000_24_I1(this, r6, str, 0));
        r02.LJIILL = false;
        00fM.z4(r02.LIZ());
    }

    public final void MY() {
        0Th2.LJFF("openCreationPage", "TextHeaderListFragment", 2);
        this.LLJJIJIL.invoke();
        0spC r3 = 0sWU.LIZIZ();
        if (r3 != null) {
            r3.LJIILIIL(1, getContext(), this.LLJJIJI, true);
        }
    }

    public final void NY(int i) {
        if (this.LLJJL || !isAdded()) {
            return;
        }
        this.LLJJL = true;
        0sWR.LJIILJJIL(0sWR.LIZIZ, this.LLJJIJI == 0sPy.ALL_LIST_TYPE ? EnumC232951Ksh.BOARD : EnumC232951Ksh.HEADER, (String) null, Integer.valueOf(i), 4);
    }

    public final void QY(0Th1 r10, List<0Th1> list, List<0YTk> list2) {
        0H7a.LJLLILLLL(this.LLJJJJ, this.LLJJIJI == 0sPy.ONLY_TEXT_HEADER_AND_CREATE_TYPE && (list.isEmpty() ^ true));
        0sOy r8 = new 0sOy();
        if (list.isEmpty()) {
            r8.add((0TeS.LIZLLL() && (list2.isEmpty() ^ true)) ? new 0N0N<Object>() { // from class: X.1KwG
                public final boolean LIZIZ(Object obj) {
                    return obj instanceof C235161KwG;
                }

                public final boolean LIZJ(Object obj) {
                    return obj instanceof C235161KwG;
                }
            } : new 0N0N<Object>() { // from class: X.1KwH
                public final boolean LIZIZ(Object obj) {
                    return obj instanceof C235171KwH;
                }

                public final boolean LIZJ(Object obj) {
                    return obj instanceof C235171KwH;
                }
            });
        } else {
            for (0Th1 r6 : list) {
                r8.add(new 0spB(r10 != null && r10.LIZLLL == r6.LIZLLL, r6));
            }
        }
        if (!list2.isEmpty()) {
            r8.add(new C235151KwF(getString(2131860129)));
            r8.addAll(list2);
        }
        if (this.LLJJIJI == 0sPy.ONLY_TEXT_HEADER_AND_CREATE_TYPE) {
            r8.add(new Object() { // from class: X.1KwK
            });
        }
        this.LLJJJJLIIL.LLJZIJLIL(r8, new AwS248S0300000_36_I1(this, r8, r10, 13), AFwS168S0000000_36_I1.get$arr$(71));
    }

    public final void bX(0spB r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEdit ");
        sbLIZ.append(r5);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderListFragment", 2);
        this.LLJJIJIL.invoke();
        OY(this, EnumC233441KtU.EDIT, r5.LIZIZ);
        0spC r3 = 0sWU.LIZIZ();
        if (r3 != null) {
            r3.LJIIJ(r5.LIZIZ, this.LLJJIJI, true);
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MY();
        return Unit.LIZ;
    }

    public final void jc(0spB r6) {
        List<0Th1> list;
        List<0YTk> list2;
        MutableLiveData<List<0YTk>> mutableLiveData;
        MutableLiveData<List<0Th1>> mutableLiveData2;
        List<0Th1> list3;
        List<0YTk> list4;
        MutableLiveData<List<0YTk>> mutableLiveData3;
        MutableLiveData<List<0Th1>> mutableLiveData4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSelectState item : oldSelectedState:");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r6.LIZIZ);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderListFragment", 2);
        if (r6.LIZ) {
            AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LL;
            if (anchorTextHeaderViewModel == null || (mutableLiveData4 = anchorTextHeaderViewModel.LLJL) == null || (list3 = (List) mutableLiveData4.getValue()) == null) {
                list3 = C03FD.INSTANCE;
            }
            AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = this.LL;
            if (anchorTextHeaderViewModel2 == null || (mutableLiveData3 = anchorTextHeaderViewModel2.LLJLIL) == null || (list4 = (List) mutableLiveData3.getValue()) == null) {
                list4 = C03FD.INSTANCE;
            }
            QY(null, list3, list4);
            OY(this, EnumC233441KtU.DISABLE, r6.LIZIZ);
            AnchorTextHeaderViewModel anchorTextHeaderViewModel3 = this.LL;
            if (anchorTextHeaderViewModel3 != null) {
                anchorTextHeaderViewModel3.Za3(AFwS168S0000000_36_I1.get$arr$(70), new AwS526S0100000_36_I1(this, 175));
                return;
            }
            return;
        }
        OY(this, EnumC233441KtU.USE, r6.LIZIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("selectedItem item:");
        sbLIZ2.append(r6);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ2), "TextHeaderListFragment", 2);
        0Th1 r2 = r6.LIZIZ;
        AnchorTextHeaderViewModel anchorTextHeaderViewModel4 = this.LL;
        if (anchorTextHeaderViewModel4 == null || (mutableLiveData2 = anchorTextHeaderViewModel4.LLJL) == null || (list = (List) mutableLiveData2.getValue()) == null) {
            list = C03FD.INSTANCE;
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel5 = this.LL;
        if (anchorTextHeaderViewModel5 == null || (mutableLiveData = anchorTextHeaderViewModel5.LLJLIL) == null || (list2 = (List) mutableLiveData.getValue()) == null) {
            list2 = C03FD.INSTANCE;
        }
        QY(r2, list, list2);
        AnchorTextHeaderViewModel anchorTextHeaderViewModel6 = this.LL;
        if (anchorTextHeaderViewModel6 != null) {
            anchorTextHeaderViewModel6.Wa3(r6.LIZIZ, AFwS220S0000000_34_I1.get$arr$(621), new AwS557S0100000_36_I1(this, 842));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568161, layoutInflater, viewGroup, false);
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
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LL;
        if (anchorTextHeaderViewModel != null) {
            MutableLiveData<List<0Th1>> mutableLiveData = anchorTextHeaderViewModel.LLJL;
            C03FD c03fd = C03FD.INSTANCE;
            mutableLiveData.setValue(c03fd);
            anchorTextHeaderViewModel.LLJLIL.setValue(c03fd);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<List<0YTk>> mutableLiveData;
        MutableLiveData<List<0Th1>> mutableLiveData2;
        MutableLiveData mutableLiveData3;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        this.LLJJJIL = view.findViewById(2131396279);
        View viewFindViewById = view.findViewById(2131396269);
        this.LLJJJJ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 204), viewFindViewById);
        }
        if (this.LLJJIJI == 0sPy.ONLY_TEXT_HEADER_AND_CREATE_TYPE && 0sBI.LIZ() && this.LLJJIJIIJIL != 0TEm.DESIGN_PANEL) {
            this.LLJJJ = true;
        }
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(new AsS33S0100000_24_I1(this, 6));
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LL;
        if (anchorTextHeaderViewModel != null && (mutableLiveData3 = ((BaseTextHeaderViewModel) anchorTextHeaderViewModel).LLJJJIL) != null) {
            mutableLiveData3.observe(this, new AObserverS202S0100000_36_I1(this, 98));
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel2 = this.LL;
        if (anchorTextHeaderViewModel2 != null && (mutableLiveData2 = anchorTextHeaderViewModel2.LLJL) != null) {
            mutableLiveData2.observe(this, new AObserverS202S0100000_36_I1(this, 99));
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel3 = this.LL;
        if (anchorTextHeaderViewModel3 != null && (mutableLiveData = anchorTextHeaderViewModel3.LLJLIL) != null) {
            mutableLiveData.observe(this, new AObserverS202S0100000_36_I1(this, 100));
        }
        AnchorTextHeaderViewModel anchorTextHeaderViewModel4 = this.LL;
        if (anchorTextHeaderViewModel4 != null) {
            AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 841);
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 1207);
            0tDv r7 = anchorTextHeaderViewModel4.La3();
            TextHeaderRecordFetchListParams textHeaderRecordFetchListParams = new TextHeaderRecordFetchListParams();
            textHeaderRecordFetchListParams.roomId = 0s9I.LJII();
            r7.getClass();
            0AH5.LIZ().getClass();
            0SGf.LIZJ(0sc8.LIZ(0sc8.LIZIZ(((ITextHeaderApi) 0AH5.LIZLLL(ITextHeaderApi.class)).fetchRecordList(textHeaderRecordFetchListParams), "AnchorTextHeaderModel", "fetchRecordList").LJIILLIIL(0YTe.LL)).LJFF(new 0JTL()), anchorTextHeaderViewModel4.Ka3(), new AfS77S0300000_16_I1(anchorTextHeaderViewModel4, awS557S0100000_36_I1, awS526S0100000_36_I1, 1), new AfS125S0100000_16_I1(awS526S0100000_36_I1, 23), (0sGH) null, 24);
        }
        RecyclerView recyclerView2 = this.LLJJJIL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        RecyclerView recyclerView3 = this.LLJJJIL;
        if (recyclerView3 != null) {
            recyclerView3.setAdapter(this.LLJJJJLIIL);
        }
    }

    @Override // X.InterfaceC235191KwJ
    public final void rX(0YTk r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTemplateClick ");
        sbLIZ.append(r6);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderListFragment", 2);
        this.LLJJIJIL.invoke();
        EnumC233441KtU enumC233441KtU = EnumC233441KtU.CLICK_SHORTCUT;
        Long lValueOf = Long.valueOf(r6.LIZ.LIZLLL);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = 0sWR.LIZIZ;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(enumC233441KtU, lValueOf, "recommend", MultiCanvasUtils.LJIIJJI(r0), "header");
        0spC r2 = 0sWU.LIZIZ();
        if (r2 != null) {
            r2.LJ(r6, this.LLJJIJI, true);
        }
    }

    public final void sf(0spB r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDelete ");
        sbLIZ.append(r4);
        0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderListFragment", 2);
        Context context = getContext();
        if (context == null) {
            return;
        }
        16GU r0 = this.LLJJIJIIJIL == 0TEm.DESIGN_PANEL ? 0Osi.LIZ(context) : new 16GU(context);
        0sej.LIZ.getClass();
        r0.LJIJ(0sej.LIZIZ(2131859888));
        r0.LJIIIIZZ(2131859887);
        r0.LJIIJJI(2131859901, new 0MIK() { // from class: X.1KwD
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r0.LJIILJJIL(2131859904, new AcS346S0200000_36_I1(this, r4, 1));
        r0.LJIILL = false;
        00fM.z4(r0.LIZ());
    }
}
