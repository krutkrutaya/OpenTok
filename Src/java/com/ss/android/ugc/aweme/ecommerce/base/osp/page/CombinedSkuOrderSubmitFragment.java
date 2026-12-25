package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03BU;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03yQ;
import X.04Ai;
import X.04BV;
import X.04C1;
import X.04WW;
import X.04Zx;
import X.04au;
import X.04lL;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05XK;
import X.07eR;
import X.08b6;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.09iV;
import X.09ot;
import X.0Aln;
import X.0Eor;
import X.0F1n;
import X.0FFs;
import X.0JIs;
import X.0JdD;
import X.0Jiz;
import X.0Jjc;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0cz3;
import X.0ddm;
import X.12Vv;
import X.12j2;
import X.1Oyt;
import X.1ZBa;
import X.AnonymousClass0729;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C06FY;
import X.C06L2;
import X.C06N4;
import X.C0iy4;
import X.C0j32;
import X.C0jAB;
import X.C0jTI;
import X.C0jUT;
import X.C0jVU;
import X.C0jZ0;
import X.C0k03;
import X.C0kZ0;
import X.C100130jt7;
import X.C101430jvD;
import X.C117106Kz;
import X.C123940kqQ;
import X.C123950kqR;
import X.C220006kI;
import X.C222206ke;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C267281XNc;
import X.C291406vo;
import X.C291906vt;
import X.C81120j8m;
import X.C81330j9h;
import X.C82030jBz;
import X.C82720jEq;
import X.C87650jXp;
import X.C90520jdc;
import X.C91940jfu;
import X.C92670jh5;
import X.C95300jlK;
import X.C95310jlL;
import X.C96250jmr;
import X.C96350jn1;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC52780Ov8;
import X.InterfaceC79520j2i;
import X.ViewTreeObserverOnPreDrawListenerC79480j2e;
import Y.AsS30S0100000_20_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.model.OspWithSkuPanelCloseParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayMiddleFailedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcCombinedSkuOspRollbackConfig;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CombinedSkuOrderSubmitFragment extends ECBaseFragment implements 0FFs, 037H, c, 04WW, 09ot {
    public static final C0j32 LLLJ;
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public static CombinedSkuOrderSubmitFragment LLLJL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyHELIOSAgOGs8KCg2ZgYjJC06JiAoGiQmBzcoLD0APSchIDsVOiQrJCo9PA==";
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public C0k03 LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public 04Ai LLJLLL;
    public 04Ai LLJZ;
    public boolean LLJZIJLIL;
    public C267281XNc LLL;
    public C013905hh LLLF;
    public ConstraintLayout LLLFF;
    public 032S LLLFFI;
    public C96350jn1 LLLFZ;
    public FrameLayout LLLI;
    public ConstraintLayout LLLII;
    public TuxIconView LLLIIII;
    public TuxTextView LLLIIIIL;
    public View LLLIIIL;
    public ConstraintLayout LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public 0ddm LLLILZ;
    public ViewTreeObserverOnPreDrawListenerC79480j2e LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final AsS30S0100000_20_I1 LLLIZZ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0j32] */
    static {
        02zt r3 = new 02zt(CombinedSkuOrderSubmitFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLJIL = new 02zm[]{r3, new 02zt(CombinedSkuOrderSubmitFragment.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0), new 02zt(CombinedSkuOrderSubmitFragment.class, "paymentInfoVM", "getPaymentInfoVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;", 0), new 02zt(CombinedSkuOrderSubmitFragment.class, "bottomVM", "getBottomVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;", 0), new 02zt(CombinedSkuOrderSubmitFragment.class, "shopVM", "getShopVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0)};
        LLLJ = new Object() { // from class: X.0j32
        };
    }

    public CombinedSkuOrderSubmitFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        boolean z4;
        AssemVMLazy assemVMLazy4;
        boolean z5;
        AssemVMLazy assemVMLazy5;
        05L2 r2 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r13, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z2 = true;
            z = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r13, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        039j r6 = 02zz.LIZ(OspAddressViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), new C240106nX(this, z2), new C291406vo(this, z2), function0LIZ2, r12, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
            z3 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
            z3 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z3 = true;
            z = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r12, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJIJIL = assemVMLazy2;
        039j r62 = 02zz.LIZ(PaymentInfoViewModel.class);
        057b r72 = new 057b(r62);
        0575 r122 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r62), r72, new 057l(), new C240106nX(this, z3), new C291406vo(this, z3), function0LIZ3, r122, new C248806ow(this, z3), new C249106oz(this, z3), new C291906vt(this, z3));
            z4 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy3 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r62), r72, function0LIZ3, r122, (Function0) null, (Function0) null, (Function0) null);
            z4 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z4 = true;
            z = false;
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(this, r62), r72, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ3, r122, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJ = assemVMLazy3;
        039j r63 = 02zz.LIZ(OspBottomAreaViewModel.class);
        057b r73 = new 057b(r63);
        0575 r123 = new 0575();
        Function0 function0LIZ4 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r63), r73, new 057l(), new C240106nX(this, z4), new C291406vo(this, z4), function0LIZ4, r123, new C248806ow(this, z4), new C249106oz(this, z4), new C291906vt(this, z4));
            z5 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy4 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r63), r73, function0LIZ4, r123, (Function0) null, (Function0) null, (Function0) null);
            z5 = true;
            z = false;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z5 = true;
            z = false;
            assemVMLazy4 = new AssemVMLazy(057X.LJIIL(this, r63), r73, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ4, r123, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJIL = assemVMLazy4;
        039j r64 = 02zz.LIZ(OspShopViewModel.class);
        057b r74 = new 057b(r64);
        0575 r124 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r64), r74, new 057l(), new C240106nX(this, z5), new C291406vo(this, z5), function0LIZ5, r124, new C248806ow(this, z5), new C249106oz(this, z5), new C291906vt(this, z5));
        } else if (r2 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r64), r74, function0LIZ5, r124, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r64), r74, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ5, r124, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
        }
        this.LLJJJJ = assemVMLazy5;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1337));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1339));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1338));
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZLLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1340));
        this.LLLIZZ = new AsS30S0100000_20_I1(this, 8);
    }

    public final boolean Cv(Map<String, String> map) {
        BillInfoData billInfoData = VY().LLJZIJLIL;
        String strLIZIZ = "";
        if (billInfoData != null && billInfoData.addonOrder != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("addon_order,");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (strLIZIZ.length() > 0) {
            ((HashMap) map).put("ui_elements_data", strLIZIZ);
        }
        if (VY().Cv(map)) {
            return true;
        }
        032S r1 = this.LLLFFI;
        if (r1 == null || (r1.getChildCount() > 0 && r1.getHeight() > 0)) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void LY() {
        C91940jfu.LJFF = null;
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final void SY() {
        VY().LLZILL.LJIILIIL(this, "a2270.b2768", null);
        ModuleManager moduleManager = VY().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIIIZZ(VY().LLZILL.LIZ("a2270.b2768"));
        }
        C91940jfu.LJFF = VY().LLZILL.LIZLLL;
    }

    public final OrderSubmitAssemViewModel VY() {
        return (OrderSubmitAssemViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final boolean XY() {
        C100130jt7 c100130jt7;
        Context context;
        C100130jt7 c100130jt72 = VY().Q;
        if (c100130jt72 != null && c100130jt72.LJ(this, VY()) && (context = getContext()) != null) {
            C100130jt7 c100130jt73 = VY().Q;
            if (c100130jt73 != null) {
                c100130jt73.LJFF(context);
            }
            return true;
        }
        if (VY().gb3() || C92670jh5.LIZ()) {
            return false;
        }
        boolean zCc3 = VY().Cc3();
        if ((!VY().LLLIIL && !VY().LLLJIL && !zCc3 && !VY().y.LIZJ) || (c100130jt7 = VY().Q) == null || !C100130jt7.LIZLLL(c100130jt7)) {
            VY().ob3(new AwS541S0100000_20_I1(this, 223));
            return false;
        }
        C81330j9h.LJJLIIIJJI(C81330j9h.LIZ, "quit_checkout", null, null, null, null, true, 30);
        02LM activity = getActivity();
        boolean z = VY().LLLJIL;
        if (activity != null) {
            C95300jlK c95300jlKLIZ = C95310jlL.LIZ(zCc3 ? 1 : z ? 2 : 0);
            12Vv r2 = new 12Vv(activity);
            r2.LJFF(c95300jlKLIZ.LIZ);
            r2.LIZ(c95300jlKLIZ.LIZIZ);
            0cz3.LIZ(r2, new AwS361S0200000_20_I1(this, c95300jlKLIZ, 254));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
        }
        return true;
    }

    public final void ZY(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastCompletelyVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastCompletelyVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastCompletelyVisibleItemPosition) {
            return;
        }
        boolean z = false;
        boolean z2 = false;
        while (true) {
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null) {
                Object tag = viewFindViewByPosition.getTag();
                if (!(tag instanceof String)) {
                    tag = null;
                }
                if (Intrinsics.LJI(tag, "us_order_summary_item_view")) {
                    z = true;
                } else {
                    if (Intrinsics.LJI(tag, "s_points_item_view")) {
                        z2 = true;
                    }
                    if (z || z2) {
                    }
                }
                C06FY c06fy = VY().f0;
                if (c06fy != null) {
                    this.LLLIILIL = true;
                    c06fy.show();
                    return;
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastCompletelyVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void bZ(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition != null && Intrinsics.LJI(viewFindViewByPosition.getTag(), "one_step_sns_view_tag")) {
                View viewFindViewById = viewFindViewByPosition.findViewById(2131384153);
                String strUb3 = VY().Ub3();
                if (viewFindViewById == null || viewFindViewById.getVisibility() != 0 || strUb3 == null || strUb3.length() == 0) {
                    return;
                }
                VY().lb3(false);
                OrderSubmitAssemViewModel orderSubmitAssemViewModelVY = VY();
                0S0S r3 = new 0S0S(viewFindViewById.getContext());
                r3.LLJJIJIL = strUb3;
                0NWe r1 = ((0NWd) r3).LLJJIJI;
                r1.LIZIZ = viewFindViewById;
                r1.LIZLLL = 0JIs.TOP;
                r1.LJIIL = true;
                r1.LJIIIZ = true;
                r3.LJIIIZ((View.OnClickListener) null, true);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                0NWe r2 = ((0NWd) r3).LLJJIJI;
                r2.LJIIIIZZ = iLIZJ;
                r2.LJIJJ = true;
                r2.LJIJJLI = false;
                r2.LJII = 5000L;
                orderSubmitAssemViewModelVY.g0 = r3.LIZIZ();
                C06FY c06fy = VY().g0;
                if (c06fy != null) {
                    c06fy.show();
                }
                VY().h0 = false;
                return;
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void finish() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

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
        return "order_submit";
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final String getViewName() {
        return "CombinedSkuOrderSubmitFragment";
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 222));
    }

    public final boolean onBackPress() {
        VY().LLLIIII = "return";
        return XY();
    }

    public final boolean onBackPressed() {
        VY().LLLIIII = "return";
        return XY();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ModuleManager moduleManager = VY().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIIZ(this);
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LIZLLL();
        LLLJL = this;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> map = VY().LLLLIIIILLL;
        c81330j9h.getClass();
        C81330j9h.LJJII(map);
        C81330j9h.LJIL();
        BillInfoRequest billInfoRequest = VY().w;
        String strGenCacheKey = billInfoRequest != null ? billInfoRequest.genCacheKey(null) : null;
        if (VY().LLJZIJLIL == null) {
            boolean z = C0jAB.LIZ;
            if (C0jAB.LJ(VY().Ac3(), strGenCacheKey, Integer.valueOf(VY().LL))) {
                VY().K = true;
            }
        }
        VY().eb3();
        C0jVU.LIZ.getClass();
        C0jVU.LJ("order_submit");
        C0jVU.LIZLLL(this, "order_submit");
        if (C0jZ0.LIZ()) {
            Context context = getContext();
            1Oyt.LIZ(context != null ? 00fM.M3(context) : null, C87650jXp.LIZ());
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("restore_sku_quantity_event", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_pay_middle_successed", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_pay_middle_failed", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_resend_pay_request", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_payment_error_dialog", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("payment_ccdc_bindcard_tips", this);
        AnonymousClass0729.LIZ().LIZLLL("ec_localized_size_changed", this);
        VY().Ed3();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZJ = activity != null ? C90520jdc.LIZJ(activity, 2131560518, viewGroup, false) : null;
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZJ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroy() {
        BillInfoData billInfoData;
        SkuSelection skuSelection;
        super.onDestroy();
        if (!EcCombinedSkuOspRollbackConfig.LIZ().checkedSpecsToPdpRollback) {
            HashMap<String, Object> map = VY().LLLLIIIILLL;
            if (Intrinsics.LJI(map != null ? map.get("previous_page") : null, "product_detail") && (billInfoData = VY().LLJZIJLIL) != null && (skuSelection = billInfoData.skuSelection) != null) {
                List<OrderShopDigest> list = VY().LLJJJ;
                int iIntValue = 0;
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        List<OrderSKUDTO> list2 = ((OrderShopDigest) it.next()).orderSKUs;
                        if (list2 != null) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                Integer num = ((OrderSKUDTO) it2.next()).quantity;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                }
                            }
                        }
                    }
                }
                String str = skuSelection.productId;
                Integer numValueOf = Integer.valueOf(iIntValue);
                String[] strArr = VY().W;
                AnonymousClass0729.LIZ().LIZ("ec_combined_sku_osp_panel_close", C222206ke.LJIIIIZZ(new OspWithSkuPanelCloseParams(str, numValueOf, strArr != null ? 03BU.LJLJLLL(strArr) : null)));
            }
        }
        LLLJL = null;
        C81330j9h.LIZ.getClass();
        C81330j9h.LJIIIZ();
        VY().Ld3();
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("restore_sku_quantity_event", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_pay_middle_successed", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_pay_middle_failed", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_resend_pay_request", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_payment_error_dialog", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("payment_ccdc_bindcard_tips", this);
        AnonymousClass0729.LIZ().LIZJ("ec_localized_size_changed", this);
        VY().Kd3();
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws Resources.NotFoundException {
        PaymentInfo paymentInfoW6;
        String strLIZ;
        02LM activity;
        Context context;
        C81120j8m c81120j8m;
        C81120j8m c81120j8m2;
        C96250jmr c96250jmr;
        Integer num;
        PaymentMethod paymentMethod = null;
        PayMiddleFailedEvent payMiddleFailedEvent = null;
        paymentMethod = null;
        switch (str.hashCode()) {
            case -1413704395:
                if (str.equals("ec_resend_pay_request")) {
                    C117106Kz.LJIJJ(VY(), new AwS541S0100000_20_I1(this, 224));
                    break;
                }
                break;
            case -1196015749:
                if (str.equals("ec_localized_size_changed")) {
                    VY().Ya3();
                    break;
                }
                break;
            case -1136609639:
                if (str.equals("restore_sku_quantity_event") && (c96250jmr = VY().LLLZIL) != null && (num = c96250jmr.LIZIZ) != null) {
                    int iIntValue = num.intValue();
                    C0k03 c0k03 = this.LLJJLIIIJLLLLLLLZ;
                    if (c0k03 != null) {
                        c0k03.setQuantity(iIntValue);
                        break;
                    }
                }
                break;
            case -247382535:
                if (str.equals("ec_payment_error_dialog")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jh9
                        }.getType());
                        if (!(objFromJson instanceof C81120j8m)) {
                            objFromJson = null;
                        }
                        c81120j8m2 = (C81120j8m) objFromJson;
                    } catch (t unused) {
                    }
                    String str3 = c81120j8m2 != null ? c81120j8m2.LIZ : null;
                    try {
                        break;
                    } catch (Exception e) {
                        03yQ.LJ(e);
                        return;
                    }
                }
                break;
            case 266667747:
                if (str.equals("payment_ccdc_bindcard_tips") && (context = getContext()) != null) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jhA
                        }.getType());
                        if (!(objFromJson2 instanceof C81120j8m)) {
                            objFromJson2 = null;
                        }
                        c81120j8m = (C81120j8m) objFromJson2;
                    } catch (t unused2) {
                    }
                    String str4 = c81120j8m != null ? c81120j8m.LIZIZ : null;
                    C0jUT.LJIILIIL(context, str4, null);
                    break;
                }
                break;
            case 333593967:
                if (str.equals("ec_pay_middle_failed")) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PayMiddleFailedEvent.class)) : new TypeToken<PayMiddleFailedEvent>() { // from class: X.0jh8
                        }.getType());
                        if (!(objFromJson3 instanceof PayMiddleFailedEvent)) {
                            objFromJson3 = null;
                        }
                        payMiddleFailedEvent = (PayMiddleFailedEvent) objFromJson3;
                    } catch (t unused3) {
                    }
                    if (!VY().Ud3()) {
                        if (payMiddleFailedEvent != null && (strLIZ = payMiddleFailedEvent.LIZ()) != null && (activity = getActivity()) != null) {
                            String string = PipoPaymentFailedPopupMessage.LIZ().title;
                            if (string == null) {
                                string = getResources().getString(2131855195);
                            }
                            String string2 = PipoPaymentFailedPopupMessage.LIZ().action;
                            if (string2 == null) {
                                string2 = getResources().getString(2131855194);
                            }
                            if (strLIZ.length() == 0) {
                                strLIZ = getResources().getString(2131834700);
                            }
                            12Vv r2 = new 12Vv(activity);
                            r2.LJII(strLIZ);
                            r2.LJIIIIZZ(string);
                            0cz3.LIZ(r2, new AwS104S1100000_20_I1(string2, this, 38));
                            ((1ZBa) r2).LJII = false;
                            new 04Ai(r2).LIZLLL();
                            break;
                        }
                    } else {
                        VY().Rc3(false);
                        break;
                    }
                }
                break;
            case 1025755504:
                if (str.equals("ec_pay_middle_successed")) {
                    C81330j9h c81330j9h = C81330j9h.LIZ;
                    InterfaceC79520j2i interfaceC79520j2iWc3 = VY().Wc3();
                    if (interfaceC79520j2iWc3 != null && (paymentInfoW6 = interfaceC79520j2iWc3.w6()) != null) {
                        paymentMethod = paymentInfoW6.paymentMethod;
                    }
                    c81330j9h.getClass();
                    C81330j9h.LJLIIIL(paymentMethod, false, false, "FE_QUERY");
                    finish();
                    break;
                }
                break;
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitFragment" : CombinedSkuOrderSubmitFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C81330j9h.LIZ.getClass();
        C81330j9h.LJZ();
    }

    public final void onStart() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onStart();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor == null || !rootPageMonitor.LIZ()) {
            return;
        }
        C81330j9h.LIZ.getClass();
        C81330j9h.LJIIIIZZ();
        OrderSubmitAssemViewModel orderSubmitAssemViewModelVY = VY();
        orderSubmitAssemViewModelVY.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModelVY, 1028));
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        AddonOrder addonOrder;
        Map<String, Object> mapRM;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor != null && rootPageMonitor.LIZ()) {
            C81330j9h.LIZ.getClass();
            C81330j9h.LJ = SystemClock.elapsedRealtime();
            VY().LLLIIII = "close";
        }
        if (C0jTI.LJIIIIZZ) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        boolean z = VY().LLLI;
        String str = VY().LLLIIII;
        boolean z2 = VY().LLLIZZ;
        boolean z3 = VY().LLLJ;
        HashMap<String, Object> mapSv0 = VY().Sv0(true);
        mapSv0.put("checkout_visit_unique_key", VY().LLLLII);
        InterfaceC52780Ov8 interfaceC52780Ov8Tb3 = VY().Tb3();
        if (interfaceC52780Ov8Tb3 != null && (mapRM = interfaceC52780Ov8Tb3.rM()) != null) {
            mapSv0.putAll(mapRM);
        }
        String strHb3 = VY().Hb3();
        BillInfoData billInfoData = VY().LLJZIJLIL;
        Integer numValueOf = (billInfoData == null || (addonOrder = billInfoData.addonOrder) == null) ? null : Integer.valueOf(addonOrder.LIZ());
        String strBc3 = VY().bc3();
        String strUb3 = VY().ub3();
        boolean zLJFF = VY().n.LJFF();
        BillInfoData billInfoData2 = VY().LLJZIJLIL;
        C81330j9h.LJJLIIIJL(c81330j9h, z, str, Boolean.valueOf(z2), Boolean.valueOf(z3), mapSv0, null, null, null, strHb3, numValueOf, strBc3, strUb3, VY().LLZILL.LJIIJJI(), VY().Vb3(), null, null, null, null, null, Boolean.valueOf(C82720jEq.LJIJ(VY().LLJZIJLIL)), null, VY().LLZIL, null, null, null, null, null, Boolean.valueOf(zLJFF), billInfoData2 != null ? billInfoData2.newShopOrders : null, null, null, null, null, -810581536, 3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Window window;
        09MF state;
        InterfaceC52780Ov8 interfaceC52780Ov8Tb3;
        super.onViewCreated(view, bundle);
        if (getContext() != null) {
            this.LLL = (C267281XNc) view.findViewById(2131390418);
            this.LLLF = (C013905hh) view.findViewById(2131393931);
            this.LLLFF = view.findViewById(2131368711);
            this.LLLFFI = view.findViewById(2131387395);
            this.LLLFZ = (C96350jn1) view.findViewById(2131365162);
            this.LLLI = (FrameLayout) view.findViewById(2131365297);
            this.LLLII = view.findViewById(2131367721);
            this.LLLIIII = view.findViewById(2131375064);
            this.LLLIIIIL = view.findViewById(2131375067);
            this.LLLIIIL = view.findViewById(2131375065);
            this.LLLIIL = view.findViewById(2131375063);
            032S r3 = this.LLLFFI;
            if (r3 != null) {
                r3.setItemAnimator((00IB) null);
            }
            032S r7 = this.LLLFFI;
            if (r7 != null) {
                09MM r4 = new 09MM();
                r4.LJIIIIZZ = new OptimizeAbility(1, true, 4);
                r7.setListConfig(r4);
            }
            HashMap<String, Object> map = VY().LLLLIIIILLL;
            Object obj = map != null ? map.get("source_page_type") : null;
            C101430jvD.LIZLLL(obj instanceof String ? (String) obj : null, this.LLLFFI);
            032S r42 = this.LLLFFI;
            if (r42 != null && (interfaceC52780Ov8Tb3 = VY().Tb3()) != null) {
                interfaceC52780Ov8Tb3.CF(r42);
            }
            032S r43 = this.LLLFFI;
            if (r43 != null) {
                r43.addOnScrollListener(this.LLLIZZ);
            }
            032S r32 = this.LLLFFI;
            if (r32 != null && (state = r32.getState()) != null) {
                ((ListState) state).LIZLLL = 09Mn.BUFFER;
            }
            032S r33 = this.LLLFFI;
            boolean z = (r33 != null ? r33.getLayoutManager() : null) instanceof LinearLayoutManager;
            ConstraintLayout constraintLayout = this.LLLII;
            if (constraintLayout != null) {
                00fM.L7(new AjS54S0100000_20_I1(this, 76), constraintLayout);
            }
            04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 707), 3);
            new C0kZ0().LJ(this, AFwS196S0000000_20_I1.get$arr$(504));
            C013905hh c013905hh = this.LLLF;
            if (c013905hh != null) {
                c013905hh.LIZIZ(00fM.xe(2131560519, 00fM.gf(requireContext()), this.LLLFF, false));
            }
            C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jiS
                public final Object get(Object obj2) {
                    return ((C92010jg1) obj2).LLLLLLIL;
                }
            }, null, new AwS572S0100000_20_I1(this, 270), 6);
            if (C0iy4.LIZIZ()) {
                C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jNF
                    public final Object get(Object obj2) {
                        return ((C92010jg1) obj2).j;
                    }
                }, null, new AwS572S0100000_20_I1(this, 279), 6);
            }
            C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jNB
                public final Object get(Object obj2) {
                    return ((C92010jg1) obj2).k;
                }
            }, null, new AwS572S0100000_20_I1(this, 229), 6);
            04Zx r34 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
            }
            ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_order_submit").LIZ(this.LLLFFI);
            02LM activity = getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                new KeyBoardVisibilityUtil(getLifecycle(), window, view, null, new AwS422S0200000_20_I1(this, view, 25));
            }
            if (VY().LLLZZ && !this.LLJZIJLIL) {
                this.LLJZIJLIL = true;
                04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 665), 3);
            }
        }
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0ji6
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).D;
            }
        }, null, new AwS572S0100000_20_I1(this, 280), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jiF
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).A;
            }
        }, null, new AwS572S0100000_20_I1(this, 291), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jiM
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).B;
            }
        }, null, new AwS572S0100000_20_I1(this, 301), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jks
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).C;
            }
        }, null, new AwS572S0100000_20_I1(this, 179), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelVY = VY();
        selectSubscribe(orderSubmitAssemViewModelVY, new 02zt() { // from class: X.0jN6
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLZILL;
            }
        }, new 02zt() { // from class: X.0jN7
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLZL;
            }
        }, new 02zt() { // from class: X.0jN8
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLZLI;
            }
        }, new 02zt() { // from class: X.0jN9
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLZLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelVY).usedInReusedScene), null, new C123950kqR(this, 9));
        OrderSubmitAssemViewModel orderSubmitAssemViewModelVY2 = VY();
        selectSubscribe(orderSubmitAssemViewModelVY2, new 02zt() { // from class: X.0jgA
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).m;
            }
        }, new 02zt() { // from class: X.0jg8
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).n;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelVY2).usedInReusedScene), null, new AwS602S0100000_20_I1(this, 24));
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jhl
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 187), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0ji1
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLZZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 204), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jhR
            public final Object get(Object obj2) {
                return Integer.valueOf(((C92010jg1) obj2).LL);
            }
        }, null, new AwS572S0100000_20_I1(this, 218), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jgj
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C92010jg1) obj2).LLLIIII);
            }
        }, null, new AwS572S0100000_20_I1(this, 206), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0ji8
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 216), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jkV
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLLJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 238), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jhV
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C92010jg1) obj2).r);
            }
        }, null, new AwS572S0100000_20_I1(this, 247), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jkt
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).a;
            }
        }, null, new AwS572S0100000_20_I1(this, 264), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jgy
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 286), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jkG
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLJZIJLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 295), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jkP
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 304), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jhY
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C92010jg1) obj2).LLLFF);
            }
        }, null, new AwS572S0100000_20_I1(this, 177), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jhE
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C92010jg1) obj2).LLLFFI);
            }
        }, null, new AwS572S0100000_20_I1(this, 186), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelVY3 = VY();
        selectSubscribe(orderSubmitAssemViewModelVY3, new 02zt() { // from class: X.0jhK
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C92010jg1) obj2).LLLFZ);
            }
        }, new 02zt() { // from class: X.0jkA
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLII;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelVY3).usedInReusedScene), null, new AwS602S0100000_20_I1(this, 22));
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jhx
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLI;
            }
        }, null, new AwS572S0100000_20_I1(this, 217), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0ji3
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLJLLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 239), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jiC
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLJLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 257), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jgq
            public final Object get(Object obj2) {
                return Integer.valueOf(((C92010jg1) obj2).LLJLL);
            }
        }, null, new AwS572S0100000_20_I1(this, 203), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jkJ
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 212), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jkS
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLILI;
            }
        }, null, new AwS572S0100000_20_I1(this, 225), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jka
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 240), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jkk
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 248), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelVY4 = VY();
        selectSubscribe(orderSubmitAssemViewModelVY4, new 02zt() { // from class: X.0jgx
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLLLL;
            }
        }, new 02zt() { // from class: X.0jkg
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLLLLLL;
            }
        }, new 02zt() { // from class: X.0jiO
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLLLLLLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelVY4).usedInReusedScene), null, new C123940kqQ(this, 16));
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jiX
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).e;
            }
        }, null, new AwS572S0100000_20_I1(this, 296), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jiZ
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 305), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jic
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 178), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0jgr
            public final Object get(Object obj2) {
                return ((C92010jg1) obj2).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 193), 6);
        if (VY().K && VY().LLJZIJLIL == null) {
            ModuleManager moduleManager = VY().LLZLLIL;
            if (moduleManager != null) {
                moduleManager.LJIILLIIL = 2;
            }
            C82030jBz.LIZJ(VY(), this);
            if (!this.LLJZIJLIL) {
                this.LLJZIJLIL = true;
                04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 665), 3);
            }
        }
        VY().uc3(this, (OspAddressViewModel) this.LLJJIJIL.LIZ(), (PaymentInfoViewModel) this.LLJJJ.LIZ(), (OspBottomAreaViewModel) this.LLJJJIL.LIZ(), (OspShopViewModel) this.LLJJJJ.LIZ());
        ModuleManager moduleManager2 = VY().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LIZJ(view);
        }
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

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void w2(String str) {
        ConstraintLayout constraintLayout = this.LLLFF;
        if (constraintLayout != null) {
            0Jiz r3 = new 0Jiz(new 07eR(str, (Integer) null, 8189), 30);
            05XK r0 = new 05XK(constraintLayout);
            r0.LIZ = r3;
            r0.LJIILIIL();
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
