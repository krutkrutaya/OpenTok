package com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.05WR;
import X.05hA;
import X.05w0;
import X.0BWm;
import X.0EKm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0OyL;
import X.AbstractC1590813zJ;
import X.AbstractC1812614tz;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C1785714pe;
import X.C1786814pp;
import X.C1788814q9;
import X.C1791114qW;
import X.C1796514rO;
import X.C1804914sk;
import X.C1827314wM;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.AwS13S1500000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacySettingSheetV2 extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrHELIOSZzsjOyZiKCwwJzAiPWEwJys4KCY9LTdiGT06PiQvMBw2PDElJygAICApPRlh";
    public RecyclerView LL;
    public C1788814q9 LLJJIJI;
    public 0OyL LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 830));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 831));

    public final RecyclerView LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380024) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void MY(View view, Bundle bundle) {
        C1788814q9 c1788814q9 = this.LLJJIJI;
        if (c1788814q9 != null) {
            LY().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            LY().setItemAnimator((00IB) null);
            RecyclerView recyclerViewLY = LY();
            C1804914sk c1804914sk = C1804914sk.LIZ;
            TPSCRenderManager tPSCRenderManagerLIZJ = C1804914sk.LIZJ();
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(requireContext(), 2131887534);
            PrivacySettingSheetV2 activity = getActivity();
            if (activity == null) {
                activity = this;
            }
            C1791114qW c1791114qW = new C1791114qW(contextThemeWrapper, activity, this, c1788814q9.LIZ, getArguments(), null, null, 224);
            List<? extends AbstractC1812614tz> list = c1788814q9.LJ;
            tPSCRenderManagerLIZJ.getClass();
            C1786814pp c1786814ppLIZJ = TPSCRenderManager.LIZJ(c1791114qW, list);
            ((ArrayList) c1786814ppLIZJ.LLJJJ).add(new AbstractC1590813zJ() { // from class: X.13zK
                @Override // X.AbstractC1590813zJ
                public final void LIZIZ(List<AbstractC1787214pt> list2) {
                    ((ArrayList) list2).add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(16))));
                }
            });
            recyclerViewLY.setAdapter(c1786814ppLIZJ);
            0OyL r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LJII(view);
            }
        }
    }

    public final 0BWm gf() {
        C1796514rO c1796514rO;
        C1788814q9 c1788814q9 = this.LLJJIJI;
        CharSequence charSequenceLIZ = (c1788814q9 == null || (c1796514rO = c1788814q9.LIZIZ) == null) ? null : c1796514rO.LIZ(requireContext());
        0BWm r4 = new 0BWm();
        if (charSequenceLIZ != null) {
            0K5o r0 = new 0K5o();
            r0.LIZJ = charSequenceLIZ;
            r4.LIZJ = r0;
        }
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 829));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("page_tag")) == null) {
            return;
        }
        TPSCRenderManager.LIZ.getClass();
        this.LLJJIJI = TPSCRenderManager.LJ(string);
        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(this, bundle, 71);
        if (this.LLJJIJI != null) {
            awS401S0200000_29_I1.invoke();
            return;
        }
        C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "config_not_found"), new Pair("page_tag", string)}), null, 12);
        02LM activity = getActivity();
        if (activity != null) {
            AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(activity);
            00fM.F4(anonymousClass0372);
            AwS13S1500000_29_I1 awS13S1500000_29_I1 = new AwS13S1500000_29_I1(anonymousClass0372, this, string, activity, awS401S0200000_29_I1, bundle, 1);
            AwS110S1200000_29_I1 awS110S1200000_29_I1 = new AwS110S1200000_29_I1(anonymousClass0372, string, activity, 5);
            Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
            C1827314wM.LIZJ(string, "fallback", awS13S1500000_29_I1, awS110S1200000_29_I1);
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        IDebugConfig iDebugConfigLIZ = 05WR.LIZ();
        if (iDebugConfigLIZ != null && iDebugConfigLIZ.isOpen()) {
            viewXe = 00fM.xe(2131560976, layoutInflater, viewGroup, false);
            ?? r2 = (TuxTextView) viewXe.findViewById(2131387703);
            00fM.LLLLLZIL((TuxTextView) r2, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TPSC2 SDK (");
            C1788814q9 c1788814q9 = this.LLJJIJI;
            sbLIZ.append(c1788814q9 != null && c1788814q9.LIZJ == 1 ? "Server" : "Local");
            sbLIZ.append(')');
            r2.setText(02y4.LIZIZ(sbLIZ));
        } else {
            viewXe = 00fM.xe(2131560975, layoutInflater, viewGroup, false);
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
        0OyL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onPause() {
        0OyL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onPagePause();
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        0OyL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJJLIIIJLJLI();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        0OyL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onSaveInstanceState(bundle);
        }
    }

    public final void onStart() {
        super.onStart();
        0OyL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final void onStop() {
        0OyL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJI();
        }
        super.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("page_tag")) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page_pns_tpsc_");
            sbLIZ.append(string);
            05hA.LIZLLL(this, 02y4.LIZIZ(sbLIZ), 0EKm.SUBPAGE, (Function1) null);
        }
        MY(view, bundle);
    }
}
