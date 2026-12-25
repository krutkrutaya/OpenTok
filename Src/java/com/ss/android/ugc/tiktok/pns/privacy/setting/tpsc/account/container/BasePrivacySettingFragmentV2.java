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
import X.0F6n;
import X.0K5o;
import X.0K7N;
import X.0MLI;
import X.0OyL;
import X.0cxo;
import X.1AVD;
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
import X.C1789614qH;
import X.C1791114qW;
import X.C1804914sk;
import X.C1827314wM;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2;
import com.ss.android.ugc.tiktok.pns.ui.BaseFragment;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyPageConfigModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.AwS13S1500000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BasePrivacySettingFragmentV2 extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrZzsjOyHELIOSZiKCwwJzAiPWEwJys4KCY9LTdiCy4gLRU+IDkyKzwfLDsnISsrDz0yLygpJzsFeg==";
    public TuxNavBar LL;
    public RecyclerView LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C1788814q9 LLJJJ;
    public C1786814pp LLJJJIL;
    public 0OyL LLJJJJLIIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 823));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 824));
    public final Set<String> LLJJL = new LinkedHashSet();

    public BasePrivacySettingFragmentV2() {
        C1804914sk.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final int LY() {
        IDebugConfig iDebugConfigLIZ = 05WR.LIZ();
        return (iDebugConfigLIZ == null || !iDebugConfigLIZ.isOpen()) ? 2131560971 : 2131560972;
    }

    public void MY() {
        C1804914sk c1804914sk = C1804914sk.LIZ;
        0F6n r3 = C1804914sk.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter_");
        Bundle arguments = getArguments();
        sbLIZ.append(arguments != null ? arguments.getString("page_tag") : null);
        sbLIZ.append("_page");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        0F6n.LIZLLL(strLIZIZ, (Function0) null, false);
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void Mj() {
        0OyL r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZIZ(getActivity());
        }
        finish();
    }

    public void NY(String str, Function0<Unit> function0, Function0<Unit> function02) {
        Map<String, PrivacyPageConfigModel> map = C1827314wM.LIZ;
        C1827314wM.LIZJ(str, "fallback", function0, function02);
    }

    public final RecyclerView OY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380024) : null;
            this.LLJJIJI = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final TuxNavBar QY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396819) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final void RY(View view, Bundle bundle) {
        List<0MLI> list;
        0OyL r0;
        C1788814q9 c1788814q9 = this.LLJJJ;
        if (c1788814q9 != null) {
            TuxNavBar tuxNavBarQY = QY();
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772439;
            r3.LJIIIIZZ = getString(2131823654);
            r3.LIZJ(new AwS519S0100000_29_I1(this, 825));
            tuxNavBarQY.LIZIZ(r3);
            OY().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            OY().setItemAnimator((00IB) null);
            C1804914sk c1804914sk = C1804914sk.LIZ;
            TPSCRenderManager tPSCRenderManagerLIZJ = C1804914sk.LIZJ();
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(requireContext(), 2131887527);
            BasePrivacySettingFragmentV2 activity = getActivity();
            if (activity == null) {
                activity = this;
            }
            C1791114qW c1791114qW = new C1791114qW(contextThemeWrapper, activity, this, c1788814q9.LIZ, getArguments(), null, null, 224);
            List<? extends AbstractC1812614tz> list2 = c1788814q9.LJ;
            tPSCRenderManagerLIZJ.getClass();
            C1786814pp c1786814ppLIZJ = TPSCRenderManager.LIZJ(c1791114qW, list2);
            this.LLJJJIL = c1786814ppLIZJ;
            Map<String, ? extends Object> map = c1788814q9.LJFF;
            Object obj = map != null ? map.get("top_bubble_hint") : null;
            if ((obj instanceof C1789614qH) && obj != null) {
                throw null;
            }
            final AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 826);
            final AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 311);
            ((ArrayList) c1786814ppLIZJ.LLJJJ).add(new AbstractC1590813zJ(awS519S0100000_29_I1, awS550S0100000_29_I1) { // from class: X.14qE
                public final Function0<Boolean> LIZ;
                public final Function1<List<? extends 0MLI>, Unit> LIZIZ;

                {
                    this.LIZ = awS519S0100000_29_I1;
                    this.LIZIZ = awS550S0100000_29_I1;
                }

                @Override // X.AbstractC1590813zJ
                public final void LIZ(List<? extends 0MLI> list3) {
                    this.LIZIZ.invoke(list3);
                }

                @Override // X.AbstractC1590813zJ
                public final void LIZIZ(List<AbstractC1787214pt> list3) {
                    Iterable iterable;
                    Context context = this.LIZJ.getContext();
                    if (context == null) {
                        return;
                    }
                    BasePrivacySettingFragmentV2 basePrivacySettingFragmentV2 = this.LIZJ;
                    C1786814pp c1786814pp = basePrivacySettingFragmentV2.LLJJJIL;
                    Object obj2 = null;
                    if (c1786814pp == null || (iterable = c1786814pp.LLJJIJI) == null) {
                        iterable = C03FD.INSTANCE;
                    }
                    Set<String> set = basePrivacySettingFragmentV2.LLJJL;
                    C1789214qD c1789214qD = new C1789214qD(this.LIZJ);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        C1789914qK.LIZ(context, arrayList, (0MLI) it.next());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        C1789414qF c1789414qF = (C1789414qF) next;
                        if (!set.contains(c1789414qF.LIZ) && c1789414qF.LIZIZ.length() > 0) {
                            arrayList2.add(next);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (hashSet.add(((C1789414qF) next2).LIZ)) {
                            arrayList3.add(next2);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        C1789414qF c1789414qF2 = (C1789414qF) it4.next();
                        arrayList4.add(new C1790214qN(c1789414qF2, new AwS401S0200000_29_I1(c1789414qF2, c1789214qD, HttpStatusCodesKt.HTTP_PROCESSING)));
                    }
                    ArrayList arrayList5 = (ArrayList) list3;
                    if (arrayList5.isEmpty() && arrayList4.isEmpty()) {
                        return;
                    }
                    ArrayList arrayList6 = new ArrayList();
                    if (!arrayList4.isEmpty()) {
                        arrayList6.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(8))));
                        arrayList6.addAll(arrayList4);
                        if (!list3.isEmpty()) {
                            arrayList6.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(8))));
                        }
                    } else if (!this.LIZ.invoke().booleanValue() && !(C03SI.LJJL(list3) instanceof C1792514qk)) {
                        arrayList6.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(16))));
                    }
                    for (AbstractC1787214pt abstractC1787214pt : list3) {
                        if (obj2 != null) {
                            if (abstractC1787214pt instanceof C1792514qk) {
                                arrayList6.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(8))));
                            } else if ((abstractC1787214pt instanceof InterfaceC1792714qm) && ((InterfaceC1792714qm) abstractC1787214pt).i0() && !(obj2 instanceof C1792514qk)) {
                                arrayList6.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(8))));
                            }
                        }
                        arrayList6.add(abstractC1787214pt);
                        obj2 = abstractC1787214pt;
                    }
                    arrayList6.add(new C1790414qP(05Bb.LIZJ(04BV.LIZIZ(16))));
                    arrayList5.clear();
                    arrayList5.addAll(arrayList6);
                }
            });
            c1786814ppLIZJ.E2();
            OY().setAdapter(this.LLJJJIL);
            String string = c1788814q9.LIZIZ.LIZ(requireContext()).toString();
            TuxNavBar tuxNavBarQY2 = QY();
            0K5o r02 = new 0K5o();
            r02.LIZJ = string;
            tuxNavBarQY2.LJIJJ(r02);
            0OyL r03 = this.LLJJJJLIIL;
            if (r03 != null) {
                r03.LJII(view);
            }
            C1786814pp c1786814pp = this.LLJJJIL;
            if (c1786814pp == null || (list = c1786814pp.LLJJIJI) == null || (r0 = this.LLJJJJLIIL) == null) {
                return;
            }
            r0.LJ(list);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("page_tag")) == null) {
            return;
        }
        MY();
        TPSCRenderManager.LIZ.getClass();
        this.LLJJJ = TPSCRenderManager.LJ(string);
        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(this, bundle, 70);
        if (this.LLJJJ != null) {
            awS401S0200000_29_I1.invoke();
            return;
        }
        C1785714pe.LIZ("pns_tpsc_configurable_exception", 02y9.LJIIJJI(new Pair[]{new Pair("type", "config_not_found"), new Pair("page_tag", string)}), null, 12);
        02LM activity = getActivity();
        if (activity != null) {
            AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(activity);
            0cxo.LIZJ(anonymousClass0372);
            NY(string, new AwS13S1500000_29_I1(anonymousClass0372, this, string, activity, awS401S0200000_29_I1, bundle, 0), new AwS110S1200000_29_I1(anonymousClass0372, string, activity, 4));
        }
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        IDebugConfig iDebugConfigLIZ = 05WR.LIZ();
        if (iDebugConfigLIZ != null && iDebugConfigLIZ.isOpen()) {
            ?? r3 = viewOnCreateView != null ? (TuxTextView) viewOnCreateView.findViewById(2131387703) : 0;
            if (r3 != 0) {
                00fM.LLLLLZIL((TuxTextView) r3, 0);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TPSC2 SDK (");
                C1788814q9 c1788814q9 = this.LLJJJ;
                sbLIZ.append(c1788814q9 != null && c1788814q9.LIZJ == 1 ? "Server" : "Local");
                sbLIZ.append(')');
                r3.setText(02y4.LIZIZ(sbLIZ));
            }
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public void onDestroy() {
        0OyL r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onPause() {
        0OyL r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.onPagePause();
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        0OyL r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJJLIIIJLJLI();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        0OyL r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.onSaveInstanceState(bundle);
        }
    }

    public final void onStart() {
        super.onStart();
        0OyL r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final void onStop() {
        0OyL r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJI();
        }
        super.onStop();
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        QY().LJIIZILJ(false);
        QY().setNavBackground(0);
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("page_tag")) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page_pns_tpsc_");
            sbLIZ.append(string);
            05hA.LJ(02y4.LIZIZ(sbLIZ), this, (Function1) null);
        }
        RY(view, bundle);
    }
}
