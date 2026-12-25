package com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05w0;
import X.0Y7C;
import X.0mbN;
import X.0qho;
import X.0wZA;
import X.C232090znq;
import X.C232430zoO;
import X.C233950zqq;
import X.C234070zr2;
import X.C234080zr3;
import X.C234090zr4;
import X.C234100zr5;
import X.C234110zr6;
import X.C234190zrE;
import X.C237560zwf;
import X.EnumC232110zns;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.RecommendationCartFeedbackPresenter;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpRecommendationFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhHELIOSOSN9JDwiMWEhLSYjJCI2JiFiHCwjGiAvJiI+LSsoKDs6JysKOy40JSAiPQ==";
    public C233950zqq LL;
    public WaterfallRecommendationViewModel LLJJIJI;
    public 040a LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public UcpRecommendationItem LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public RecommendationCartFeedbackPresenter LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(127));

    public final boolean LY() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        02LM activity = getActivity();
        return (activity == null || activity.isFinishing() || activity.isDestroyed() || (lifecycleOwner = (LifecycleOwner) getViewLifecycleOwnerLiveData().getValue()) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }

    public final void MY(C234080zr3 c234080zr3) {
        WaterfallRecommendationViewModel waterfallRecommendationViewModel;
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
            setArguments(arguments);
        }
        00fM.LJJIL("recommend_context", 0qho.LJI(false, false, false, c234080zr3.LJIIJJI), arguments);
        if (this.LLJJIJIL) {
            if (this.LLJJIJI == null) {
                C232430zoO c232430zoOLIZ = C232430zoO.LIZLLL.LIZ();
                String str = c234080zr3.LIZIZ;
                String str2 = c234080zr3.LIZJ;
                String str3 = c234080zr3.LIZ;
                Map<String, String> map = c234080zr3.LJIIJJI;
                EnumC232110zns enumC232110zns = EnumC232110zns.ORDER_DETAILS;
                String str4 = c234080zr3.LIZLLL;
                if (!(!c0.LJJJJJ(str4))) {
                    str4 = null;
                }
                this.LLJJIJI = (WaterfallRecommendationViewModel) new ViewModelProvider(this, new C232090znq(c232430zoOLIZ, str, str2, str3, map, enumC232110zns, str4, c234080zr3.LJ, c234080zr3.LJI, null, c234080zr3.LJII, c234080zr3.LJIIIIZZ, c234080zr3.LJIIIZ, null, null, 25088)).get(WaterfallRecommendationViewModel.class);
            }
            if (this.LLJJIJIIJIL != null || (waterfallRecommendationViewModel = this.LLJJIJI) == null) {
                return;
            }
            this.LLJJIJIIJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wZA(waterfallRecommendationViewModel, this, (03z4) null), 3);
        }
    }

    public final Map<String, String> NY() {
        String string;
        Map<String, String> map;
        String string2;
        C234080zr3 c234080zr3LIZJ;
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("recommend_context")) != null) {
            C234190zrE.LLJL.getClass();
            C234080zr3 c234080zr3LIZJ2 = C234090zr4.LIZJ(string);
            if (c234080zr3LIZJ2 != null && (map = c234080zr3LIZJ2.LJIIJJI) != null) {
                Bundle arguments2 = getArguments();
                Map<String, String> map2 = (arguments2 == null || (string2 = arguments2.getString("navigation_context")) == null || (c234080zr3LIZJ = C234090zr4.LIZJ(string2)) == null) ? null : c234080zr3LIZJ.LJIIJJI;
                C234100zr5 c234100zr5 = C234100zr5.LIZ;
                Bundle arguments3 = getArguments();
                String string3 = arguments3 != null ? arguments3.getString("order_id") : null;
                if (string3 == null) {
                    string3 = "";
                }
                c234100zr5.getClass();
                Map<String, String> mapLIZ = C234100zr5.LIZ(string3, map, map2);
                if (!0Y7C.LIZ()) {
                    return mapLIZ;
                }
                LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
                String str = (String) linkedHashMap.get("ucp_first_track_id");
                if (str == null || !(!c0.LJJJJJ(str))) {
                    return mapLIZ;
                }
                String str2 = (String) linkedHashMap.get("ucp_track_id");
                if ((str2 == null || !(!c0.LJJJJJ(str2))) && ((str2 = this.LLJJJIL) == null || !w.LJJIIZ(str2, str.concat("."), false))) {
                    String str3 = (String) linkedHashMap.get("source_page_type");
                    str2 = (String) 02y9.LJIIIIZZ("ucp_track_id", C237560zwf.LJFF(mapLIZ, str3 != null ? str3 : "", null, false, 60));
                }
                this.LLJJJIL = str2;
                return 02y9.LJIIZILJ(mapLIZ, new Pair("ucp_track_id", str2));
            }
        }
        return null;
    }

    public final void OY(String str, String str2, Map<String, String> map) {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
            setArguments(arguments);
        }
        00fM.LJJIL("order_id", str, arguments);
        00fM.LJJIL("business_params", str2, arguments);
        00fM.LJJIL("navigation_context", map != null ? 0qho.LJI(false, false, false, map) : null, arguments);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570415, layoutInflater, viewGroup, false);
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
        RecommendationCartFeedbackPresenter recommendationCartFeedbackPresenter = this.LLJJJJJIL;
        if (recommendationCartFeedbackPresenter != null) {
            recommendationCartFeedbackPresenter.LIZJ(true);
        }
        this.LLJJJJJIL = null;
        View view = getView();
        if (view != null) {
            0mbN.LIZ.getClass();
            0mbN.LIZIZ(view);
        }
        this.LLJJIJIL = false;
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
        C233950zqq c233950zqq = this.LL;
        if (c233950zqq != null) {
            c233950zqq.LIZLLL();
        }
        this.LL = null;
        this.LLJJJ = null;
        super.onDestroyView();
    }

    public final void onPause() {
        C233950zqq c233950zqq = this.LL;
        if (c233950zqq != null) {
            c233950zqq.LJI(false);
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        C233950zqq c233950zqq = this.LL;
        if (c233950zqq != null) {
            c233950zqq.LJI(true);
        }
    }

    public final void onStop() {
        View view = getView();
        if (view != null) {
            0mbN.LIZ.getClass();
            0mbN.LIZIZ(view);
        }
        super.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = true;
        view.setLayoutDirection(3);
        ViewGroup viewGroup = (ViewGroup) view;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390495);
        TextView textView = (TextView) view.findViewById(2131398484);
        View viewFindViewById = view.findViewById(2131380890);
        C234070zr2 c234070zr2 = new C234070zr2(this);
        Bundle arguments = getArguments();
        AwS548S0100000_27_I1 awS548S0100000_27_I1 = Intrinsics.LJI(arguments != null ? arguments.getString("source_scene") : null, "order_detail") ? new AwS548S0100000_27_I1(this, 136) : null;
        Bundle arguments2 = getArguments();
        C233950zqq c233950zqq = new C233950zqq(viewGroup, recyclerViewFindViewById, textView, viewFindViewById, awS548S0100000_27_I1, Intrinsics.LJI(arguments2 != null ? arguments2.getString("source_scene") : null, "order_detail") ? new C234110zr6(this) : null, c234070zr2, 16);
        String string2 = getString(2131863932);
        TextView textView2 = c233950zqq.LIZJ;
        if (textView2 != null) {
            textView2.setText(string2);
        }
        c233950zqq.LJFF();
        c233950zqq.LIZJ();
        this.LL = c233950zqq;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string = arguments3.getString("recommend_context")) == null) {
            return;
        }
        C234190zrE.LLJL.getClass();
        C234080zr3 c234080zr3LIZJ = C234090zr4.LIZJ(string);
        if (c234080zr3LIZJ != null) {
            MY(c234080zr3LIZJ);
        }
    }
}
