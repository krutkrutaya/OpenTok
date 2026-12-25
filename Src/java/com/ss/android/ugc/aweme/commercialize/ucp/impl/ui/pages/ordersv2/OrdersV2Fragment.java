package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2;

import X.00GU;
import X.00I3;
import X.00fM;
import X.013I;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01aI;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.05w0;
import X.08dJ;
import X.0NdM;
import X.0ael;
import X.0t43;
import X.C237630zwm;
import X.C237870zxA;
import X.C238220zxj;
import X.C238230zxk;
import X.C23963100a;
import X.C56380K9x;
import Y.ACListenerS106S0100000_27_I1;
import Y.AsS26S0200000_27_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import java.io.Serializable;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OrdersV2Fragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiJj03LTc/P319BzcoLD0gHncKOy40JSAiPQ==";
    public C23963100a LL;
    public final ViewModelLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public Long LLJJJIL;
    public int LLJJJJ;
    public final 02zH LLJJJJJIL;

    public OrdersV2Fragment() {
        02zH r5 = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(new AwS517S0100000_27_I1((Fragment) this, 140), (Function0<Unit>) 141));
        this.LLJJIJI = 00GU.LIZ(this, 02zz.LIZ(OrdersV2ViewModel.class), new AwS517S0100000_27_I1(r5, 142), new AwS399S0200000_27_I1((Function0) null, r5, 50), new AwS399S0200000_27_I1(this, r5, 51));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 138));
    }

    public final OrdersV2ViewModel LY() {
        return (OrdersV2ViewModel) this.LLJJIJI.getValue();
    }

    public final void MY() {
        RecyclerView recyclerView;
        if (this.LLJJJ) {
            String str = this.LLJJIJIL;
            if (str == null) {
                this.LLJJJ = false;
                return;
            }
            Integer numKa3 = LY().Ka3(str);
            if (numKa3 == null) {
                this.LLJJIJIL = null;
                this.LLJJJ = false;
                return;
            }
            this.LLJJIJIL = null;
            this.LLJJJ = false;
            C23963100a c23963100a = this.LL;
            if (c23963100a == null || (recyclerView = c23963100a.LLJJIJI) == null) {
                return;
            }
            recyclerView.scrollToPosition(numKa3.intValue());
        }
    }

    public final void NY(C23963100a c23963100a) {
        Drawable drawableLIZ;
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJI = getString(2131863697);
        c56380K9x.LJIIIIZZ = getString(2131863696);
        Context context = getContext();
        if (context != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968609;
            drawableLIZ = r1.LIZ(context);
        } else {
            drawableLIZ = null;
        }
        c56380K9x.LIZJ = 2;
        c56380K9x.LIZ = drawableLIZ;
        c56380K9x.LJIIIZ = new AwS548S0100000_27_I1(this, 149);
        c23963100a.LLJJIJIL.setStatus(c56380K9x);
    }

    public final void OY() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("page_name", "order_list"), new Pair("previous_page", "inbox")});
        C237630zwm.LIZJ(linkedHashMapLJIIJ).LJJLIIIJILLIZJL("order_ucp_order_detail_show", C237630zwm.LJIIJ(new Pair("enter_from", "inbox")), linkedHashMapLJIIJ, false);
        this.LLJJIJIIJIL = true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570343, layoutInflater, viewGroup, false);
        int i = 2131400692;
        RecyclerView recyclerViewLIZ = 013I.LIZ(2131400692, constraintLayoutXe);
        if (recyclerViewLIZ != null) {
            i = 2131400693;
            08dJ r4 = 013I.LIZ(2131400693, constraintLayoutXe);
            if (r4 != null) {
                i = 2131400694;
                05hh r5 = 013I.LIZ(2131400694, constraintLayoutXe);
                if (r5 != null) {
                    i = 2131400695;
                    View viewLIZ = 013I.LIZ(2131400695, constraintLayoutXe);
                    if (viewLIZ != null) {
                        ConstraintLayout constraintLayout = constraintLayoutXe;
                        C23963100a c23963100a = new C23963100a(constraintLayout, recyclerViewLIZ, r4, r5, 0NdM.LIZ(viewLIZ));
                        constraintLayout.setLayoutDirection(3);
                        constraintLayout.setTextDirection(5);
                        this.LL = c23963100a;
                        try {
                            ViewTreeLifecycleOwner.set(constraintLayout, getViewLifecycleOwner());
                            ViewTreeViewModelStoreOwner.set(constraintLayout, this);
                            constraintLayout.setTag(2131402369, this);
                            02nn activity = getActivity();
                            05w0.LIZ(activity instanceof 02nn ? activity : null);
                            030D.constructor-impl(Unit.LIZ);
                            return constraintLayout;
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            return constraintLayout;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onPause() {
        Long l;
        02LM activity = getActivity();
        if (activity != null && activity.isFinishing() && (l = this.LLJJJIL) != null) {
            long jLongValue = l.longValue();
            this.LLJJJIL = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            int i = this.LLJJJJ;
            LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("page_name", "order_list"), new Pair("previous_page", "inbox")});
            C237630zwm.LIZJ(linkedHashMapLJIIJ).LJJLIIIJILLIZJL("ucp_page_stay_duration", C237630zwm.LJIIJ(new Pair("entry_source", "inbox"), new Pair("stay_duration", Long.valueOf(jElapsedRealtime)), new Pair("page_name_stay", 6), new Pair("exit_method", Integer.valueOf(i)), new Pair("is_one_step_checkout", 0)), linkedHashMapLJIIJ, false);
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        OY();
        if (this.LLJJJIL == null) {
            this.LLJJJIL = Long.valueOf(SystemClock.elapsedRealtime());
        }
    }

    public final void onStart() {
        super.onStart();
        LY().Ta3(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        Object serializableExtra;
        Intent intent;
        super.onViewCreated(view, bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entry context -> ");
        02LM activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null) {
            serializableExtra = null;
        } else if (Build.VERSION.SDK_INT >= 33) {
            serializableExtra = intent.getSerializableExtra("ucp_entry_context", UcpEntryContext.class);
        } else {
            Serializable serializableExtra2 = intent.getSerializableExtra("ucp_entry_context");
            if (!(serializableExtra2 instanceof UcpEntryContext)) {
                serializableExtra2 = null;
            }
            serializableExtra = (UcpEntryContext) serializableExtra2;
        }
        sbLIZ.append(serializableExtra);
        02y4.LIZIZ(sbLIZ);
        final C23963100a c23963100a = this.LL;
        if (c23963100a == null) {
            return;
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext());
        c23963100a.LLJJIJI.setLayoutManager(linearLayoutManager);
        View viewXe = 00fM.xe(2131570391, getLayoutInflater(), c23963100a.LLJJIJI, false);
        int i = 2131400674;
        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400674, viewXe);
        if (tuxTextViewLIZ != null) {
            TextView textView = (TextView) 013I.LIZ(2131400676, viewXe);
            if (textView != null) {
                textView.setText(getString(2131863676));
                00fM.q9(tuxTextViewLIZ, new ACListenerS106S0100000_27_I1(this, 57));
                c23963100a.LLJJIJI.setAdapter(new 01aI(new 00I3[]{new 0ael(viewXe), this.LLJJJJJIL.getValue()}));
                c23963100a.LLJJIJI.addOnScrollListener(new AsS26S0200000_27_I1(linearLayoutManager, this, 1));
                c23963100a.LLJJIJIIJIL.setOnRefreshListener(new AwS517S0100000_27_I1(this, 139));
                NY(c23963100a);
                final int paddingTop = c23963100a.LLJJJ.LL.getPaddingTop();
                final int i2 = c23963100a.LLJJJ.LL.getLayoutParams().height;
                final int paddingBottom = c23963100a.LLJJIJI.getPaddingBottom();
                01Ab.LJIILIIL(c23963100a.LL, new 01Av() { // from class: X.100V
                    public final 01AQ LIZ(View view2, 01AQ r8) {
                        00ev r5 = r8.LIZIZ(519);
                        ConstraintLayout constraintLayout = c23963100a.LLJJJ.LL;
                        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                        layoutParams.height = i2 + r5.LIZIZ;
                        00fM.n6(constraintLayout, layoutParams);
                        ConstraintLayout constraintLayout2 = c23963100a.LLJJJ.LL;
                        constraintLayout2.setPadding(constraintLayout2.getPaddingLeft(), paddingTop + r5.LIZIZ, c23963100a.LLJJJ.LL.getPaddingRight(), c23963100a.LLJJJ.LL.getPaddingBottom());
                        08dJ r4 = c23963100a.LLJJIJIIJIL;
                        r4.setPadding(r4.getPaddingLeft(), c23963100a.LLJJIJIIJIL.getPaddingTop(), c23963100a.LLJJIJIIJIL.getPaddingRight(), r5.LIZLLL);
                        RecyclerView recyclerView = c23963100a.LLJJIJI;
                        recyclerView.setPadding(recyclerView.getPaddingLeft(), c23963100a.LLJJIJI.getPaddingTop(), c23963100a.LLJJIJI.getPaddingRight(), paddingBottom);
                        return r8;
                    }
                });
                01AZ.LIZJ(c23963100a.LL);
                c23963100a.LLJJJ.LLJJIJIIJIL.setText(getString(2131863677));
                00fM.LJLLILLLL(8, c23963100a.LLJJJ.LLJJIJIL);
                TuxIconView tuxIconView = c23963100a.LLJJJ.LLJJIJI;
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130772945;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r2.LJ = 2131100663;
                tuxIconView.setTuxIcon(r2);
                00fM.j9(c23963100a.LLJJJ.LLJJIJI, new ACListenerS106S0100000_27_I1(this, 58));
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C238220zxj(this, null), 3);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C237870zxA(this, null), 3);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C238230zxk(this, null), 3);
                LY().Pa3();
                return;
            }
            i = 2131400676;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }
}
