package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout;

import X.0042;
import X.00GU;
import X.00fM;
import X.013I;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.038p;
import X.03SI;
import X.03j7;
import X.040A;
import X.040F;
import X.05k0;
import X.05w0;
import X.09uT;
import X.AnonymousClass1081;
import X.C103M;
import X.C103U;
import X.C107C;
import X.C107F;
import X.C107R;
import X.C107V;
import X.C107Z;
import X.C108I;
import X.C108J;
import X.C108K;
import X.C109G;
import X.C109V;
import X.C109Z;
import X.C10AA;
import X.C10AB;
import X.C10AF;
import X.C10AI;
import X.C10AO;
import X.C10AZ;
import X.C10B1;
import X.C10B2;
import X.C10B3;
import X.C10B7;
import X.C10B8;
import X.C10B9;
import X.C10BB;
import X.C10BE;
import X.C10BG;
import X.C10BH;
import X.C10BJ;
import X.C10BK;
import X.C10BL;
import X.C10BM;
import X.C10BN;
import X.C10BO;
import X.C10BQ;
import X.C10BS;
import X.C10BU;
import X.C10BV;
import X.C10BX;
import X.C10BY;
import X.C10C0;
import X.C10C1;
import X.C10C3;
import X.C10CA;
import X.C10CE;
import X.C10CF;
import X.C10CG;
import X.C10CH;
import X.C10DA;
import X.C10DB;
import X.C10EC;
import X.C10ET;
import X.C10FP;
import X.C10JZ;
import X.C10M5;
import X.C10RY;
import X.C14610GdQ;
import X.C24037102w;
import X.C24093105a;
import X.C24094105b;
import X.C24115105w;
import X.C24154107j;
import X.C24162107r;
import X.C24197109a;
import X.C24198109b;
import X.C24199109c;
import X.C24200109d;
import X.C2422410Ab;
import X.C2423210Aj;
import X.C2423310Ak;
import X.C2423510Am;
import X.C2423910Aq;
import X.C2424310Au;
import X.C2424410Av;
import X.C2424510Aw;
import X.C2424610Ax;
import X.C2424710Ay;
import X.C2425510Bg;
import X.C2425610Bh;
import X.C2425710Bi;
import X.C2425810Bj;
import X.C2425910Bk;
import X.C2426810Bt;
import X.C2426910Bu;
import X.C2427110Bw;
import X.C2427210Bx;
import X.C2427310By;
import X.C2428210Ch;
import X.C2428310Ci;
import X.C2428410Cj;
import X.C2433510Ei;
import X.C2433610Ej;
import X.C2434110Eo;
import X.C2443010Hz;
import X.C2445710Ja;
import X.C2445810Jb;
import X.EnumC24152107h;
import X.InterfaceC234790zsC;
import X.InterfaceC2425110Bc;
import X.InterfaceC2433910Em;
import X.InterfaceC2440510Ha;
import Y.ARunnableS32S0300000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutFragment extends Fragment implements C10EC, InterfaceC234790zsC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiKic2Ky4jPDt9Cy0pKiQ8PTEKOy40JSAiPQ==";
    public C10DB LL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public C2443010Hz LLJJJIL;
    public C10RY LLJJJJ;
    public boolean LLJJJJJIL;
    public C10B2 LLJJJJLIIL;
    public String LLJJLIIIJLLLLLLLZ;
    public final ViewModelLazy LLJLLL;
    public final 02zH LLJZ;
    public final C10B9 LLJJIJI = new C10B9(null);
    public final C2423310Ak LLJJIJIIJIL = new C2423310Ak(null);
    public final C2434110Eo LLJJL = new C2434110Eo();
    public final C24093105a LLJL = new C24093105a();
    public String LLJLIL = "back_button";
    public final C10AZ LLJLILLLLZIIL = new InterfaceC2440510Ha() { // from class: X.10AZ
        @Override // X.InterfaceC2440510Ha
        public final void LIZ(C108O c108o) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retention onLeave level=");
            sbLIZ.append(c108o.LIZ);
            02y4.LIZIZ(sbLIZ);
            this.LIZ.NY().gb3("exit");
            this.LIZ.NY().Fc3(c108o.LIZ);
            CheckoutFragment checkoutFragment = this.LIZ;
            checkoutFragment.YZ(checkoutFragment.LLJLIL);
        }

        @Override // X.InterfaceC2440510Ha
        public final void LIZIZ(C108O c108o) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retention onShow level=");
            sbLIZ.append(c108o.LIZ);
            02y4.LIZIZ(sbLIZ);
            this.LIZ.NY().hb3(c108o, this.LIZ.LLJLIL);
        }

        @Override // X.InterfaceC2440510Ha
        public final void LIZJ(C108O c108o) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retention onStay level=");
            sbLIZ.append(c108o.LIZ);
            02y4.LIZIZ(sbLIZ);
            this.LIZ.NY().gb3("continue_checkout");
        }
    };
    public final C2422410Ab LLJLL = new 0042() { // from class: X.10Ab
        {
            super(true);
        }

        public final void LIZIZ() {
            this.LIZLLL.dZ("back");
            CheckoutFragment checkoutFragment = this.LIZLLL;
            checkoutFragment.LLJLIL = "system_back";
            if (checkoutFragment.LLJL.LIZ(checkoutFragment.MY())) {
                return;
            }
            this.LIZLLL.YZ("system_back");
        }
    };
    public final AsS36S0100000_27_I1 LLJLLIL = new AsS36S0100000_27_I1(this, 1);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.10AZ] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.10Ab] */
    public CheckoutFragment() {
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 127);
        02zH r4 = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(new AwS517S0100000_27_I1((Fragment) this, 123), (Function0<Unit>) 124));
        this.LLJLLL = 00GU.LIZ(this, 02zz.LIZ(CheckoutViewModel.class), new AwS517S0100000_27_I1(r4, 125), new AwS399S0200000_27_I1((Function0) null, r4, 48), awS517S0100000_27_I1);
        this.LLJZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 126));
    }

    public static void b00(String str, String str2, String str3, Map map) {
        if (str2 != null && !c0.LJJJJJ(str2)) {
            map.put(str, str2);
        } else if (str3 != null) {
            map.put(str, str3);
        }
    }

    public final void AZ(C10B7 c10b7) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("error_code", c10b7.LIZ), new Pair("error_message", c10b7.LIZIZ), new Pair("payload_status", c10b7.LIZJ), new Pair("payload_messages", c10b7.LIZLLL), new Pair("payment_method", c10b7.LJ), new Pair("order_amount", c10b7.LJFF), new Pair("place_order_session_id", c10b7.LJI), new Pair("checkout_id", c10b7.LJII), new Pair("payment_duration_ms", c10b7.LJIIIIZZ), new Pair("is_one_step_checkout", String.valueOf(c10b7.LJIIJ)), new Pair("is_retry", String.valueOf(c10b7.LJIIJJI)), new Pair("payment_failure_retry_count", Integer.valueOf(c10b7.LJIIL))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("checkout_ucp_payment_result_downgrade", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJL(RC(), c10b7.LIZ, c10b7.LIZIZ, c10b7.LIZJ, c10b7.LIZLLL, c10b7.LJ, c10b7.LJFF, c10b7.LJI, c10b7.LJII, c10b7.LJIIIIZZ, c10b7.LJIIIZ, NY().LLLLLLLLL ? 1 : 0, c10b7.LJIIJ, c10b7.LJIIJJI, c10b7.LJIIL);
        }
    }

    @Override // X.C10EC
    public final void BE(int i, int i2) {
        AnonymousClass1081 anonymousClass1081;
        C24115105w c24115105w;
        List<C107Z> list;
        C107Z c107z;
        C10B2 c10b2 = this.LLJJJJLIIL;
        Integer numValueOf = (c10b2 == null || (anonymousClass1081 = c10b2.LIZJ) == null || (c24115105w = anonymousClass1081.LIZ) == null || (list = c24115105w.products) == null || (c107z = (C107Z) 03SI.LJJLIIIJ(i, list)) == null) ? null : Integer.valueOf(c107z.quantity);
        if (numValueOf == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ui.commit.quantityInput.skipped index=");
            sbLIZ.append(i);
            sbLIZ.append(" targetQuantity=");
            sbLIZ.append(i2);
            sbLIZ.append(" reason=missing_current_quantity");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        int iIntValue = i2 - numValueOf.intValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ui.commit.quantityInput index=");
        sbLIZ2.append(i);
        sbLIZ2.append(" currentQuantity=");
        sbLIZ2.append(numValueOf);
        sbLIZ2.append(" targetQuantity=");
        sbLIZ2.append(i2);
        sbLIZ2.append(" delta=");
        sbLIZ2.append(iIntValue);
        02y4.LIZIZ(sbLIZ2);
        if (iIntValue != 0) {
            TZ(i2);
            NY().Ma3(i, iIntValue);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("ui.commit.quantityInput.noop index=");
        sbLIZ3.append(i);
        sbLIZ3.append(" currentQuantity=");
        sbLIZ3.append(numValueOf);
        sbLIZ3.append(" targetQuantity=");
        sbLIZ3.append(i2);
        02y4.LIZIZ(sbLIZ3);
    }

    public final void BZ(C2424410Av c2424410Av) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("page_name", "order_submit"), new Pair("order_amount", c2424410Av.LIZ), new Pair("payment_method", c2424410Av.LIZIZ), new Pair("payment_status", "0"), new Pair("error_code", c2424410Av.LIZLLL), new Pair("error_message", c2424410Av.LJ), new Pair("payment_duration_ms", String.valueOf(c2424410Av.LJFF)), new Pair("place_order_session_id", c2424410Av.LJI), new Pair("checkout_id", c2424410Av.LJII), new Pair("checkout_type", c2424410Av.LJIIIIZZ), new Pair("payload_status", c2424410Av.LJIIIZ), new Pair("payload_messages", c2424410Av.LJIIJ), new Pair("is_one_step_checkout", String.valueOf(c2424410Av.LJIIL)), new Pair("is_retry", String.valueOf(c2424410Av.LJIIZILJ)), new Pair("payment_failure_retry_count", Integer.valueOf(c2424410Av.LJIJ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        String str3 = c2424410Av.LJIILJJIL;
        if (str3 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_created", str3);
        }
        String str4 = c2424410Av.LJIILL;
        if (str4 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_applied", str4);
        }
        String str5 = c2424410Av.LJIILLIIL;
        if (str5 != null) {
            linkedHashMapLJIIJ.put("discount", str5);
        }
        jZ("checkout_ucp_payment_result_failure", linkedHashMapLJIIJ);
        Map<String, String> mapLY = LY();
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C10RY c10ry2 = this.LLJJJJ;
            c10ry.LJLI(commonAdDataRC, c10ry2 != null ? c10ry2.LIZ : null, 02y9.LJIILLIIL(mapLY, linkedHashMapLJIIJ), c2424410Av.LIZ, c2424410Av.LIZIZ, c2424410Av.LIZLLL, c2424410Av.LJ, String.valueOf(c2424410Av.LJFF), c2424410Av.LJI, c2424410Av.LJIIJJI, NY().LLLLLLLLL ? 1 : 0, Integer.valueOf(c2424410Av.LJIIL), c2424410Av.LJIILIIL, c2424410Av.LJIIZILJ, c2424410Av.LJIJ);
        }
    }

    public final void DZ(C2424610Ax c2424610Ax) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("page_name", "order_submit"), new Pair("order_id", c2424610Ax.LIZ), new Pair("order_amount", c2424610Ax.LIZIZ), new Pair("payment_method", c2424610Ax.LIZJ), new Pair("payment_status", "1"), new Pair("place_order_session_id", c2424610Ax.LJFF), new Pair("checkout_id", c2424610Ax.LJI), new Pair("checkout_type", c2424610Ax.LJII), new Pair("payment_duration_ms", String.valueOf(c2424610Ax.LJ)), new Pair("is_one_step_checkout", String.valueOf(c2424610Ax.LJIIIZ)), new Pair("is_retry", String.valueOf(c2424610Ax.LJIILLIIL)), new Pair("payment_failure_retry_count", Integer.valueOf(c2424610Ax.LJIIZILJ)), new Pair("retention_session_id", c2424610Ax.LJIIJJI), new Pair("retention_popup_type", c2424610Ax.LJIIL)});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        String str3 = c2424610Ax.LJIILIIL;
        if (str3 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_created", str3);
        }
        String str4 = c2424610Ax.LJIILJJIL;
        if (str4 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_applied", str4);
        }
        String str5 = c2424610Ax.LJIILL;
        if (str5 != null) {
            linkedHashMapLJIIJ.put("discount", str5);
        }
        jZ("checkout_ucp_payment_result_success", linkedHashMapLJIIJ);
        Map<String, String> mapLY = LY();
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C10RY c10ry2 = this.LLJJJJ;
            c10ry.LJLIIIL(commonAdDataRC, c10ry2 != null ? c10ry2.LIZ : null, 02y9.LJIILLIIL(mapLY, linkedHashMapLJIIJ), c2424610Ax.LIZ, c2424610Ax.LIZIZ, c2424610Ax.LIZJ, String.valueOf(c2424610Ax.LJ), c2424610Ax.LJFF, c2424610Ax.LJIIIIZZ, NY().LLLLLLLLL ? 1 : 0, Integer.valueOf(c2424610Ax.LJIIIZ), c2424610Ax.LJIIJ, c2424610Ax.LJIILLIIL, c2424610Ax.LJIIZILJ);
        }
    }

    public final void EZ(C2427210Bx c2427210Bx) {
        int iTc3 = NY().Tc3();
        C2425710Bi.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2425710Bi.LIZIZ, c2427210Bx.LIZ, null, 12), C2445710Ja.LIZIZ(C2425710Bi.LIZJ, Integer.valueOf(c2427210Bx.LIZIZ), null, 12), C2445710Ja.LIZIZ(C2425710Bi.LIZLLL, Integer.valueOf(c2427210Bx.LIZJ), null, 12), C2445710Ja.LIZIZ(C2425710Bi.LJ, c2427210Bx.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2425710Bi.LJFF, Integer.valueOf(c2427210Bx.LJ), null, 12), C2445710Ja.LIZIZ(C2425710Bi.LJI, Integer.valueOf(iTc3), null, 12));
        jZ("checkout_pre_order_address_load_result", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_address_load_result", C2425610Bh.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    public final void FZ(C108I c108i) {
        int iTc3 = NY().Tc3();
        C10CG.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10CG.LIZIZ, c108i.LIZ, null, 12), C2445710Ja.LIZIZ(C10CG.LIZJ, Integer.valueOf(c108i.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10CG.LIZLLL, Integer.valueOf(iTc3), null, 12));
        jZ("checkout_pre_order_address_load_start", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_address_load_start", C10CF.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    public final void HZ(C10BE c10be) {
        int iTc3 = NY().Tc3();
        C10BO.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10BO.LIZIZ, c10be.LIZ, null, 12), C2445710Ja.LIZIZ(C10BO.LIZJ, Integer.valueOf(c10be.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10BO.LIZLLL, Integer.valueOf(c10be.LIZJ), null, 12), C2445710Ja.LIZIZ(C10BO.LJ, c10be.LIZLLL, null, 12), C2445710Ja.LIZIZ(C10BO.LJFF, c10be.LJ, null, 12), C2445710Ja.LIZIZ(C10BO.LJI, c10be.LJFF, null, 12), C2445710Ja.LIZIZ(C10BO.LJII, c10be.LJI, null, 12), C2445710Ja.LIZIZ(C10BO.LJIIIIZZ, Integer.valueOf(c10be.LJII), null, 12), C2445710Ja.LIZIZ(C10BO.LJIIIZ, Integer.valueOf(iTc3), null, 12), C2445710Ja.LIZIZ(C10BO.LJIIJ, c10be.LJIIIIZZ, null, 12), C2445710Ja.LIZIZ(C10BO.LJIIJJI, Integer.valueOf(c10be.LJIIIZ), null, 12), C2445710Ja.LIZIZ(C10BO.LJIIL, c10be.LJIIJ, null, 12), C2445710Ja.LIZIZ(C10BO.LJIILIIL, c10be.LJIIJJI, null, 12), C2445710Ja.LIZIZ(C10BO.LJIILJJIL, c10be.LJIIL, null, 12));
        jZ("checkout_pre_order_create_request_result", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_create_request_result", C10BS.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    public final void IZ(C2423210Aj c2423210Aj) {
        int iTc3 = NY().Tc3();
        C2426910Bu.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2426910Bu.LIZIZ, c2423210Aj.LIZ, null, 12), C2445710Ja.LIZIZ(C2426910Bu.LIZJ, Integer.valueOf(c2423210Aj.LIZIZ), null, 12), C2445710Ja.LIZIZ(C2426910Bu.LIZLLL, Integer.valueOf(iTc3), null, 12), C2445710Ja.LIZIZ(C2426910Bu.LJ, c2423210Aj.LIZJ, null, 12), C2445710Ja.LIZIZ(C2426910Bu.LJFF, c2423210Aj.LIZLLL, null, 12));
        jZ("checkout_pre_order_create_request_start", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_create_request_start", C2426810Bt.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    @Override // X.C10EC
    public final void Id(int i, int i2) {
        dZ("minus_num");
        TZ(i2);
        NY().Ma3(i, -1);
    }

    public final void JZ(C24154107j c24154107j) {
        int iTc3 = NY().Tc3();
        C10BV.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10BV.LIZIZ, c24154107j.LIZ, null, 12), C2445710Ja.LIZIZ(C10BV.LIZJ, Integer.valueOf(c24154107j.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10BV.LIZLLL, Integer.valueOf(c24154107j.LIZJ), null, 12), C2445710Ja.LIZIZ(C10BV.LJ, Integer.valueOf(c24154107j.LIZLLL), null, 12), C2445710Ja.LIZIZ(C10BV.LJFF, Integer.valueOf(c24154107j.LJ), null, 12), C2445710Ja.LIZIZ(C10BV.LJI, c24154107j.LJFF, null, 12), C2445710Ja.LIZIZ(C10BV.LJII, c24154107j.LJI, null, 12), C2445710Ja.LIZIZ(C10BV.LJIIIIZZ, Integer.valueOf(iTc3), null, 12), C2445710Ja.LIZIZ(C10BV.LJIIIZ, Integer.valueOf(c24154107j.LJII), null, 12), C2445710Ja.LIZIZ(C10BV.LJIIJ, c24154107j.LJIIIIZZ, null, 12), C2445710Ja.LIZIZ(C10BV.LJIIJJI, c24154107j.LJIIIZ, null, 12));
        jZ("checkout_pre_order_enable", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_enable", C10BU.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    @Override // X.C10EC
    public final void KJ(int i, int i2) {
        dZ("add_num");
        TZ(i2);
        NY().Ma3(i, 1);
    }

    public final Aweme LIZLLL() {
        Map<String, String> map;
        String str;
        IAwemeService iAwemeService;
        CheckoutIntent checkoutIntent = (CheckoutIntent) C103U.LIZ(getArguments(), "arg_checkout_intent", CheckoutIntent.class);
        if (checkoutIntent == null || (map = checkoutIntent.passThrough) == null || (str = map.get("source_aweme_id")) == null || (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) == null) {
            return null;
        }
        return iAwemeService.ww(str);
    }

    @Override // X.C10EC
    public final void LLZZ(boolean z) {
        NY().La3(z);
    }

    public final Map<String, String> LY() {
        Map<String, String> mapLJII;
        Map<String, String> mapGc3 = NY().gc3();
        C10RY c10ry = this.LLJJJJ;
        if (c10ry == null || (mapLJII = c10ry.LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = mapGc3.get("tiktok_spu_id");
        if (str == null) {
            str = mapLJII.get("tiktok_spu_id");
        }
        b00("spu_id", str, "", linkedHashMap);
        String str2 = mapGc3.get("tiktok_spu_id");
        if (str2 == null) {
            str2 = mapLJII.get("tiktok_spu_id");
        }
        b00("acshop_product_id", str2, "", linkedHashMap);
        String str3 = mapGc3.get("tiktok_shop_id");
        if (str3 == null) {
            str3 = mapLJII.get("tiktok_shop_id");
        }
        b00("shop_id", str3, "", linkedHashMap);
        String str4 = mapGc3.get("external_product_id");
        if (str4 == null) {
            str4 = mapLJII.get("external_product_id");
        }
        b00("shopify_upid", str4, "", linkedHashMap);
        String str5 = mapGc3.get("shopify_variant_id");
        if (str5 == null) {
            str5 = mapLJII.get("shopify_variant_id");
        }
        b00("shopify_variant_id", str5, "", linkedHashMap);
        String str6 = mapGc3.get("external_shop_name");
        if (str6 == null) {
            str6 = mapLJII.get("external_shop_name");
        }
        b00("shop_name", str6, "", linkedHashMap);
        C103M c103m = C10RY.LIZLLL;
        String str7 = mapGc3.get("ac_ad_type");
        if (str7 == null) {
            str7 = mapLJII.get("ac_ad_type");
        }
        c103m.getClass();
        linkedHashMap.put("ac_ad_type", String.valueOf(C103M.LJIIIIZZ(str7)));
        String str8 = mapGc3.get("attribution_info");
        if (str8 == null) {
            str8 = mapLJII.get("attribution_info");
        }
        b00("attribution_info", str8, "", linkedHashMap);
        String str9 = mapGc3.get("open_loop_ucp_params");
        if (str9 == null) {
            str9 = mapLJII.get("open_loop_ucp_params");
        }
        b00("open_loop_ucp_params", str9, "", linkedHashMap);
        String str10 = mapGc3.get("source_aid");
        if (str10 == null) {
            str10 = mapLJII.get("source_aid");
        }
        b00("source_content_id", str10, "", linkedHashMap);
        String str11 = mapGc3.get("enter_method");
        if (str11 == null) {
            str11 = mapLJII.get("enter_method");
        }
        b00("enter_method", str11, "", linkedHashMap);
        String str12 = mapGc3.get("source_page_type");
        if (str12 == null) {
            str12 = mapLJII.get("source_page_type");
        }
        b00("source_page_type", str12, null, linkedHashMap);
        String str13 = mapGc3.get("enter_from_info");
        if (str13 == null && (str13 = mapLJII.get("enter_from_info")) == null) {
            str13 = "homepage_mall";
        }
        linkedHashMap.put("enter_from_info", str13);
        linkedHashMap.put("content_type", "product");
        String str14 = mapGc3.get("protocol_type");
        Integer numLJIIJJI = (str14 == null && (str14 = mapLJII.get("protocol_type")) == null) ? null : 02xx.LJIIJJI(str14);
        String str15 = mapGc3.get("source");
        if (str15 == null) {
            str15 = mapLJII.get("source");
        }
        String strLIZJ = C24037102w.LIZJ(numLJIIJJI, str15);
        if (strLIZJ != null) {
            linkedHashMap.put("product_type", strLIZJ);
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC234790zsC
    public final C10RY M3() {
        return this.LLJJJJ;
    }

    public final C24094105b MY() {
        C2428310Ci c2428310Ci = new C2428310Ci();
        c2428310Ci.LIZ = requireContext();
        c2428310Ci.LIZIZ = NY().LLLL;
        c2428310Ci.LIZJ = NY().LLLFZ;
        c2428310Ci.LIZLLL = (C107V) NY().LLJLIL.LIZIZ.getValue();
        c2428310Ci.LJ = this.LLJLILLLLZIIL;
        return c2428310Ci.LIZ();
    }

    public final void MZ(C10BJ c10bj) {
        int iTc3 = NY().Tc3();
        C2445810Jb[] c2445810JbArr = new C2445810Jb[8];
        C10BX.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LIZIZ(C10BX.LIZIZ, c10bj.LIZ, null, 12);
        c2445810JbArr[1] = C2445710Ja.LIZIZ(C10BX.LIZJ, Integer.valueOf(c10bj.LIZIZ), null, 12);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C10BX.LIZLLL, c10bj.LIZJ, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C10BX.LJ, Integer.valueOf(c10bj.LIZLLL), null, 12);
        05k0 r1 = C10BX.LJFF;
        String str = c10bj.LJ;
        if (str == null) {
            str = "";
        }
        c2445810JbArr[4] = C2445710Ja.LIZIZ(r1, str, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C10BX.LJI, Integer.valueOf(c10bj.LJFF), null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C10BX.LJII, Integer.valueOf(iTc3), null, 12);
        c2445810JbArr[7] = C2445710Ja.LJ(C10BX.LJIIIIZZ, c10bj.LJI);
        C10JZ c10jzLJFF = C2445710Ja.LJFF(c2445810JbArr);
        jZ("checkout_pre_order_payment_refresh_result", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_payment_refresh_result", C10BY.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    public final CheckoutViewModel NY() {
        return (CheckoutViewModel) this.LLJLLL.getValue();
    }

    public final void NZ(C10AO c10ao) {
        int iTc3 = NY().Tc3();
        C10C1.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10C1.LIZIZ, c10ao.LIZ, null, 12), C2445710Ja.LIZIZ(C10C1.LIZJ, c10ao.LIZIZ, null, 12), C2445710Ja.LIZIZ(C10C1.LIZLLL, Integer.valueOf(c10ao.LIZJ), null, 12), C2445710Ja.LIZIZ(C10C1.LJ, Integer.valueOf(iTc3), null, 12));
        jZ("checkout_pre_order_payment_refresh_start", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_payment_refresh_start", C10C0.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.10EA] */
    public final void OY(C109G c109g) {
        if (Intrinsics.LJI(c109g, C24197109a.LIZ)) {
            return;
        }
        if (Intrinsics.LJI(c109g, C24199109c.LIZ)) {
            CheckoutViewModel checkoutViewModelNY = NY();
            checkoutViewModelNY.getClass();
            CheckoutViewModel.Lc3(checkoutViewModelNY, true, null, 2);
            return;
        }
        if (Intrinsics.LJI(c109g, C24200109d.LIZ)) {
            CheckoutViewModel checkoutViewModelNY2 = NY();
            checkoutViewModelNY2.getClass();
            checkoutViewModelNY2.Mc3("retry", null);
        } else if (Intrinsics.LJI(c109g, C24198109b.LIZ)) {
            NY().Na3();
            dZ("payment_failure_try_again");
        } else {
            if (!Intrinsics.LJI(c109g, C109Z.LIZ)) {
                throw new 09uT();
            }
            Context context = getContext();
            if (context == null) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C10B1(this, context, this.LLJJIJIL, new InterfaceC2433910Em() { // from class: X.10EA
                @Override // X.InterfaceC2433910Em
                public final void LIZ(int i, String str) {
                    this.LL.SY(i, str);
                }

                @Override // X.InterfaceC2433910Em
                public final void LIZIZ(CheckoutStoredUserAddress checkoutStoredUserAddress) {
                    this.LL.RY(checkoutStoredUserAddress);
                }
            }, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x025c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(X.AnonymousClass1096 r21) {
        /*
            Method dump skipped, instructions count: 969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment.QY(X.1096):void");
    }

    public final void QZ(C10BB c10bb) {
        int iTc3 = NY().Tc3();
        C10BN.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10BN.LIZIZ, c10bb.LIZ, null, 12), C2445710Ja.LIZIZ(C10BN.LIZJ, Integer.valueOf(c10bb.LIZIZ), null, 12), C2445710Ja.LIZIZ(C10BN.LIZLLL, Integer.valueOf(c10bb.LIZJ), null, 12), C2445710Ja.LIZIZ(C10BN.LJ, c10bb.LIZLLL, null, 12), C2445710Ja.LIZIZ(C10BN.LJFF, c10bb.LJ, null, 12), C2445710Ja.LIZIZ(C10BN.LJI, c10bb.LJFF, null, 12), C2445710Ja.LIZIZ(C10BN.LJII, c10bb.LJI, null, 12), C2445710Ja.LIZIZ(C10BN.LJIIIIZZ, c10bb.LJII, null, 12), C2445710Ja.LIZIZ(C10BN.LJIIIZ, Integer.valueOf(c10bb.LJIIIIZZ), null, 12), C2445710Ja.LIZIZ(C10BN.LJIIJ, Integer.valueOf(iTc3), null, 12), C2445710Ja.LIZIZ(C10BN.LJIIJJI, c10bb.LJIIIZ, null, 12), C2445710Ja.LIZIZ(C10BN.LJIIL, Integer.valueOf(c10bb.LJIIJ), null, 12), C2445710Ja.LIZIZ(C10BN.LJIILIIL, c10bb.LJIIJJI, null, 12), C2445710Ja.LIZIZ(C10BN.LJIILJJIL, c10bb.LJIIL, null, 12), C2445710Ja.LIZIZ(C10BN.LJIILL, c10bb.LJIILIIL, null, 12));
        jZ("checkout_pre_order_update_request_result", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_update_request_result", C10BQ.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    @Override // X.InterfaceC234790zsC
    public final CommonAdData RC() {
        C103M c103m = C10RY.LIZLLL;
        C10RY c10ry = this.LLJJJJ;
        Map<String, String> map = c10ry != null ? c10ry.LIZ : null;
        c103m.getClass();
        return C103M.LJFF(map);
    }

    public final void RY(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("address.selected addressId=");
        String str = checkoutStoredUserAddress != null ? checkoutStoredUserAddress.id : null;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(" currentSelectedAddressId=");
        String str2 = this.LLJJIJIL;
        sbLIZ.append(str2 != null ? str2 : "");
        02y4.LIZIZ(sbLIZ);
        NY().Sb3("user_select", checkoutStoredUserAddress != null);
        if (checkoutStoredUserAddress == null) {
            return;
        }
        NY().Ec3(C10CH.USER_SELECT);
        NY().Oa3(checkoutStoredUserAddress);
    }

    public final void RZ(C2427310By c2427310By) {
        int iTc3 = NY().Tc3();
        C2425910Bk.LIZ.getClass();
        C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2425910Bk.LIZIZ, c2427310By.LIZ, null, 12), C2445710Ja.LIZIZ(C2425910Bk.LIZJ, c2427310By.LIZIZ, null, 12), C2445710Ja.LIZIZ(C2425910Bk.LIZLLL, Integer.valueOf(c2427310By.LIZJ), null, 12), C2445710Ja.LIZIZ(C2425910Bk.LJ, Integer.valueOf(iTc3), null, 12), C2445710Ja.LIZIZ(C2425910Bk.LJFF, c2427310By.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2425910Bk.LJI, c2427310By.LJ, null, 12));
        jZ("checkout_pre_order_update_request_start", c10jzLJFF.LIZIZ());
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLILLLLZI("checkout_pre_order_update_request_start", C2425810Bj.LIZ, RC(), c10jzLJFF, NY().gc3());
        }
    }

    public final void SY(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("address.changed eventType=");
        sbLIZ.append(i);
        sbLIZ.append(" addressId=");
        sbLIZ.append(str == null ? "" : str);
        sbLIZ.append(" currentSelectedAddressId=");
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(" hasResolvedInitialAddress=");
        sbLIZ.append(this.LLJJJ);
        02y4.LIZIZ(sbLIZ);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C10B8(this, null), 3);
        if (i == 0) {
            String str3 = this.LLJJIJIL;
            if (str3 != null && !c0.LJJJJJ(str3)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("address.changed.skipRefresh event=new reason=selectedAddressAlreadyExists currentSelectedAddressId=");
                String str4 = this.LLJJIJIL;
                if (str4 == null) {
                    str4 = "";
                }
                sbLIZ2.append(str4);
                sbLIZ2.append(" callbackAddressId=");
                if (str == null) {
                    str = "";
                }
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            NY().Sb3("user_add", true);
            NY().Ec3(C10CH.USER_ADD);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("address.changed.routeRefresh event=new clearWhenMissing=false currentSelectedAddressId=");
            String str5 = this.LLJJIJIL;
            if (str5 == null) {
                str5 = "";
            }
            sbLIZ3.append(str5);
            sbLIZ3.append(" callbackAddressId=");
            if (str == null) {
                str = "";
            }
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            d00("addressChanged.new", false);
            return;
        }
        if (i == 1) {
            NY().Sb3("user_edit", true);
            if (!Intrinsics.LJI(this.LLJJIJIL, str)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("address.changed.skipRefresh event=modified reason=selectedAddressMismatch currentSelectedAddressId=");
                String str6 = this.LLJJIJIL;
                if (str6 == null) {
                    str6 = "";
                }
                sbLIZ4.append(str6);
                sbLIZ4.append(" callbackAddressId=");
                if (str == null) {
                    str = "";
                }
                sbLIZ4.append(str);
                02y4.LIZIZ(sbLIZ4);
                return;
            }
            NY().Ec3(C10CH.USER_EDIT);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("address.changed.routeRefresh event=modified clearWhenMissing=false currentSelectedAddressId=");
            String str7 = this.LLJJIJIL;
            if (str7 == null) {
                str7 = "";
            }
            sbLIZ5.append(str7);
            sbLIZ5.append(" callbackAddressId=");
            if (str == null) {
                str = "";
            }
            sbLIZ5.append(str);
            02y4.LIZIZ(sbLIZ5);
            d00("addressChanged.modified", false);
            return;
        }
        if (i == 2) {
            if (str == null || c0.LJJJJJ(str)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("address.changed.skipRefresh event=delete reason=missingCallbackAddressId currentSelectedAddressId=");
                String str8 = this.LLJJIJIL;
                sbLIZ6.append(str8 != null ? str8 : "");
                02y4.LIZIZ(sbLIZ6);
                return;
            }
            if (!Intrinsics.LJI(this.LLJJIJIL, str)) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("address.changed.skipRefresh event=delete reason=selectedAddressMismatch currentSelectedAddressId=");
                String str9 = this.LLJJIJIL;
                sbLIZ7.append(str9 != null ? str9 : "");
                sbLIZ7.append(" callbackAddressId=");
                sbLIZ7.append(str);
                02y4.LIZIZ(sbLIZ7);
                return;
            }
            NY().Ec3(null);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("address.changed.routeRefresh event=delete clearWhenMissing=true currentSelectedAddressId=");
            String str10 = this.LLJJIJIL;
            sbLIZ8.append(str10 != null ? str10 : "");
            sbLIZ8.append(" callbackAddressId=");
            sbLIZ8.append(str);
            02y4.LIZIZ(sbLIZ8);
            d00("addressChanged.delete", true);
        }
    }

    public final void TZ(int i) {
        String strFd3 = NY().fd3(null);
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("page_name", "order_submit"), new Pair("order_amount", strFd3), new Pair("quantity", String.valueOf(i))});
        jZ("checkout_ucp_quantity_modify", linkedHashMapLJIIJ);
        Map<String, String> mapLY = LY();
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C10RY c10ry2 = this.LLJJJJ;
            Map<String, String> map = c10ry2 != null ? c10ry2.LIZ : null;
            Map<String, ? extends Object> mapLJIILLIIL = 02y9.LJIILLIIL(mapLY, linkedHashMapLJIIJ);
            String strValueOf = String.valueOf(i);
            C10FP.LIZ.getClass();
            C10JZ c10jzLIZJ = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10FP.LIZIZ, strFd3, null, 12), C2445710Ja.LIZIZ(C10FP.LIZJ, strValueOf, null, 12)).LIZJ(mapLJIILLIIL);
            C10RY.LJJJZ(c10ry, "checkout_ucp_quantity_modify", commonAdDataRC, c10jzLIZJ, map, new AwS368S0200000_27_I1(commonAdDataRC, c10jzLIZJ, 139), 16);
        }
    }

    public final void VY(C108J c108j) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("signal", c108j.LIZ), new Pair("is_one_step_checkout", String.valueOf(c108j.LIZIZ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("ucp_3ds_action_done", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJIJIIJIL(RC(), c108j.LIZ, c108j.LIZIZ);
        }
    }

    public final void VZ(C10B3 c10b3) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("success", String.valueOf(c10b3.LIZ)), new Pair("duration", String.valueOf(c10b3.LIZIZ)), new Pair("error_code", c10b3.LIZJ), new Pair("error_message", c10b3.LIZLLL), new Pair("place_order_session_id", c10b3.LJ), new Pair("checkout_id", c10b3.LJFF), new Pair("is_one_step_checkout", String.valueOf(c10b3.LJII)), new Pair("payment_method", c10b3.LJIIIZ), new Pair("is_retry", String.valueOf(c10b3.LJIIJ)), new Pair("payment_failure_retry_count", Integer.valueOf(c10b3.LJIIJJI))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("checkout_native_request_token_result", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLJJLL(RC(), c10b3.LIZ, c10b3.LIZIZ, c10b3.LIZJ, c10b3.LIZLLL, c10b3.LJ, c10b3.LJFF, c10b3.LJI, c10b3.LJII, c10b3.LJIIIIZZ, c10b3.LJIIIZ, c10b3.LJIIJ, c10b3.LJIIJJI);
        }
    }

    public final void WZ(C10BH c10bh) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("place_order_session_id", c10bh.LIZ), new Pair("checkout_id", c10bh.LIZIZ), new Pair("is_one_step_checkout", String.valueOf(c10bh.LIZLLL)), new Pair("payment_method", c10bh.LJFF), new Pair("is_retry", String.valueOf(c10bh.LJI)), new Pair("payment_failure_retry_count", Integer.valueOf(c10bh.LJII))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("checkout_native_request_token_start", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLJL(RC(), c10bh.LIZ, c10bh.LIZIZ, c10bh.LIZJ, c10bh.LIZLLL, c10bh.LJ, c10bh.LJFF, c10bh.LJI, c10bh.LJII);
        }
    }

    public final void XY(C108K c108k) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("version", c108k.LIZ), new Pair("is_one_step_checkout", String.valueOf(c108k.LIZIZ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("ucp_3ds_action_ready", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJIJIL(RC(), c108k.LIZ, c108k.LIZIZ);
        }
    }

    public final void XZ(C10CA c10ca) {
        Map<String, String> mapGc3 = NY().gc3();
        C10M5.LIZ.getClass();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair(C10M5.LIZIZ.LIZ, String.valueOf(c10ca.LIZ.LIZ)), new Pair(C10M5.LIZJ.LIZ, c10ca.LIZ.LIZIZ.getTrackValue()), new Pair("checkout_id", c10ca.LIZIZ), new Pair("is_one_step_checkout", String.valueOf(c10ca.LIZJ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("checkout_security_prompt_eligibility_result", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJLJLJ(RC(), c10ca.LIZ, c10ca.LIZIZ, c10ca.LIZJ);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void YZ(java.lang.String r5) {
        /*
            r4 = this;
            int r0 = r5.hashCode()
            r2 = 0
            r3 = 1
            java.lang.String r1 = "back_button"
            switch(r0) {
                case -1605952118: goto L39;
                case -1535684361: goto L41;
                case -506376696: goto L4b;
                case 1579755623: goto L55;
                default: goto Lb;
            }
        Lb:
            r0 = 0
        Lc:
            r4.iZ(r0, r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 == 0) goto L24
            X.02LM r1 = r4.getActivity()
            boolean r0 = r1 instanceof X.AbstractC237750zwy
            if (r0 == 0) goto L24
            X.0zwy r1 = (X.AbstractC237750zwy) r1
            if (r1 == 0) goto L24
            r1.LLLZ(r3)
        L24:
            X.10Ab r0 = r4.LLJLL
            r0.LJFF(r2)
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L38
            androidx.activity.OnBackPressedDispatcher r0 = r0.getOnBackPressedDispatcher()
            if (r0 == 0) goto L38
            r0.LJ()
        L38:
            return
        L39:
            boolean r0 = r5.equals(r1)
            if (r0 == 0) goto Lb
            r0 = 1
            goto Lc
        L41:
            java.lang.String r0 = "system_back"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            r0 = 4
            goto Lc
        L4b:
            java.lang.String r0 = "tap_mask"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            r0 = 3
            goto Lc
        L55:
            java.lang.String r0 = "pulldown"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment.YZ(java.lang.String):void");
    }

    public final void ZY(C2425510Bg c2425510Bg) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c2425510Bg.LIZ), new Pair("status", c2425510Bg.LIZIZ), new Pair("has_order", String.valueOf(c2425510Bg.LIZJ)), new Pair("duration_ms", String.valueOf(c2425510Bg.LIZLLL)), new Pair("place_order_session_id", NY().LLLLLLL), new Pair("payment_duration_ms", NY().Zc3()), new Pair("is_one_step_checkout", String.valueOf(c2425510Bg.LJ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("ucp_3ds_challenge_result", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJIJL(RC(), c2425510Bg.LIZ, c2425510Bg.LIZIZ, c2425510Bg.LIZJ, c2425510Bg.LIZLLL, NY().LLLLLLL, NY().Zc3(), c2425510Bg.LJ);
        }
    }

    public final void bZ(C10AF c10af) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c10af.LIZ), new Pair("payment_instrument_id", c10af.LIZIZ), new Pair("is_one_step_checkout", String.valueOf(c10af.LIZJ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("ucp_3ds_challenge_show", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJIJLIJ(RC(), c10af.LIZ, c10af.LIZIZ, c10af.LIZJ);
        }
    }

    public final void d00(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("address.refresh.start source=");
        sbLIZ.append(str);
        sbLIZ.append(" clearWhenMissing=");
        sbLIZ.append(z);
        sbLIZ.append(" currentSelectedAddressId=");
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(" hasResolvedInitialAddress=");
        sbLIZ.append(this.LLJJJ);
        02y4.LIZIZ(sbLIZ);
        NY().Tb3();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C10B8(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C2423510Am(this, str, z, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x02c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ(java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment.dZ(java.lang.String):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void gZ(C10BL c10bl) {
        C10RY c10ry = this.LLJJJJ;
        if (c10ry == null) {
        }
        CommonAdData commonAdDataRC = RC();
        int iTc3 = NY().Tc3();
        String str = NY().LLZLL;
        int iLIZ = c10bl.LIZ();
        String str2 = c10bl.LIZ;
        switch (str2.hashCode()) {
            case -1759946423:
                if (str2.equals("tiktokls_option_show")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_option_show", commonAdDataRC, c10bl.LIZIZ, iTc3, null, null);
                    break;
                }
                break;
            case -1728568998:
                if (str2.equals("tiktokls_select_option")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_select_option", commonAdDataRC, c10bl.LIZIZ, iTc3, null, null);
                    break;
                }
                break;
            case -733995835:
                if (str2.equals("rd_pipo_bind_result")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_bind_result", commonAdDataRC, c10bl.LIZIZ, iTc3, str, null);
                    break;
                }
                break;
            case 468957687:
                if (str2.equals("tiktokls_stay_page")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_stay_page", commonAdDataRC, c10bl.LIZIZ, iTc3, str, null);
                    break;
                }
                break;
            case 599933360:
                if (str2.equals("tiktokls_input_result")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_input_result", commonAdDataRC, c10bl.LIZIZ, iTc3, str, null);
                    break;
                }
                break;
            case 781512121:
                if (str2.equals("tiktokls_button_click")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_button_click", commonAdDataRC, c10bl.LIZIZ, iTc3, str, Integer.valueOf(iLIZ));
                    break;
                }
                break;
            case 1075949204:
                if (str2.equals("tiktokls_enter_page")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_enter_page", commonAdDataRC, c10bl.LIZIZ, iTc3, str, Integer.valueOf(iLIZ));
                    break;
                }
                break;
            case 1188320980:
                if (str2.equals("rd_pipo_start_bind")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_start_bind", commonAdDataRC, c10bl.LIZIZ, iTc3, str, null);
                    break;
                }
                break;
            case 1698651570:
                if (str2.equals("tiktokls_module_show")) {
                    c10ry.LJJJJI("checkout_ucp_cashier_module_show", commonAdDataRC, c10bl.LIZIZ, iTc3, null, null);
                    break;
                }
                break;
        }
    }

    @Override // X.C10EC
    public final void i2() {
        CheckoutViewModel checkoutViewModelNY = NY();
        checkoutViewModelNY.getClass();
        checkoutViewModelNY.LLJLILLLLZIIL.LIZLLL();
        checkoutViewModelNY.ac3();
    }

    public final void iZ(int i, String str) {
        boolean z;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        CheckoutViewModel checkoutViewModelNY = NY();
        C107R c107r = checkoutViewModelNY.LLLF;
        synchronized (c107r.LJIJ) {
            z = c107r.LJIJI != null;
        }
        if (z) {
            checkoutViewModelNY.zc3();
        }
        String strFd3 = NY().fd3(null);
        C107C c107c = NY().LLLFFI;
        String strBd3 = NY().bd3();
        CheckoutViewModel checkoutViewModelNY2 = NY();
        C107F c107fLIZ = c107c.LIZ(i, strFd3, str, strBd3, checkoutViewModelNY2.ad3(checkoutViewModelNY2.LLLL));
        Map<String, String> mapLY = LY();
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJJJJ(RC(), NY().gc3(), 02y9.LJIILLIIL(mapLY, 02y8.LJ(new Pair("page_name", "order_submit"))), c107fLIZ);
        }
    }

    public final void jZ(String str, Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tracking.report label=");
        sbLIZ.append(str);
        sbLIZ.append(" params=");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }

    public final void kZ(C2424510Aw c2424510Aw) {
        Map<String, String> mapGc3 = NY().gc3();
        String str = mapGc3.get("add_to_cart_source");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("success", String.valueOf(c2424510Aw.LIZ)), new Pair("duration", String.valueOf(c2424510Aw.LIZIZ)), new Pair("error_code", c2424510Aw.LIZJ), new Pair("error_message", c2424510Aw.LIZLLL), new Pair("payload_status", c2424510Aw.LJ), new Pair("payload_messages", c2424510Aw.LJFF), new Pair("domain", c2424510Aw.LJI), new Pair("continue_url", c2424510Aw.LJII), new Pair("place_order_session_id", c2424510Aw.LJIIIIZZ), new Pair("checkout_id", c2424510Aw.LJIIIZ), new Pair("is_one_step_checkout", String.valueOf(c2424510Aw.LJIIJJI)), new Pair("payment_method", c2424510Aw.LJIILIIL), new Pair("discount_codes", c2424510Aw.LJIILJJIL), new Pair("is_retry", String.valueOf(c2424510Aw.LJIILL)), new Pair("payment_failure_retry_count", Integer.valueOf(c2424510Aw.LJIILLIIL))});
        String str2 = mapGc3.get("enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("enter_from", str2);
        }
        String str3 = mapGc3.get("root_enter_from");
        if (str3 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str3);
        }
        String str4 = mapGc3.get("cart_entrance");
        if (str4 != null) {
            linkedHashMapLJIIJ.put("cart_entrance", str4);
        }
        if (str != null) {
            linkedHashMapLJIIJ.put("add_to_cart_source", str);
        }
        jZ("checkout_native_complete_checkout_result", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJJJL(RC(), c2424510Aw.LIZ, c2424510Aw.LIZIZ, c2424510Aw.LIZJ, c2424510Aw.LIZLLL, c2424510Aw.LJ, c2424510Aw.LJFF, c2424510Aw.LJI, c2424510Aw.LJII, c2424510Aw.LJIIIIZZ, c2424510Aw.LJIIIZ, c2424510Aw.LJIIJ, NY().LLLLLLLLL ? 1 : 0, c2424510Aw.LJIIJJI, c2424510Aw.LJIIL, c2424510Aw.LJIILIIL, c2424510Aw.LJIILJJIL, mapGc3.get("cart_entrance"), str, c2424510Aw.LJIILL, c2424510Aw.LJIILLIIL);
        }
    }

    public final void mZ(C10BG c10bg) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("place_order_session_id", c10bg.LIZ), new Pair("checkout_id", c10bg.LIZIZ), new Pair("is_one_step_checkout", String.valueOf(c10bg.LIZLLL)), new Pair("payment_method", c10bg.LJFF), new Pair("discount_codes", c10bg.LJI), new Pair("is_retry", String.valueOf(c10bg.LJII)), new Pair("payment_failure_retry_count", Integer.valueOf(c10bg.LJIIIIZZ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("checkout_native_complete_checkout_start", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJJJLI(RC(), c10bg.LIZ, c10bg.LIZIZ, c10bg.LIZJ, c10bg.LIZLLL, c10bg.LJ, c10bg.LJFF, c10bg.LJI, c10bg.LJII, c10bg.LJIIIIZZ);
        }
    }

    public final void nZ(C109V c109v) {
        jZ("checkout_ucp_cvv_show", 02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c109v.LIZ), new Pair("is_one_step_checkout", String.valueOf(c109v.LIZIZ))}));
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJJLIIL(RC(), c109v.LIZ, c109v.LIZIZ);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570341, layoutInflater, viewGroup, false);
        int i = 2131400581;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131400581, viewXe);
        if (tuxIconViewLIZ != null) {
            i = 2131400584;
            C10C3 c10c3 = (C10C3) 013I.LIZ(2131400584, viewXe);
            if (c10c3 != null) {
                i = 2131400587;
                RecyclerView recyclerViewLIZ = 013I.LIZ(2131400587, viewXe);
                if (recyclerViewLIZ != null) {
                    i = 2131400588;
                    ConstraintLayout constraintLayoutLIZ = 013I.LIZ(2131400588, viewXe);
                    if (constraintLayoutLIZ != null) {
                        i = 2131400604;
                        C2423910Aq c2423910Aq = (C2423910Aq) 013I.LIZ(2131400604, viewXe);
                        if (c2423910Aq != null) {
                            i = 2131400623;
                            LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400623, viewXe);
                            if (linearLayout != null) {
                                i = 2131400624;
                                if (013I.LIZ(2131400624, viewXe) != null) {
                                    i = 2131400627;
                                    if (013I.LIZ(2131400627, viewXe) != null) {
                                        View view = (ConstraintLayout) viewXe;
                                        this.LL = new C10DB(view, tuxIconViewLIZ, c10c3, recyclerViewLIZ, constraintLayoutLIZ, c2423910Aq, linearLayout);
                                        if (!(view instanceof View)) {
                                            view = null;
                                        }
                                        if (view != null) {
                                            try {
                                                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                                                ViewTreeViewModelStoreOwner.set(view, this);
                                                view.setTag(2131402369, this);
                                                02LM activity = getActivity();
                                                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                                            } catch (Throwable th) {
                                                030D.constructor-impl(new 030F(th));
                                                return view;
                                            }
                                        }
                                        030D.constructor-impl(Unit.LIZ);
                                        return view;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final void onDestroyView() {
        038p r2;
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str != null && (r2 = this.LLJJL.LIZ.LIZ.remove(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gateway.removeInvalidationListener token=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            03j7.LJ();
            03j7.LIZ.LJ(r2);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        super.onDestroyView();
        iZ(4, "system_back");
        C2443010Hz c2443010Hz = this.LLJJJIL;
        if (c2443010Hz != null) {
            c2443010Hz.LIZ();
        }
        this.LLJJJIL = null;
        C2423310Ak c2423310Ak = this.LLJJIJIIJIL;
        c2423310Ak.getClass();
        c2423310Ak.LJFF = null;
        c2423310Ak.LIZLLL = false;
        c2423310Ak.LJI = null;
        c2423310Ak.LJII = null;
        c2423310Ak.LJIIJ = null;
        InterfaceC2425110Bc interfaceC2425110Bc = c2423310Ak.LIZIZ;
        if (interfaceC2425110Bc != null) {
            c2423310Ak.LJIIL.getClass();
            interfaceC2425110Bc.LJIIL(null);
        }
        this.LL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void pZ(C10BK c10bk) {
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJLI(RC(), c10bk.LIZ, c10bk.LIZIZ, c10bk.LIZJ, c10bk.LIZLLL, c10bk.LJFF, c10bk.LJ, Integer.valueOf(NY().LLLLLLLLL ? 1 : 0), c10bk.LJI);
        }
    }

    public final void qZ(C24162107r c24162107r) {
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            c24162107r.getClass();
            c10ry.LJJLIIIIJ(commonAdDataRC, null, null, null, null, null, null, null, 0);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C10EC
    public final void s0(FrameLayout frameLayout) throws 09uT {
        C10ET c10etLIZJ;
        Context context = getContext();
        if (context == null) {
            return;
        }
        C2423310Ak c2423310Ak = this.LLJJIJIIJIL;
        c2423310Ak.LJFF = frameLayout;
        InterfaceC2425110Bc interfaceC2425110Bc = c2423310Ak.LIZIZ;
        if (interfaceC2425110Bc == null) {
            c10etLIZJ = C2433510Ei.LIZ;
        } else {
            C2428210Ch c2428210Ch = c2423310Ak.LJIIL;
            c2428210Ch.getClass();
            interfaceC2425110Bc.LJIIL(c2428210Ch);
            c10etLIZJ = c2423310Ak.LIZJ(context, this);
        }
        if (Intrinsics.LJI(c10etLIZJ, C2433610Ej.LIZ)) {
            HandlerHook.viewPost(frameLayout, new ARunnableS56S0200000_27_I1(this, frameLayout, 13));
        } else {
            if (Intrinsics.LJI(c10etLIZJ, C2433510Ei.LIZ)) {
                return;
            }
            if (!(c10etLIZJ instanceof C10DA)) {
                throw new 09uT();
            }
            HandlerHook.viewPost(frameLayout, new ARunnableS32S0300000_27_I1(frameLayout, this, c10etLIZJ, 1));
        }
    }

    public final void tZ(C10AB c10ab) {
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C10RY c10ry2 = this.LLJJJJ;
            c10ry.LJJLIIIJJIZ(commonAdDataRC, c10ry2 != null ? c10ry2.LIZ : null, 02y8.LJ(new Pair("page_name", "order_submit")), c10ab.LIZ, c10ab.LIZIZ);
        }
    }

    public final void uZ(C10AA c10aa) {
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            CommonAdData commonAdDataRC = RC();
            C10RY c10ry2 = this.LLJJJJ;
            c10ry.LJJLIIIJL(commonAdDataRC, c10ry2 != null ? c10ry2.LIZ : null, 02y8.LJ(new Pair("page_name", "order_submit")), c10aa.LIZ);
        }
    }

    @Override // X.C10EC
    public final void vE() {
        View view = getView();
        if (view == null) {
            return;
        }
        if (C14610GdQ.LIZ(1500L, view)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ui.click.shippingAddress.debounced currentSelectedAddressId=");
            String str = this.LLJJIJIL;
            sbLIZ.append(str != null ? str : "");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ui.click.shippingAddress currentSelectedAddressId=");
        String str2 = this.LLJJIJIL;
        sbLIZ2.append(str2 != null ? str2 : "");
        02y4.LIZIZ(sbLIZ2);
        dZ("add_edit_address_entrance");
        NY().pb3();
    }

    public final void vZ(C10AI c10ai) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("duration", String.valueOf(c10ai.LIZ)), new Pair("checkout_id", c10ai.LIZIZ), new Pair("is_one_step_checkout", String.valueOf(c10ai.LIZJ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("checkout_native_page_cashier_ready", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJLIIIJLJLI(c10ai.LIZJ, c10ai.LIZ, RC(), c10ai.LIZIZ);
        }
    }

    public final void wZ(C2427110Bw c2427110Bw) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("duration", String.valueOf(c2427110Bw.LIZ)), new Pair("page_state", c2427110Bw.LIZIZ), new Pair("checkout_id", c2427110Bw.LIZJ), new Pair("is_one_step_checkout", String.valueOf(c2427110Bw.LIZLLL))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        jZ("checkout_native_page_ready", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJLIIIJLLLLLLLZ(RC(), c2427110Bw.LIZ, c2427110Bw.LIZIZ, c2427110Bw.LIZJ, c2427110Bw.LIZLLL);
        }
    }

    public final void xZ(C10CE c10ce) {
        Map<String, String> mapGc3 = NY().gc3();
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("error_code", c10ce.LIZ), new Pair("error_message", c10ce.LIZIZ), new Pair("payment_method", c10ce.LIZJ), new Pair("order_amount", c10ce.LIZLLL), new Pair("domain", c10ce.LJ), new Pair("discounts_applied", String.valueOf(c10ce.LJFF)), new Pair("discount_codes", c10ce.LJI), new Pair("place_order_session_id", c10ce.LJII), new Pair("checkout_id", c10ce.LJIIIIZZ), new Pair("payment_duration_ms", c10ce.LJIIIZ), new Pair("is_one_step_checkout", String.valueOf(c10ce.LJIIJJI)), new Pair("is_retry", String.valueOf(c10ce.LJIILLIIL)), new Pair("payment_failure_retry_count", Integer.valueOf(c10ce.LJIIZILJ))});
        String str = mapGc3.get("enter_from");
        if (str != null) {
            linkedHashMapLJIIJ.put("enter_from", str);
        }
        String str2 = mapGc3.get("root_enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str2);
        }
        String str3 = mapGc3.get("cart_entrance");
        if (str3 != null) {
            linkedHashMapLJIIJ.put("cart_entrance", str3);
        }
        String str4 = c10ce.LJIILIIL;
        if (str4 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_created", str4);
        }
        String str5 = c10ce.LJIILJJIL;
        if (str5 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_applied", str5);
        }
        String str6 = c10ce.LJIILL;
        if (str6 != null) {
            linkedHashMapLJIIJ.put("discount", str6);
        }
        jZ("checkout_ucp_native_payment_cancel", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            c10ry.LJJLIIJ(RC(), c10ce.LIZ, c10ce.LIZIZ, c10ce.LIZJ, c10ce.LIZLLL, c10ce.LJ, c10ce.LJFF, c10ce.LJI, c10ce.LJII, c10ce.LJIIIIZZ, c10ce.LJIIIZ, c10ce.LJIIJ, c10ce.LJIIJJI, c10ce.LJIIL, c10ce.LJIILIIL, c10ce.LJIILJJIL, c10ce.LJIILL, mapGc3.get("cart_entrance"), c10ce.LJIILLIIL, c10ce.LJIIZILJ);
        }
    }

    public final void yZ(C2424310Au c2424310Au) {
        Map<String, String> mapGc3 = NY().gc3();
        String str = mapGc3.get("add_to_cart_source");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("error_code", c2424310Au.LIZ), new Pair("error_message", c2424310Au.LIZIZ), new Pair("payload_status", c2424310Au.LIZJ), new Pair("payload_messages", c2424310Au.LIZLLL), new Pair("payment_method", c2424310Au.LJ), new Pair("order_amount", c2424310Au.LJFF), new Pair("domain", c2424310Au.LJI), new Pair("continue_url", c2424310Au.LJII), new Pair("ucp_version", c2424310Au.LJIIIIZZ), new Pair("discounts_applied", String.valueOf(c2424310Au.LJIIIZ)), new Pair("discount_codes", c2424310Au.LJIIJ), new Pair("shopify_buyer_ip", c2424310Au.LJIIJJI), new Pair("place_order_session_id", c2424310Au.LJIIL), new Pair("checkout_id", c2424310Au.LJIILIIL), new Pair("payment_duration_ms", c2424310Au.LJIILJJIL), new Pair("is_one_step_checkout", String.valueOf(c2424310Au.LJIILLIIL)), new Pair("is_retry", String.valueOf(c2424310Au.LJIJJLI)), new Pair("payment_failure_retry_count", Integer.valueOf(c2424310Au.LJIL))});
        String str2 = mapGc3.get("enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("enter_from", str2);
        }
        String str3 = mapGc3.get("root_enter_from");
        if (str3 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str3);
        }
        String str4 = mapGc3.get("cart_entrance");
        if (str4 != null) {
            linkedHashMapLJIIJ.put("cart_entrance", str4);
        }
        if (str != null) {
            linkedHashMapLJIIJ.put("add_to_cart_source", str);
        }
        String str5 = c2424310Au.LJIJ;
        if (str5 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_created", str5);
        }
        String str6 = c2424310Au.LJIJI;
        if (str6 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_applied", str6);
        }
        String str7 = c2424310Au.LJIJJ;
        if (str7 != null) {
            linkedHashMapLJIIJ.put("discount", str7);
        }
        jZ("checkout_ucp_native_payment_failure", linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            String str8 = c2424310Au.LJIJ;
            String str9 = c2424310Au.LJIJI;
            String str10 = c2424310Au.LJIJJ;
            CommonAdData commonAdDataRC = RC();
            String str11 = c2424310Au.LIZ;
            String str12 = c2424310Au.LIZIZ;
            String str13 = c2424310Au.LIZJ;
            String str14 = c2424310Au.LIZLLL;
            String str15 = c2424310Au.LJ;
            String str16 = c2424310Au.LJFF;
            String str17 = c2424310Au.LJI;
            String str18 = c2424310Au.LJII;
            String str19 = c2424310Au.LJIIIIZZ;
            int i = c2424310Au.LJIIIZ;
            String str20 = c2424310Au.LJIIJ;
            String str21 = c2424310Au.LJIIJJI;
            String str22 = c2424310Au.LJIIL;
            String str23 = c2424310Au.LJIILIIL;
            String str24 = c2424310Au.LJIILJJIL;
            C2428410Cj c2428410Cj = c2424310Au.LJIILL;
            boolean z = NY().LLLLLLLLL;
            c10ry.LJJLIL(commonAdDataRC, str11, str12, str13, str14, str15, str16, str17, str18, str19, i, str20, str21, str22, str23, str24, c2428410Cj, z ? 1 : 0, c2424310Au.LJIILLIIL, c2424310Au.LJIIZILJ, str8, str9, str10, mapGc3.get("cart_entrance"), str, c2424310Au.LJIJJLI, c2424310Au.LJIL);
        }
    }

    public final void zZ(C2424710Ay c2424710Ay) {
        EnumC24152107h enumC24152107h;
        Map<String, String> mapGc3 = NY().gc3();
        String str = mapGc3.get("add_to_cart_source");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("order_id", c2424710Ay.LIZ), new Pair("order_amount", c2424710Ay.LIZIZ), new Pair("payment_method", c2424710Ay.LIZJ), new Pair("payment_status", "1"), new Pair("page_name", c2424710Ay.LJ), new Pair("place_order_session_id", c2424710Ay.LJFF), new Pair("checkout_id", c2424710Ay.LJI), new Pair("checkout_type", c2424710Ay.LJII), new Pair("payment_duration_ms", c2424710Ay.LJIIIIZZ), new Pair("is_one_step_checkout", String.valueOf(c2424710Ay.LJIIJ)), new Pair("is_retry", String.valueOf(c2424710Ay.LJIILL)), new Pair("payment_failure_retry_count", Integer.valueOf(c2424710Ay.LJIILLIIL))});
        String str2 = mapGc3.get("enter_from");
        if (str2 != null) {
            linkedHashMapLJIIJ.put("enter_from", str2);
        }
        String str3 = mapGc3.get("root_enter_from");
        if (str3 != null) {
            linkedHashMapLJIIJ.put("root_enter_from", str3);
        }
        String str4 = mapGc3.get("cart_entrance");
        if (str4 != null) {
            linkedHashMapLJIIJ.put("cart_entrance", str4);
        }
        if (str != null) {
            linkedHashMapLJIIJ.put("add_to_cart_source", str);
        }
        String str5 = c2424710Ay.LJIIL;
        if (str5 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_created", str5);
        }
        String str6 = c2424710Ay.LJIILIIL;
        if (str6 != null) {
            linkedHashMapLJIIJ.put("platform_coupon_applied", str6);
        }
        String str7 = c2424710Ay.LJIILJJIL;
        if (str7 != null) {
            linkedHashMapLJIIJ.put("discount", str7);
        }
        jZ("checkout_ucp_native_payment_success", linkedHashMapLJIIJ);
        C2445810Jb[] c2445810JbArr = new C2445810Jb[21];
        C10BM.LIZ.getClass();
        c2445810JbArr[0] = C2445710Ja.LJ(C10BM.LIZIZ, mapGc3.get("cart_entrance"));
        c2445810JbArr[1] = C2445710Ja.LJ(C10BM.LIZJ, str);
        c2445810JbArr[2] = C2445710Ja.LIZIZ(C10BM.LIZLLL, c2424710Ay.LIZ, null, 12);
        c2445810JbArr[3] = C2445710Ja.LIZIZ(C10BM.LJ, c2424710Ay.LIZIZ, null, 12);
        c2445810JbArr[4] = C2445710Ja.LIZIZ(C10BM.LJFF, c2424710Ay.LIZJ, null, 12);
        c2445810JbArr[5] = C2445710Ja.LIZIZ(C10BM.LJI, "1", null, 12);
        c2445810JbArr[6] = C2445710Ja.LIZIZ(C10BM.LJII, c2424710Ay.LJ, null, 12);
        c2445810JbArr[7] = C2445710Ja.LIZIZ(C10BM.LJIIIIZZ, c2424710Ay.LJFF, null, 12);
        c2445810JbArr[8] = C2445710Ja.LIZIZ(C10BM.LJIIIZ, c2424710Ay.LJI, null, 12);
        c2445810JbArr[9] = C2445710Ja.LIZIZ(C10BM.LJIIJ, c2424710Ay.LJII, null, 12);
        c2445810JbArr[10] = C2445710Ja.LIZIZ(C10BM.LJIIJJI, c2424710Ay.LJIIIIZZ, null, 12);
        05k0 r1 = C10BM.LJIIL;
        C2428410Cj c2428410Cj = c2424710Ay.LJIIIZ;
        c2445810JbArr[11] = C2445710Ja.LJ(r1, c2428410Cj != null ? Integer.valueOf(c2428410Cj.LIZ) : null);
        05k0 r12 = C10BM.LJIILIIL;
        C2428410Cj c2428410Cj2 = c2424710Ay.LJIIIZ;
        c2445810JbArr[12] = C2445710Ja.LJ(r12, (c2428410Cj2 == null || (enumC24152107h = c2428410Cj2.LIZIZ) == null) ? null : enumC24152107h.getTrackValue());
        c2445810JbArr[13] = C2445710Ja.LIZIZ(C10BM.LJIILJJIL, Integer.valueOf(NY().LLLLLLLLL ? 1 : 0), null, 12);
        c2445810JbArr[14] = C2445710Ja.LIZIZ(C10BM.LJIILL, Integer.valueOf(c2424710Ay.LJIIJ), String.valueOf(c2424710Ay.LJIIJ), 4);
        c2445810JbArr[15] = C2445710Ja.LIZIZ(C10BM.LJIILLIIL, Integer.valueOf(c2424710Ay.LJIIJJI), null, 12);
        c2445810JbArr[16] = C2445710Ja.LIZIZ(C10BM.LJIJJ, Integer.valueOf(c2424710Ay.LJIILL), String.valueOf(c2424710Ay.LJIILL), 4);
        c2445810JbArr[17] = C2445710Ja.LIZIZ(C10BM.LJIJJLI, Integer.valueOf(c2424710Ay.LJIILLIIL), null, 12);
        c2445810JbArr[18] = C2445710Ja.LIZIZ(C10BM.LJIIZILJ, c2424710Ay.LJIIL, null, 12);
        c2445810JbArr[19] = C2445710Ja.LIZIZ(C10BM.LJIJ, c2424710Ay.LJIILIIL, null, 12);
        c2445810JbArr[20] = C2445710Ja.LIZIZ(C10BM.LJIJI, c2424710Ay.LJIILJJIL, null, 12);
        C10JZ c10jzLIZJ = C2445710Ja.LJFF(c2445810JbArr).LIZJ(linkedHashMapLJIIJ);
        C10RY c10ry = this.LLJJJJ;
        if (c10ry != null) {
            C10RY.LJJJZ(c10ry, "checkout_ucp_native_payment_success", RC(), c10jzLIZJ, mapGc3, new AwS368S0200000_27_I1(this, c10jzLIZJ, 33), 16);
        }
    }
}
