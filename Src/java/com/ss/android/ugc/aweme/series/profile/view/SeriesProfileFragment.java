package com.ss.android.ugc.aweme.series.profile.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.04BV;
import X.04aU;
import X.04iJ;
import X.04mh;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05w0;
import X.06BA;
import X.06ow;
import X.06oz;
import X.0Ke6;
import X.0Kqj;
import X.C003402zz;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C03SI;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C07UB;
import X.C07UM;
import X.C0lP4;
import X.C0lQA;
import X.C0lRK;
import X.C0lRN;
import X.C0lRZ;
import X.C188703om;
import X.C251703yw;
import X.C410407w4;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS19S0000100_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileFragment extends ProfileListFragment implements 0Kqj, 0Ke6 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s8HELIOSOyA1ISkpZzk6LTJiGiohISA/GT08LiwgLAkhKSIhLCEn";
    public final String LLJJJIL = UUID.randomUUID().toString();
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final C07UB LLJJJJJIL;
    public C0lRZ LLJJJJLIIL;
    public final CopyOnWriteArrayList<Runnable> LLJJL;

    public SeriesProfileFragment() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 851);
        this.LLJJJJJIL = new C07UB(C003402zz.LIZ(SeriesProfileTabViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLJJL = new CopyOnWriteArrayList<>();
    }

    public final void Cg() {
    }

    public final void LJ() {
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            c0lRZYZ.LIZIZ.manualListRefresh();
        }
    }

    public final View LJJLIIJ() {
        View view;
        View viewFindViewById;
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null && (view = c0lRZYZ.LJFF) != null && (viewFindViewById = view.findViewById(2131391844)) != null) {
            return viewFindViewById;
        }
        View view2 = getView();
        if (view2 != null) {
            return view2.findViewById(2131391844);
        }
        return null;
    }

    public final boolean LLJJJIL() {
        return true;
    }

    public final boolean M1() {
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ == null) {
            return false;
        }
        c0lRZYZ.LIZIZ.manualListRefresh();
        return true;
    }

    public final void MA(MiniUser miniUser) {
        ARunnableS50S0200000_21_I1 aRunnableS50S0200000_21_I1 = new ARunnableS50S0200000_21_I1(this, miniUser, 35);
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            aRunnableS50S0200000_21_I1.run();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runWhenPageReady, run directly: ");
            sbLIZ.append("onUserUpdated");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        this.LLJJL.add(aRunnableS50S0200000_21_I1);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("runWhenPageReady, add to pending queue: ");
        sbLIZ2.append("onUserUpdated");
        02y4.LIZIZ(sbLIZ2);
    }

    public final void Pm(String str) {
        if (Intrinsics.LJI(this.LLJJJJ, str)) {
            return;
        }
        this.LLJJJJ = str;
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            SeriesProfileTabViewModel seriesProfileTabViewModel = c0lRZYZ.LIZIZ;
            seriesProfileTabViewModel.LLJJIJI.clear();
            seriesProfileTabViewModel.manualListRefresh();
        }
    }

    public final void gZ(boolean z) {
        RecyclerView recyclerViewLJJLIIJ = LJJLIIJ();
        if (recyclerViewLJJLIIJ == null) {
            return;
        }
        if (recyclerViewLJJLIIJ instanceof RecyclerView) {
            if (z) {
                recyclerViewLJJLIIJ.smoothScrollToPosition(0);
                return;
            } else {
                recyclerViewLJJLIIJ.scrollToPosition(0);
                return;
            }
        }
        if (recyclerViewLJJLIIJ instanceof ScrollView) {
            ((ScrollView) recyclerViewLJJLIIJ).scrollTo(0, 0);
        } else if (recyclerViewLJJLIIJ instanceof ListView) {
            if (z) {
                ((ListView) recyclerViewLJJLIIJ).smoothScrollToPosition(0);
            } else {
                recyclerViewLJJLIIJ.scrollTo(0, 0);
            }
        }
    }

    public final void h3(boolean z) {
    }

    public final boolean isEmpty() {
        return false;
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        yZ();
    }

    public final void onCreate(Bundle bundle) {
        Bundle arguments;
        String string;
        Long lLJIILIIL;
        super.onCreate(bundle);
        Bundle arguments2 = getArguments();
        long jLongValue = 0;
        if (arguments2 != null) {
            Bundle arguments3 = getArguments();
            00fM.LJJIL("USER_ID", String.valueOf(arguments3 != null ? arguments3.getLong("CreatorUid") : 0L), arguments2);
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJJIL.getValue();
        Bundle arguments4 = getArguments();
        assemViewModel.setState(new AwS46S1000000_21_I1(arguments4 != null ? arguments4.getString("EXTRA_CREATOR_AVATAR_URI") : null, 0));
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            Fragment fragment = c0lRZYZ.LJII.get();
            if (fragment != null && (arguments = fragment.getArguments()) != null && (string = arguments.getString("USER_ID")) != null && (lLJIILIIL = 02xx.LJIILIIL(string)) != null) {
                jLongValue = lLJIILIIL.longValue();
            }
            c0lRZYZ.LJI = jLongValue;
        }
        CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = this.LLJJL;
        Iterator it = C03SI.LLIIL(copyOnWriteArrayList).iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        copyOnWriteArrayList.clear();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            viewXe = 00fM.xe(2131561096, layoutInflater, viewGroup, false);
            c0lRZYZ.LJFF = viewXe;
        } else {
            viewXe = null;
        }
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
        super.onDestroy();
        this.LLJJL.clear();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            c0lRZYZ.LJ.LIZIZ();
            c0lRZYZ.LJIIIZ = false;
            c0lRZYZ.LJFF = null;
        }
    }

    public final void onPause() {
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            c0lRZYZ.LJ.LIZIZ();
            c0lRZYZ.LJIIIZ = false;
        }
        super.onPause();
    }

    public final void onResume() {
        C0lRZ c0lRZYZ;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.series.profile.view.SeriesProfileFragment" : SeriesProfileFragment.class.getName());
        }
        super.onResume();
        if (!getUserVisibleHint() || (c0lRZYZ = yZ()) == null) {
            return;
        }
        c0lRZYZ.LIZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        int iLIZJ;
        Bundle arguments;
        super.onViewCreated(view, bundle);
        Bundle arguments2 = getArguments();
        if ((arguments2 != null && arguments2.getBoolean("EXTRA_IS_MY_PROFILE")) && (arguments = getArguments()) != null && arguments.getBoolean("EXTRA_IS_FROM_MAIN_STATE")) {
            boolean z = C188703om.LJII;
            C251703yw.LIZ.getClass();
            iLIZJ = C188703om.LIZIZ();
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), iLIZJ);
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            c0lRZYZ.LIZIZ.LLJJJIL = c0lRZYZ.LJ;
            view.setTag(2131391843, c0lRZYZ.LIZLLL);
            SeriesProfileTabViewModel seriesProfileTabViewModel = c0lRZYZ.LIZIZ;
            C0lRK c0lRK = c0lRZYZ.LIZLLL;
            seriesProfileTabViewModel.getClass();
            seriesProfileTabViewModel.setState(new AwS542S0100000_21_I1(c0lRK, 3));
            SeriesProfileTabViewModel seriesProfileTabViewModel2 = c0lRZYZ.LIZIZ;
            long j = c0lRZYZ.LJI;
            seriesProfileTabViewModel2.getClass();
            seriesProfileTabViewModel2.setState(new AwS19S0000100_21_I1(j, 0));
            Fragment fragment = c0lRZYZ.LJII.get();
            if (fragment != null) {
                SeriesProfileTabViewModel seriesProfileTabViewModel3 = c0lRZYZ.LIZIZ;
                Bundle arguments3 = fragment.getArguments();
                boolean z2 = arguments3 != null && arguments3.getBoolean("EXTRA_IS_MY_PROFILE");
                seriesProfileTabViewModel3.getClass();
                seriesProfileTabViewModel3.setState(new AwS14S0010000_21_I1(z2, 3));
                SeriesProfileTabViewModel seriesProfileTabViewModel4 = c0lRZYZ.LIZIZ;
                Bundle arguments4 = fragment.getArguments();
                boolean z3 = arguments4 != null && arguments4.getBoolean("EXTRA_IS_FROM_MAIN_STATE");
                seriesProfileTabViewModel4.getClass();
                seriesProfileTabViewModel4.setState(new AwS14S0010000_21_I1(z3, 2));
                C0lRN c0lRN = new C0lRN(c0lRZYZ.LIZ, c0lRZYZ.LIZJ, c0lRZYZ.LIZLLL, c0lRZYZ.LJ);
                04mh.LIZIZ(04aU.LJFF(fragment, (String) null), c0lRN, C0lRN.class, "source_default_key");
                04o0.LIZ(fragment, false, (04qa) null, new AwS362S0200000_21_I1(fragment, c0lRN, 3), 3);
            }
        }
    }

    public final void qZ(String str, String str2) {
        super.qZ(str, str2);
        C0lRZ c0lRZYZ = yZ();
        if (c0lRZYZ != null) {
            SeriesProfileTabViewModel seriesProfileTabViewModel = c0lRZYZ.LIZIZ;
            seriesProfileTabViewModel.LL.postValue(new C0lP4(Boolean.valueOf(Intrinsics.LJI(str, String.valueOf(seriesProfileTabViewModel.getState().LL)))));
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/series/profile/view/SeriesProfileFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wzWMfYqke1Lr1n7evZ5f5mxRkZ5XX+Mb8yf5trTb5sy2tkx+nqpLSzwXc718D3nYXHRHmpSS6ghdWy", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z && isResumed()) {
            C0lRZ c0lRZYZ = yZ();
            if (c0lRZYZ != null) {
                c0lRZYZ.LIZ();
            }
        } else {
            C0lRZ c0lRZYZ2 = yZ();
            if (c0lRZYZ2 != null) {
                c0lRZYZ2.LJ.LIZIZ();
                c0lRZYZ2.LJIIIZ = false;
            }
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(SeriesProfileFragment.class);
        }
    }

    public final C0lRZ yZ() {
        C0lRK c0lRK;
        if (getContext() == null || !isAdded() || isDetached()) {
            return null;
        }
        if (this.LLJJJJLIIL == null) {
            String str = this.LLJJJIL;
            SeriesProfileTabViewModel seriesProfileTabViewModel = (SeriesProfileTabViewModel) this.LLJJJJJIL.getValue();
            Bundle arguments = getArguments();
            if (arguments == null || !arguments.getBoolean("EXTRA_IS_MY_PROFILE")) {
                int iIntValue = ((Number) C0lQA.LIZ.getValue()).intValue();
                c0lRK = iIntValue != 1 ? iIntValue != 2 ? C0lRK.CONTROL : C0lRK.TWO_COLUMN : C0lRK.THREE_COLUMN;
            } else {
                c0lRK = C0lRK.CONTROL;
            }
            this.LLJJJJLIIL = new C0lRZ(this, str, seriesProfileTabViewModel, c0lRK);
        }
        return this.LLJJJJLIIL;
    }

    public final void yc(boolean z) {
    }
}
