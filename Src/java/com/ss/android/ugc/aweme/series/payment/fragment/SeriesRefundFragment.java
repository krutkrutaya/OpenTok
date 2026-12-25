package com.ss.android.ugc.aweme.series.payment.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06ow;
import X.06oz;
import X.09iV;
import X.0Aln;
import X.0Sw4;
import X.12j2;
import X.AnonymousClass0304;
import X.AnonymousClass0311;
import X.AnonymousClass0372;
import X.C002802zt;
import X.C003402zz;
import X.C0294039z;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C051903Iq;
import X.C052003Ir;
import X.C07UB;
import X.C07UM;
import X.C0krA;
import X.C0krN;
import X.C0ku5;
import X.C410407w4;
import X.C535208b6;
import X.C76780ksv;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.refund.viewmodel.SeriesRefundRatingViewModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesRefundFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesRefundFragment extends Fragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s8KDHELIOSY+LSs4ZykhKSIhLCEnZhYpOyY2OxcpLzo9LAM+KCg+LSs4";
    public final CollectionDetailModel LL;
    public final C07UB LLJJIJI;
    public final List<CheckBox> LLJJIJIIJIL;
    public C031L LLJJIJIL;
    public AnonymousClass0311 LLJJJ;
    public AnonymousClass0372 LLJJJIL;

    public SeriesRefundFragment() {
        this(null);
    }

    public SeriesRefundFragment(CollectionDetailModel collectionDetailModel) {
        this.LL = collectionDetailModel;
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 850);
        this.LLJJIJI = new C07UB(C003402zz.LIZ(SeriesRefundRatingViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLJJIJIIJIL = new ArrayList();
    }

    public final String LY(String str) {
        int i = -1;
        int i2 = 0;
        for (CheckBox checkBox : this.LLJJIJIIJIL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (checkBox.isChecked()) {
                i = i2;
            }
            i2 = i3;
        }
        String str2 = i != 0 ? i != 1 ? i != 2 ? "No selected reason" : "Poor video quality" : "Not what I expected" : "Purchased by accident";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str.length() > 0 ? " and Other." : _UrlKt.FRAGMENT_ENCODE_SET);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void MY(String str) {
        0Sw4 r7 = 0Sw4.LJII;
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("enter_from") : null;
        CollectionDetailModel collectionDetailModel = this.LL;
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("current_page") : null;
        Bundle arguments3 = getArguments();
        boolean z = arguments3 != null ? arguments3.getBoolean("is_from_anchor") : false;
        Bundle arguments4 = getArguments();
        boolean z2 = arguments4 != null ? arguments4.getBoolean("is_from_bottom_banner") : false;
        CollectionDetailModel collectionDetailModel2 = this.LL;
        0Sw4.LJJLIIIIJ(r7, str, string, (String) null, (String) null, (String) null, (String) null, Boolean.valueOf(z), (Boolean) null, (C0ku5) null, (Boolean) null, (String) null, (Long) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, collectionDetailModel, (PaidCollectionListResponse) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, false, (String) null, (Integer) null, (Boolean) null, (Boolean) null, Boolean.valueOf(z2), false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, string2, collectionDetailModel2 != null ? collectionDetailModel2.category : null, (Integer) null, (Boolean) null, (C0krN) null, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, (C0krA) null, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, -524612, 2147482107);
    }

    public final void NY(boolean z) {
        0Sw4 r8 = 0Sw4.LJII;
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("enter_from") : null;
        Bundle arguments2 = getArguments();
        Long lValueOf = arguments2 != null ? Long.valueOf(arguments2.getLong("room_id")) : null;
        CollectionDetailModel collectionDetailModel = this.LL;
        SeriesCategory seriesCategory = collectionDetailModel != null ? collectionDetailModel.category : null;
        Bundle arguments3 = getArguments();
        String string2 = arguments3 != null ? arguments3.getString("current_page") : null;
        Bundle arguments4 = getArguments();
        boolean z2 = arguments4 != null ? arguments4.getBoolean("is_from_anchor") : false;
        Bundle arguments5 = getArguments();
        boolean z3 = arguments5 != null ? arguments5.getBoolean("is_from_bottom_banner") : false;
        Bundle arguments6 = getArguments();
        0Sw4.LJJLIIIIJ(r8, "collection_refund_summary", string, (String) null, (String) null, (String) null, (String) null, Boolean.valueOf(z2), Boolean.valueOf(z), (C0ku5) null, (Boolean) null, (String) null, lValueOf, (String) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, collectionDetailModel, (PaidCollectionListResponse) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, false, (String) null, (Integer) null, (Boolean) null, (Boolean) null, Boolean.valueOf(z3), false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, string2, seriesCategory, Integer.valueOf(arguments6 != null ? arguments6.getInt("refund_number_of_episodes") : 0), (Boolean) null, (C0krN) null, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, (C0krA) null, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, -528836, 2147480059);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void OY(LinearLayout linearLayout, final String str) {
        ?? r3 = (TuxTextView) linearLayout.findViewById(2131389435);
        final C0294039z c0294039z = (C0294039z) linearLayout.findViewById(2131389428);
        ((ArrayList) this.LLJJIJIIJIL).add(c0294039z);
        r3.setText(str);
        00fM.q9((TuxTextView) r3, new ACListenerS80S0200000_21_I1(this, c0294039z, 41));
        00fM.k9(c0294039z, new ACListenerS100S0100000_21_I1(this, 98));
        00fM.H7(c0294039z, new CompoundButton.OnCheckedChangeListener(str, c0294039z) { // from class: X.0l9S
            public final /* synthetic */ C0294039z LLJJIJI;

            {
                this.LLJJIJI = c0294039z;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (z) {
                    List<CheckBox> list = this.LL.LLJJIJIIJIL;
                    C0294039z c0294039z2 = this.LLJJIJI;
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        CompoundButton compoundButton2 = (CompoundButton) it.next();
                        if (!Intrinsics.LJI(c0294039z2, compoundButton2)) {
                            compoundButton2.setChecked(false);
                        }
                    }
                    this.LL.MY("select_collection_refund_reason");
                }
                this.LL.QY();
            }
        });
    }

    public final void QY() {
        Editable editableLLLLII;
        Iterator<CheckBox> it = this.LLJJIJIIJIL.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (it.next().isChecked()) {
                z = true;
            }
        }
        AnonymousClass0311 anonymousClass0311 = this.LLJJJ;
        boolean z2 = (anonymousClass0311 == null || (editableLLLLII = C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wzS9HTpkWkLq186fua0/VgAoHhGhN6rCykELmSNSD3wmpTrmluFiNihZSP/D1zrV5v9YmXebXg5Gf1BZM3f5pZB74=", null))) == null || editableLLLLII.length() <= 0) ? false : true;
        C031L c031l = this.LLJJIJIL;
        if (c031l != null) {
            c031l.setEnabled(z || z2);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561087, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0311, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v11, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.031L, android.widget.TextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        Resources resources;
        Resources resources2;
        String string3;
        Resources resources3;
        Resources resources4;
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131389425);
        Context context = getContext();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (context == null || (resources4 = context.getResources()) == null || (string = resources4.getString(2131851466)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        OY(linearLayout, string);
        LinearLayout linearLayout2 = (LinearLayout) view.findViewById(2131389426);
        Context context2 = getContext();
        if (context2 == null || (resources3 = context2.getResources()) == null || (string2 = resources3.getString(2131851469)) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        OY(linearLayout2, string2);
        LinearLayout linearLayout3 = (LinearLayout) view.findViewById(2131389427);
        Context context3 = getContext();
        if (context3 != null && (resources2 = context3.getResources()) != null && (string3 = resources2.getString(2131851482)) != null) {
            str = string3;
        }
        OY(linearLayout3, str);
        00fM.j9(view.findViewById(2131364330), new ACListenerS100S0100000_21_I1(this, 96));
        ?? r2 = (C031L) view.findViewById(2131389446);
        this.LLJJIJIL = r2;
        if (r2 != 0) {
            Context context4 = getContext();
            r2.setText((context4 == null || (resources = context4.getResources()) == null) ? null : resources.getString(2131851479));
        }
        final ?? r22 = (TuxTextView) view.findViewById(2131389412);
        r22.setText("0/200");
        ?? r1 = (AnonymousClass0311) view.findViewById(2131389413);
        this.LLJJJ = r1;
        if (r1 != 0) {
            r1.addTextChangedListener(new TextWatcher() { // from class: X.0l9R
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    SeriesRefundFragment seriesRefundFragment = this.LL;
                    AnonymousClass0311 anonymousClass0311 = seriesRefundFragment.LLJJJ;
                    if (anonymousClass0311 != null) {
                        r22.setText(_UrlKt.FRAGMENT_ENCODE_SET + String.valueOf(C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wzS9HTpkWkLq186fua0/VgAoHhGhN6rCykELmSNSD3wmpTrmluFjd0lZCJzQt+u3ANUvLhuNzl6hBaiIlv1HrDxljA8ox8EU8lxyBUAeIWDPw=", null))).length() + "/200");
                        seriesRefundFragment.QY();
                        if (String.valueOf(C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wzS9HTpkWkLq186fua0/VgAoHhGhN6rCykELmSNSD3wmpTrmluFjd0lZCJzQt+u3ANUvLhuNzl6hBaiIlv1HrDxljA8ox8EU8lxyBUAeIWDPw=", null))).length() > 0) {
                            Iterator<CheckBox> it = seriesRefundFragment.LLJJIJIIJIL.iterator();
                            while (it.hasNext()) {
                                it.next().setChecked(false);
                            }
                        }
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        C031L c031l = this.LLJJIJIL;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 97));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new C002802zt() { // from class: X.0l7J
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C78800l0p) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 164), 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
