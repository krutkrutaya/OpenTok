package com.bytedance.android.live.rank.impl.page.ui;

import X.019e;
import X.02y4;
import X.02zF;
import X.02zH;
import X.032S;
import X.03z4;
import X.040A;
import X.040F;
import X.05hh;
import X.06Q7;
import X.07QX;
import X.09FF;
import X.09MF;
import X.09MM;
import X.0wak;
import X.C21580Mqk;
import X.C2247717rN;
import X.C2248317rT;
import X.C2251917s3;
import X.C2253917sN;
import X.C2254117sP;
import X.C2254517sT;
import X.C2256817sq;
import X.C2258917tB;
import X.C2268117uf;
import X.InterfaceC2248217rS;
import X.InterfaceC2252917sD;
import Y.ARunnableS0S0601000_18_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.cell.CreatorRankingRankCell;
import com.bytedance.android.live.rank.impl.page.ui.suggested.SuggestedCreatorAnchorCell;
import com.bytedance.android.live.rank.impl.page.ui.suggested.SuggestedCreatorsHeaderCell;
import com.bytedance.android.live.rank.impl.page.ui.suggested.SuggestedCreatorsStateCell;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreatorRankingSubPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjHELIOSUtLip9PSxiCj02KTEjOx0yJi4lJygAPSccKCg2DjctLiI2JjE=";
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public 032S LLJJIJIIJIL;
    public 09MF<07QX> LLJJIJIL;
    public C2253917sN LLJJJ;
    public 05hh LLJJJIL;
    public long LLJJJJ;

    public CreatorRankingSubPageFragment() {
        super(2131567992);
        this.LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 106));
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 108));
    }

    public final InterfaceC2248217rS LY() {
        return (InterfaceC2248217rS) this.LL.getValue();
    }

    public final CreatorRankingPageViewModel MY() {
        return (CreatorRankingPageViewModel) this.LLJJIJI.getValue();
    }

    public final boolean NY(C2254517sT c2254517sT) {
        C2254117sP c2254117sP;
        if (getView() == null || !isAdded()) {
            return false;
        }
        C2258917tB c2258917tB = ((C2256817sq) MY().LLJJIJI.getValue()).LJ;
        return Intrinsics.LJI((c2258917tB == null || (c2254117sP = c2258917tB.LIZLLL) == null) ? null : c2254117sP.LIZLLL, c2254517sT);
    }

    public final boolean OY(C2251917s3 c2251917s3, long j, int i, Function0<Boolean> function0, Function0<Unit> function02, Function0<Unit> function03) {
        C2258917tB c2258917tB;
        C2248317rT c2248317rT;
        LinearLayoutManager linearLayoutManager;
        int iIntValue;
        if (c2251917s3.LIZ.type != i || (c2258917tB = ((C2256817sq) MY().LLJJIJI.getValue()).LJ) == null || !Intrinsics.LJI(c2258917tB.LIZ, c2251917s3)) {
            return false;
        }
        InterfaceC2252917sD interfaceC2252917sD = c2258917tB.LIZIZ;
        if (!(interfaceC2252917sD instanceof C2248317rT) || (c2248317rT = (C2248317rT) interfaceC2252917sD) == null) {
            return false;
        }
        List<C2247717rN> list = c2248317rT.LIZIZ.LIZIZ.LIZ;
        if (list.isEmpty()) {
            return false;
        }
        Iterator<C2247717rN> it2 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            }
            if (it2.next().LIZIZ == j) {
                break;
            }
            i2++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf.intValue() < 0 && ((iIntValue = (numValueOf = Integer.valueOf((int) (j - 1))).intValue()) < 0 || iIntValue >= list.size())) {
            return false;
        }
        int iIntValue2 = numValueOf.intValue();
        032S r9 = this.LLJJIJIIJIL;
        if (r9 == null) {
            return false;
        }
        LinearLayoutManager layoutManager = r9.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            if (!((Boolean) function0.invoke()).booleanValue()) {
                function02.invoke();
                return true;
            }
            r9.scrollToPosition(iIntValue2);
            function03.invoke();
            return true;
        }
        if (!((Boolean) function0.invoke()).booleanValue()) {
            function02.invoke();
            return true;
        }
        linearLayoutManager.scrollToPositionWithOffset(iIntValue2, 0);
        019e.LIZ(r9, new ARunnableS0S0601000_18_I1(r9, function0, function02, linearLayoutManager, iIntValue2, r9, function03, 0));
        return true;
    }

    public final void onDestroyView() {
        this.LLJJJJ = 0L;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJIL = null;
        super.onDestroyView();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return C21580Mqk.LJ(super.onGetLayoutInflater(bundle));
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.09FF, X.17sN] */
    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments = getArguments();
        int i = arguments != null ? arguments.getInt("arg_rank_type") : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated rankType=");
        sbLIZ.append(i);
        06Q7.LIZIZ("CreatorRankingSubPageFragment", 02y4.LIZIZ(sbLIZ));
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131369451);
        this.LLJJJIL = view.findViewById(2131369455);
        05hh r2 = this.LLJJJIL;
        if (r2 != null) {
            C2268117uf c2268117uf = C2268117uf.LIZ;
            Context context = r2.getContext();
            c2268117uf.getClass();
            C2268117uf.LIZ(r2, context);
        }
        032S r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            09MM r0 = new 09MM();
            r0.LJIILIIL = true;
            r0.LJIIZILJ = true;
            r1.setListConfig(r0);
        }
        032S r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setLifecycleOwner(getViewLifecycleOwner());
        }
        032S r02 = this.LLJJIJIIJIL;
        this.LLJJIJIL = r02 != null ? r02.getState() : null;
        032S r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.LJIL(new Class[]{CreatorRankingRankCell.class});
        }
        ?? r13 = new 09FF() { // from class: X.17sN
            public boolean LLJJJJJIL;

            public final void LJJIIZ() {
                if (this.LLJJJJJIL) {
                    return;
                }
                this.LLJJJJJIL = true;
                LJJIII(new Class[]{SuggestedCreatorsHeaderCell.class, SuggestedCreatorAnchorCell.class, CreatorRankingRankCell.class, SuggestedCreatorsStateCell.class});
            }

            public final void onCreate() {
                LJJIIZ();
            }
        };
        this.LLJJJ = r13;
        032S r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.LIZLLL((09FF) r13);
        }
        r13.LJJIIZ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wak(this, i, (03z4) null), 3);
    }
}
