package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

import X.00fM;
import X.01H3;
import X.01af;
import X.01ag;
import X.02LM;
import X.02nn;
import X.02zr;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Mqk;
import X.0Nsz;
import X.12j2;
import X.C158940foU;
import X.C160510fr1;
import Y.ACListenerS97S0100000_18_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseVideoSortFragment extends BaseFragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9JSQiKCHELIOSg2JSAiPT8yLyBiPCZ9GCY/CiAmOjYpHyY3LSofJj0nDjctLiI2JjE=";
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final List<0Nsz> LLJJIJI = new ArrayList();
    public LiveIconView LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 031L LLJJJ;
    public 01ag LLJJJIL;
    public C158940foU LLJJJJ;

    public final PcsCourseManageVM MY() {
        return (PcsCourseManageVM) this.LL.getValue();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569611, layoutInflater.cloneInContext(new 01H3(requireActivity(), 0Mqk.LJII(getContext()) ? 2131886849 : 2131886851)), viewGroup, false);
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
        this.LLJJIJIIJIL = view.findViewById(2131379719);
        view.findViewById(2131369222);
        this.LLJJIJIL = view.findViewById(2131393464);
        031L r0 = view.findViewById(2131390697);
        if (r0 != null) {
            r0.setEnabled(false);
        } else {
            r0 = null;
        }
        this.LLJJJ = r0;
        LiveIconView liveIconView = this.LLJJIJIIJIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS97S0100000_18_I1(this, 72));
        }
        this.LLJJJJ = new C158940foU();
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter(this.LLJJJJ);
            recyclerView.setNestedScrollingEnabled(false);
            recyclerView.setOverScrollMode(2);
            01ag r1 = new 01ag(new 01af() { // from class: X.0foS
                public Integer LJ;

                {
                    super(3);
                }

                public final void LIZJ(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder) {
                    List<Long> list;
                    InterfaceC158930foT interfaceC158930foT;
                    super/*X.00JH*/.LIZJ(recyclerView2, viewHolder);
                    if ((viewHolder instanceof InterfaceC158930foT) && (interfaceC158930foT = (InterfaceC158930foT) viewHolder) != null) {
                        interfaceC158930foT.LJJIII();
                    }
                    Integer num = this.LJ;
                    int iIntValue = num != null ? num.intValue() : -1;
                    int adapterPosition = viewHolder.getAdapterPosition();
                    C158940foU c158940foU = this.LJFF.LLJJJJ;
                    if (c158940foU != null && ((list = c158940foU.LLJJIJIIJIL) == null || !list.equals(c158940foU.LLJLIL()))) {
                        031L r02 = this.LJFF.LLJJJ;
                        if (r02 != null) {
                            r02.setEnabled(true);
                        }
                        C160510fr1.LJIILL(this.LJFF.MY().Oa3(), "drag", null, (0Nsz) 03SI.LJJLIIIJ(adapterPosition, this.LJFF.LLJJIJI), iIntValue + 1, adapterPosition + 1, 4);
                    }
                    this.LJ = null;
                }

                public final boolean LJIIIIZZ() {
                    return false;
                }

                public final boolean LJIIL(RecyclerView recyclerView2, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                    C158940foU c158940foU = this.LJFF.LLJJJJ;
                    if (c158940foU == null) {
                        return true;
                    }
                    int adapterPosition = viewHolder.getAdapterPosition();
                    int adapterPosition2 = viewHolder2.getAdapterPosition();
                    Collections.swap(c158940foU.LL, adapterPosition, adapterPosition2);
                    c158940foU.notifyItemMoved(adapterPosition, adapterPosition2);
                    return true;
                }

                public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                    InterfaceC158930foT interfaceC158930foT;
                    if (i != 0) {
                        if ((viewHolder instanceof InterfaceC158930foT) && (interfaceC158930foT = (InterfaceC158930foT) viewHolder) != null) {
                            interfaceC158930foT.LJIIL();
                        }
                        if (i == 2) {
                            this.LJ = viewHolder != null ? Integer.valueOf(viewHolder.getAdapterPosition()) : null;
                        }
                    }
                }

                public final void LJIILL() {
                }
            });
            this.LLJJJIL = r1;
            r1.LJ(recyclerView);
            C158940foU c158940foU = this.LLJJJJ;
            if (c158940foU != null) {
                c158940foU.LLJJIJI = this.LLJJJIL;
            }
        }
        ((ArrayList) this.LLJJIJI).addAll(MY().Pa3());
        C158940foU c158940foU2 = this.LLJJJJ;
        if (c158940foU2 != null) {
            c158940foU2.LL = this.LLJJIJI;
            c158940foU2.LLJJIJIIJIL = c158940foU2.LLJLIL();
            c158940foU2.notifyDataSetChanged();
        }
        031L r2 = this.LLJJJ;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS97S0100000_18_I1(this, 73));
        }
        C160510fr1.LJIILL(MY().Oa3(), "show", null, null, 0, 0, 52);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
