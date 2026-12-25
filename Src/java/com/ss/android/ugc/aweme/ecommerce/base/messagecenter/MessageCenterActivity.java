package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.00H0;
import X.00fM;
import X.02zr;
import X.0304;
import X.037F;
import X.037K;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Eor;
import X.0F1n;
import X.10QX;
import X.12j2;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C154831DCs;
import X.C162521Dcd;
import X.C162531Dce;
import X.C183341EOj;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MessageCenterActivity extends 037K implements 04WW, 037F {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTHELIOSYpZyI2OzYtLiowLSs4LD19BSA/Oi40LQYpJzs2OgQvPSYlITE1";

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

    public final String getPageName() {
        return "shop_message";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void l3(0Eor r4) {
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_rd", new AwS554S0100000_33_I1(10QX.LIZ(getIntent()), 39));
    }

    public final void onCreate(Bundle bundle) throws JSONException {
        String stringExtra;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        Bundle extras;
        Bundle extras2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131559910);
        MessageCenterFragment messageCenterFragment = m.LJIIIZ().LIZJ(31744, "ec_inbox_close_creator_page", true, false) ? new MessageCenterFragment() : new MsgPageFragment();
        Bundle bundle2 = new Bundle();
        C154831DCs c154831DCsLIZ = 10QX.LIZ(getIntent());
        Map<String, String> mapLIZ = c154831DCsLIZ.LIZ();
        for (String str : mapLIZ.keySet()) {
            00fM.LJJIL(str, mapLIZ.get(str), bundle2);
        }
        try {
            stringExtra = getIntent().getStringExtra("source_btm_token");
        } catch (Exception unused) {
            stringExtra = null;
        }
        00fM.LJJIL("source_btm_token", stringExtra, bundle2);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", c154831DCsLIZ.LLJJIJI);
        jSONObject.put("start_click_time", c154831DCsLIZ.LLJJIJIL);
        00fM.LJJIL("trackParams", 00fM.I3(jSONObject), bundle2);
        Intent intent = getIntent();
        String str2 = c154831DCsLIZ.LLJJIJI;
        Bundle bundleLIZ = C162521Dcd.LIZ(intent);
        if (bundleLIZ == null || (string = bundleLIZ.getString("show_tablist")) == null) {
            string = "1";
        }
        boolean zLJI = Intrinsics.LJI(string, "1");
        Bundle bundleLIZ2 = C162521Dcd.LIZ(intent);
        String string7 = bundleLIZ2 != null ? bundleLIZ2.getString("title") : null;
        Bundle bundleLIZ3 = C162521Dcd.LIZ(intent);
        if (bundleLIZ3 == null || (string2 = bundleLIZ3.getString("show_order_center")) == null) {
            string2 = "0";
        }
        boolean zLJI2 = Intrinsics.LJI(string2, "1");
        Bundle bundleLIZ4 = C162521Dcd.LIZ(intent);
        if (bundleLIZ4 == null || (string3 = bundleLIZ4.getString("show_notice")) == null) {
            string3 = "1";
        }
        boolean zLJI3 = Intrinsics.LJI(string3, "1");
        Bundle bundleLIZ5 = C162521Dcd.LIZ(intent);
        if (bundleLIZ5 == null || (string4 = bundleLIZ5.getString("show_description")) == null) {
            string4 = "0";
        }
        boolean zLJI4 = Intrinsics.LJI(string4, "1");
        Bundle bundleLIZ6 = C162521Dcd.LIZ(intent);
        if (bundleLIZ6 == null || (string5 = bundleLIZ6.getString("show_move_reminder")) == null) {
            string5 = "0";
        }
        boolean zLJI5 = Intrinsics.LJI(string5, "1");
        Bundle bundleLIZ7 = C162521Dcd.LIZ(intent);
        if (bundleLIZ7 == null || (string6 = bundleLIZ7.getString("show_seller_message")) == null) {
            boolean z = C162531Dce.LIZ;
            string6 = (Intrinsics.LJI(str2, "mall_notification") && C162531Dce.LIZ) ? "0" : "1";
        }
        boolean zLJI6 = Intrinsics.LJI(string6, "1");
        Bundle bundleLIZ8 = C162521Dcd.LIZ(intent);
        C183341EOj c183341EOj = new C183341EOj(zLJI, string7, zLJI2, zLJI3, zLJI4, zLJI5, zLJI6, Intrinsics.LJI(bundleLIZ8 != null ? bundleLIZ8.getString("show_recommend") : null, "1"), false, false, 1792);
        bundle2.putBoolean("show_tablist", zLJI);
        00fM.LJJIL("title", c183341EOj.LLJJIJI, bundle2);
        bundle2.putBoolean("show_order_center", zLJI2);
        bundle2.putBoolean("show_notice", zLJI3);
        bundle2.putBoolean("show_description", zLJI4);
        bundle2.putBoolean("show_move_reminder", zLJI5);
        bundle2.putBoolean("show_seller_message", zLJI6);
        bundle2.putBoolean("show_recommend", c183341EOj.LLJJJJJIL);
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused2) {
            extras = null;
        }
        00fM.LJJIL("traffic_source", extras != null ? extras.getString("traffic_source") : null, bundle2);
        try {
            extras2 = getIntent().getExtras();
        } catch (Exception unused3) {
            extras2 = null;
        }
        00fM.LJJIL("traffic_source_list", extras2 != null ? extras2.getString("traffic_source_list") : null, bundle2);
        messageCenterFragment.setArguments(bundle2);
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, messageCenterFragment, "message_center_fragment");
        r2.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterActivity", "onResume", false);
    }

    public final void onStart() {
        boolean zPush = MethodIDManager.push(202334);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
