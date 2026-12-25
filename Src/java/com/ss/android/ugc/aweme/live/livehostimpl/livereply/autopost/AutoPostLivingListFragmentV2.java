package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.00J7;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0KEc;
import X.0Sno;
import X.0YQB;
import X.0gDm;
import X.0gDn;
import X.0gmJ;
import X.0gmK;
import X.0wch;
import X.15j4;
import X.15j8;
import X.17il;
import X.AbstractC279581TSq;
import X.AbstractC279711TTd;
import X.C048Z;
import X.C1UX0;
import X.C1UX4;
import X.C279611TSt;
import X.C300191UWb;
import X.C300201UWc;
import X.C300371UWt;
import X.C300401UWw;
import X.C300411UWx;
import X.C422309uT;
import X.EnumC300241UWg;
import X.EnumC300381UWu;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoPostLivingListFragmentV2 extends LiveThemeAwareFragment implements 0gmK, 0gDm<C300401UWw, AbstractC279581TSq, AbstractC279711TTd, AutoPostLivingViewModel> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklHELIOSPyohLTUgMGEyPTEjOSAgPGsNPDs8GCo/PQM6PiwiLgM6OzEKOy40JSAiPRlh";
    public final EnumC300381UWu LL;
    public final Function0<17il> LLJJIJI;
    public final 02zH LLJJIJIIJIL = C048Z.LIZ(new AwS531S0100000_41_I1(this, 365));
    public RecyclerView LLJJIJIL;
    public View LLJJJ;
    public 15j4 LLJJJIL;
    public C1UX4 LLJJJJ;

    public AutoPostLivingListFragmentV2(EnumC300381UWu enumC300381UWu, Function0<? extends 17il> function0) {
        this.LL = enumC300381UWu;
        this.LLJJIJI = function0;
    }

    public final /* bridge */ /* synthetic */ void HY(0KEc r1) {
    }

    public final void LY(EnumC300241UWg enumC300241UWg, List<C1UX0> list) {
        int i = C300371UWt.LIZIZ[enumC300241UWg.ordinal()];
        if (i != 1) {
            if (i == 2) {
                0H7a.LLI(this.LLJJJ);
                0H7a.LJIILL(this.LLJJIJIL);
                return;
            }
            return;
        }
        if (list != null) {
            0H7a.LJIILL(this.LLJJJ);
            0H7a.LLI(this.LLJJIJIL);
            15j4 r2 = this.LLJJJIL;
            if (r2 != null) {
                00J7.LIZ(new 15j8(r2.LLJJIJI, list), false).LIZJ(r2);
                ((ArrayList) r2.LLJJIJI).clear();
                ((ArrayList) r2.LLJJIJI).addAll(list);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void QI(0YQB r1) {
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0gDn.LIZ(this, (MviViewModel) this.LLJJIJIIJIL.getValue(), this);
        int i = C300371UWt.LIZ[this.LL.ordinal()];
        if (i == 1) {
            0Sno.LIZ(0wch.LIZ(((MviViewModel) this.LLJJIJIIJIL.getValue()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(158)), this, new C300191UWb(this, null));
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            0Sno.LIZ(0wch.LIZ(((MviViewModel) this.LLJJIJIIJIL.getValue()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(157)), this, new C300201UWc(this, null));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563573, layoutInflater, viewGroup, false);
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

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHOplv3FwmF2S1NGLcIzdR3iFkEZDCX+Mk5LF17OEuPzecpTWoFErc9CblSBY/TAmjRVZChPCHw1mZ5", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (z) {
            return;
        }
        06Q7.LIZIZ("AutoPostLivingListV2", "onHiddenChanged fetch " + this.LL);
        ((MviViewModel) this.LLJJIJIIJIL.getValue()).Ka3(new C279611TSt(this.LL));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131372172);
        RecyclerView recyclerView = null;
        if (viewFindViewById != null) {
            0H7a.LJIILL(viewFindViewById);
        } else {
            viewFindViewById = null;
        }
        this.LLJJJ = viewFindViewById;
        View viewFindViewById2 = view.findViewById(2131372139);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        TextView textView = (TextView) view.findViewById(2131372166);
        if (textView != null) {
            textView.setText(getString(this.LL == EnumC300381UWu.POSTED ? 2131855699 : 2131855707));
        }
        this.LLJJJIL = new 15j4(new C300411UWx(this));
        RecyclerView recyclerView2 = (RecyclerView) view.findViewById(2131389352);
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(recyclerView2.getContext(), 0, false));
            recyclerView2.setAdapter(this.LLJJJIL);
            recyclerView = recyclerView2;
        }
        this.LLJJIJIL = recyclerView;
    }
}
