package com.ss.android.ugc.aweme.ecommerce.base.osp.page;

import X.00IB;
import X.00fM;
import X.019e;
import X.01YK;
import X.01a9;
import X.02LM;
import X.02nn;
import X.02xw;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033D;
import X.034B;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03SI;
import X.03Sb;
import X.03dn;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03yQ;
import X.040a;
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
import X.05Ch;
import X.05L2;
import X.05PE;
import X.05XK;
import X.07QX;
import X.07eR;
import X.08b6;
import X.09iV;
import X.09ot;
import X.0Aln;
import X.0Eor;
import X.0F1n;
import X.0FFs;
import X.0JdD;
import X.0Jiz;
import X.0Jjc;
import X.0Xgi;
import X.0Yjw;
import X.0cMC;
import X.0cz3;
import X.12UJ;
import X.12Vv;
import X.12j2;
import X.1Oyt;
import X.1TqU;
import X.1ZBa;
import X.AbstractC82620jEg;
import X.AnonymousClass0729;
import X.C013905hh;
import X.C05w0;
import X.C06BA;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0j30;
import X.C0j75;
import X.C0jAB;
import X.C0jTI;
import X.C0jUT;
import X.C0jVU;
import X.C0jZ0;
import X.C0kQ4;
import X.C101430jvD;
import X.C103260jyA;
import X.C104760k1k;
import X.C105790k5j;
import X.C105800k5k;
import X.C110970kPh;
import X.C111000kPk;
import X.C111050kPp;
import X.C113600kZk;
import X.C117106Kz;
import X.C220006kI;
import X.C222206ke;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.C79580j2o;
import X.C81120j8m;
import X.C81330j9h;
import X.C82890jFh;
import X.C87650jXp;
import X.C89370jbl;
import X.C90520jdc;
import X.C90670jdr;
import X.C91940jfu;
import X.C92010jg1;
import X.C94050jjJ;
import X.C94560jk8;
import X.C95630jlr;
import X.C96250jmr;
import X.C96360jn2;
import X.InterfaceC095906Cv;
import X.InterfaceC111150kPz;
import X.InterfaceC115906Kn;
import X.InterfaceC79520j2i;
import X.InterfaceC79560j2m;
import X.InterfaceC95950jmN;
import Y.ALAdapterS0S0220000_20_I1;
import Y.ARunnableS0S1201000_20_I1;
import Y.ARunnableS25S0300000_20_I1;
import Y.ARunnableS48S0200000_19_I1;
import Y.ARunnableS69S0100000_20_I1;
import Y.ATListenerS387S0100000_20_I1;
import Y.AUListenerS2S0112000_17_I1;
import Y.AsS30S0100000_20_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.EcChangeSupplyInfoModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.model.OspWithSkuPanelCloseParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoCollectionStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderSubmitRefreshEventParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PageHeaderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayMiddleFailedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RecipientIdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SkuSelection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import dxc.AjS38S0200000_20_I1;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS130S0101000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOneStepOrderSubmitFragment extends ECBaseFragment implements 0FFs, 037H, c, 04WW, 09ot, InterfaceC95950jmN, C0kQ4 {
    public static final C0j30 LLLLLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLIL;
    public static SeaOneStepOrderSubmitFragment LLLLLLJ = null;
    public static final int LLLLLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZyAgOGs8KCg2ZhYpKAA9LRY4LD8cOiEpOxwmKiglPQkhKSIhLCEn";
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final C111050kPp<SeaOneStepOrderSubmitFragment> LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public 04Ai LLJLILLLLZIIL;
    public 04Ai LLJLL;
    public C94560jk8 LLJLLIL;
    public C013905hh LLJLLL;
    public ConstraintLayout LLJZ;
    public 1TqU LLJZIJLIL;
    public ViewGroup LLL;
    public View LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public FrameLayout LLLFZ;
    public FrameLayout LLLI;
    public FrameLayout LLLII;
    public 033D LLLIIII;
    public FrameLayout LLLIIIIL;
    public C104760k1k LLLIIIL;
    public View LLLIIL;
    public 034B LLLIILIL;
    public final 02zH LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public ValueAnimator LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public long LLLJL;
    public boolean LLLL;
    public long LLLLII;
    public Long LLLLIIIILLL;
    public String LLLLIIL;
    public long LLLLIILL;
    public C110970kPh LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public FrameLayout LLLLJ;
    public KeyBoardVisibilityUtil LLLLJI;
    public final 02zH LLLLL;
    public 019e LLLLLIL;
    public final Set<String> LLLLLILLIL;
    public InterfaceC79560j2m LLLLLJIL;
    public final AsS30S0100000_20_I1 LLLLLJLJLL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0j30] */
    static {
        02zt r3 = new 02zt(SeaOneStepOrderSubmitFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLLIL = new 02zm[]{r3, new 02zt(SeaOneStepOrderSubmitFragment.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0), new 02zt(SeaOneStepOrderSubmitFragment.class, "paymentInfoVM", "getPaymentInfoVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoViewModel;", 0), new 02zt(SeaOneStepOrderSubmitFragment.class, "bottomVM", "getBottomVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;", 0), new 02zt(SeaOneStepOrderSubmitFragment.class, "shopVM", "getShopVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0)};
        LLLLLL = new Object() { // from class: X.0j30
        };
        LLLLLLL = 05Bb.LIZJ(04BV.LIZIZ(32));
    }

    public SeaOneStepOrderSubmitFragment() {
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
        boolean z6;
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
        this.LLJJJ = new C111050kPp<>(this);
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
        this.LLJJJIL = assemVMLazy3;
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
        this.LLJJJJ = assemVMLazy4;
        039j r64 = 02zz.LIZ(OspShopViewModel.class);
        057b r74 = new 057b(r64);
        0575 r124 = new 0575();
        Function0 function0LIZ5 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r64), r74, new 057l(), new C240106nX(this, z5), new C291406vo(this, z5), function0LIZ5, r124, new C248806ow(this, z5), new C249106oz(this, z5), new C291906vt(this, z5));
            z6 = true;
        } else if (r2 instanceof 05L2) {
            assemVMLazy5 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r64), r74, function0LIZ5, r124, (Function0) null, (Function0) null, (Function0) null);
            z6 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z6 = true;
            assemVMLazy5 = new AssemVMLazy(057X.LJIIL(this, r64), r74, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ5, r124, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
        }
        this.LLJJJJJIL = assemVMLazy5;
        this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(338));
        this.LLLILZ = z6;
        this.LLLLL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(337));
        this.LLLLLILLIL = new LinkedHashSet();
        this.LLLLLJLJLL = new AsS30S0100000_20_I1(this, 10);
    }

    @Override // X.InterfaceC95950jmN
    public final boolean AI() {
        return this.LLLL;
    }

    public final boolean Cv(Map<String, String> map) {
        BillInfoData billInfoData = iZ().LLJZIJLIL;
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
        if (iZ().Cv(map)) {
            return true;
        }
        1TqU r1 = this.LLJZIJLIL;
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

    @Override // X.C0kQ4
    public final C111050kPp<SeaOneStepOrderSubmitFragment> OO() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC95950jmN
    public final View OT() {
        return this.LLJZ;
    }

    public final void SY() {
        iZ().LLZILL.LJIILIIL(this, "a2270.b2768", null);
        Map mapLJ = 02y8.LJ(new Pair("checkout_type", "one_step_checkout"));
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(this);
        BcmParams bcmParams = new BcmParams();
        bcmParams.merge(mapLJ);
        btmSDK.setBcmPageParams(pageFinderVia, bcmParams, Boolean.FALSE);
        ModuleManager moduleManager = iZ().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIIIZZ(iZ().LLZILL.LIZ("a2270.b2768"));
        }
        C91940jfu.LJFF = iZ().LLZILL.LIZLLL;
    }

    @Override // X.InterfaceC95950jmN
    public final C111050kPp<?> Tw() {
        return this.LLJJJ;
    }

    public final void VY() {
        1TqU r2;
        if (!((Boolean) this.LLLLL.getValue()).booleanValue() || getView() == null || (r2 = this.LLJZIJLIL) == null || r2.getScrollState() != 0) {
            return;
        }
        if (!r2.isComputingLayout() && !r2.isLayoutRequested() && !r2.hasPendingAdapterUpdates()) {
            mZ();
        } else {
            if (this.LLLLLIL != null) {
                return;
            }
            this.LLLLLIL = 019e.LIZ(r2, new ARunnableS25S0300000_20_I1(r2, this, r2, 1));
        }
    }

    public final void XY(Function0<Unit> function0) {
        034B r0 = this.LLLIILIL;
        if (r0 != null) {
            00fM.LLLZL(r0, 8);
        }
        View view = this.LLLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void ZY() {
        if (this.LLLL) {
            C110970kPh c110970kPh = this.LLLLIILLL;
            if (c110970kPh != null) {
                this.LLJJJ.LJIIIIZZ().setState(new AwS541S0100000_20_I1(c110970kPh, 45));
                iZ().d = c110970kPh.LIZIZ;
            }
            this.LLLL = false;
            this.LLLLIIIILLL = null;
            this.LLLLIIL = null;
            dZ().Ma3();
        }
    }

    @Override // X.InterfaceC95950jmN
    public final void Zq() {
        1TqU r7;
        boolean zLJI;
        05PE<Integer, String, String> r1 = this.LLJJJ.LIZ();
        int iIntValue = ((Number) r1.getFirst()).intValue();
        String str = (String) r1.getSecond();
        Object third = r1.getThird();
        if (iIntValue >= 0 && (r7 = this.LLJZIJLIL) != null) {
            Iterator<07QX> it = ((C92010jg1) iZ().getState()).LLJJIJI.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                07QX next = it.next();
                if (next instanceof C105790k5j) {
                    zLJI = Intrinsics.LJI(((C105790k5j) next).LLJJJJ.propId, third);
                } else if (next instanceof C105800k5k) {
                    zLJI = Intrinsics.LJI(((C105800k5k) next).LLJJJJ.propId, third);
                } else {
                    continue;
                    i++;
                }
                if (zLJI) {
                    break;
                } else {
                    i++;
                }
            }
            1TqU r0 = this.LLJZIJLIL;
            if (r0 != null) {
                HandlerHook.viewPost(r0, new ARunnableS0S1201000_20_I1(i, this, str, r7, 0));
            }
        }
    }

    @Override // X.InterfaceC95950jmN
    public final boolean bR() {
        if (!this.LLLL && !jZ()) {
            return false;
        }
        pZ();
        return true;
    }

    public final View bZ(MotionEvent motionEvent, View view) {
        if (view == null || !view.isShown() || !kZ(motionEvent, view)) {
            return null;
        }
        if (!(view instanceof ViewGroup)) {
            return view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View viewBZ = bZ(motionEvent, viewGroup.getChildAt(childCount));
            if (viewBZ != null) {
                return viewBZ;
            }
        }
        return view;
    }

    public final OspBottomAreaViewModel dZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLLLLLIL;
        return (OspBottomAreaViewModel) assemVMLazy.LIZ();
    }

    public final void finish() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final boolean gZ() {
        return ((Boolean) this.LLLIL.getValue()).booleanValue();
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

    public final OrderSubmitAssemViewModel iZ() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLLLLIL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final boolean jZ() {
        return iZ().LLLZLZ || iZ().K;
    }

    public final boolean kZ(MotionEvent motionEvent, View view) {
        if (view == null || !view.isShown()) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return motionEvent.getRawX() >= ((float) i) && motionEvent.getRawX() <= ((float) (view.getWidth() + i)) && motionEvent.getRawY() >= ((float) i2) && motionEvent.getRawY() <= ((float) (view.getHeight() + i2));
    }

    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(this, 231));
    }

    @Override // X.InterfaceC95950jmN
    public final boolean lt() {
        return this.LLLILZ;
    }

    public final void mZ() {
        1TqU r1;
        LinearLayoutManager linearLayoutManager;
        AbstractC82620jEg abstractC82620jEg;
        View viewFindViewByPosition;
        if (!((Boolean) this.LLLLL.getValue()).booleanValue() || getView() == null || (r1 = this.LLJZIJLIL) == null || r1.getScrollState() != 0 || !r1.isAttachedToWindow() || r1.getWindowVisibility() != 0 || !r1.isShown() || r1.hasPendingAdapterUpdates() || r1.isLayoutRequested()) {
            return;
        }
        LinearLayoutManager layoutManager = r1.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        InterfaceC79560j2m interfaceC79560j2m = (InterfaceC79560j2m) iZ().I91(InterfaceC79560j2m.class);
        if (interfaceC79560j2m == null) {
            interfaceC79560j2m = C79580j2o.LL;
        }
        if (this.LLLLLJIL != interfaceC79560j2m) {
            this.LLLLLILLIL.clear();
            this.LLLLLJIL = interfaceC79560j2m;
        }
        List<07QX> list = ((C92010jg1) iZ().getState()).LLJJIJI;
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, list);
            if ((objLJJLIIIJ instanceof AbstractC82620jEg) && (abstractC82620jEg = (AbstractC82620jEg) objLJJLIIIJ) != null) {
                String groupId = abstractC82620jEg.getGroupId();
                if (groupId.length() != 0 && !this.LLLLLILLIL.contains(groupId) && abstractC82620jEg.isOnlineMode() && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) != null && viewFindViewByPosition.isShown()) {
                    interfaceC79560j2m.NM(groupId);
                    this.LLLLLILLIL.add(groupId);
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void nZ(int i) {
        1TqU r3 = this.LLJZIJLIL;
        if (r3 != null && i >= 0) {
            AwS130S0101000_20_I1 awS130S0101000_20_I1 = new AwS130S0101000_20_I1(r3, i, 0);
            if (r3.isComputingLayout()) {
                HandlerHook.viewPost(r3, new ARunnableS69S0100000_20_I1(awS130S0101000_20_I1, 21));
            } else {
                awS130S0101000_20_I1.invoke();
            }
        }
    }

    public final boolean onBackPress() {
        if (((C92010jg1) iZ().getState()).LLJJJIL) {
            iZ().zd3();
            return true;
        }
        iZ().LLLIIII = "return";
        return false;
    }

    public final boolean onBackPressed() {
        if (((C92010jg1) iZ().getState()).LLJJJIL) {
            iZ().zd3();
            return true;
        }
        iZ().LLLIIII = "return";
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ModuleManager moduleManager = iZ().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIIZ(this);
        }
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LIZLLL();
        LLLLLLJ = this;
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> map = iZ().LLLLIIIILLL;
        c81330j9h.getClass();
        C81330j9h.LJJII(map);
        C81330j9h.LJIL();
        BillInfoRequest billInfoRequest = iZ().w;
        String strGenCacheKey = billInfoRequest != null ? billInfoRequest.genCacheKey(null) : null;
        if (iZ().LLJZIJLIL == null) {
            boolean z = C0jAB.LIZ;
            if (C0jAB.LJ(iZ().Ac3(), strGenCacheKey, Integer.valueOf(iZ().LL))) {
                iZ().K = true;
            }
        }
        iZ().eb3();
        C0jVU.LIZ.getClass();
        C0jVU.LJ("order_submit");
        C0jVU.LIZLLL(this, "order_submit");
        if (C0jZ0.LIZ()) {
            Context context = getContext();
            1Oyt.LIZ(context != null ? 00fM.M3(context) : null, C87650jXp.LIZ());
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("restore_sku_quantity_event", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_pay_middle_successed", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZLLL("ec_pay_middle_failed", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZLLL("ec_resend_pay_request", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZLLL("ec_payment_error_dialog", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZLLL("ec_no_pay_after_save_address", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZLLL("payment_ccdc_bindcard_tips", this);
        }
        IEventCenter iEventCenter8 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter8 != null) {
            iEventCenter8.LIZLLL("ec_update_address_location", this);
        }
        IEventCenter iEventCenter9 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter9 != null) {
            iEventCenter9.LIZLLL("ec_change_supply_info", this);
        }
        IEventCenter iEventCenter10 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter10 != null) {
            iEventCenter10.LIZLLL("ec_order_submit_page_refresh", this);
        }
        IEventCenter iEventCenter11 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter11 != null) {
            iEventCenter11.LIZLLL("ec_osp_animation_show", this);
        }
        AnonymousClass0729.LIZ().LIZLLL("ec_localized_size_changed", this);
        iZ().Ed3();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZJ = activity != null ? C90520jdc.LIZJ(activity, 2131560212, viewGroup, false) : null;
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
        this.LLLLLILLIL.clear();
        this.LLLLLJIL = null;
        HashMap<String, Object> map = iZ().LLLLIIIILLL;
        if (Intrinsics.LJI(map != null ? map.get("previous_page") : null, "product_detail") && (billInfoData = iZ().LLJZIJLIL) != null && (skuSelection = billInfoData.skuSelection) != null) {
            List<OrderShopDigest> list = iZ().LLJJJ;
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
            AnonymousClass0729.LIZ().LIZ("ec_sea_one_step_osp_panel_close", C222206ke.LJIIIIZZ(new OspWithSkuPanelCloseParams(skuSelection.productId, Integer.valueOf(iIntValue), (List) this.LLJJJ.LJIJJLI(AFwS196S0000000_20_I1.get$arr$(494)))));
        }
        LLLLLLJ = null;
        C81330j9h.LIZ.getClass();
        C81330j9h.LJIIIZ();
        iZ().Ld3();
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("restore_sku_quantity_event", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_pay_middle_successed", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_pay_middle_failed", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_resend_pay_request", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZJ("ec_payment_error_dialog", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZJ("ec_no_pay_after_save_address", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZJ("payment_ccdc_bindcard_tips", this);
        }
        IEventCenter iEventCenter8 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter8 != null) {
            iEventCenter8.LIZJ("ec_update_address_location", this);
        }
        IEventCenter iEventCenter9 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter9 != null) {
            iEventCenter9.LIZJ("ec_change_supply_info", this);
        }
        IEventCenter iEventCenter10 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter10 != null) {
            iEventCenter10.LIZJ("ec_order_submit_page_refresh", this);
        }
        IEventCenter iEventCenter11 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter11 != null) {
            iEventCenter11.LIZJ("ec_osp_animation_show", this);
        }
        AnonymousClass0729.LIZ().LIZJ("ec_localized_size_changed", this);
        iZ().Kd3();
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void onDestroyView() {
        OspBottomAreaViewModel ospBottomAreaViewModelDZ = dZ();
        040a r0 = ospBottomAreaViewModelDZ.LLJJIJIL;
        ospBottomAreaViewModelDZ.LLJJIJIL = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModelIZ = iZ();
        orderSubmitAssemViewModelIZ.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModelIZ, 1021));
        1TqU r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.removeOnScrollListener(this.LLLLLJLJLL);
        }
        019e r02 = this.LLLLLIL;
        if (r02 != null) {
            r02.LIZIZ();
        }
        this.LLLLLIL = null;
        ValueAnimator valueAnimator = this.LLLIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIZZ = null;
        this.LLJJJ.LJIIL(null);
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws Resources.NotFoundException {
        PaymentInfo paymentInfoW6;
        IdentityInfo identityInfo;
        IdentityInfo identityInfo2;
        IdentityInfo identityInfo3;
        RecipientIdentityInfo recipientIdentityInfo;
        RecipientIdentityInfo recipientIdentityInfo2;
        C96250jmr c96250jmr;
        Integer num;
        C81120j8m c81120j8m;
        Context context;
        C81120j8m c81120j8m2;
        String strLIZ;
        02LM activity;
        PaymentInfo paymentInfoW62;
        Integer num2;
        IdentityInfo identityInfoCopy = null;
        C95630jlr c95630jlr = null;
        PayMiddleFailedEvent payMiddleFailedEvent = null;
        OrderSubmitRefreshEventParams orderSubmitRefreshEventParams = null;
        paymentMethod = null;
        PaymentMethod paymentMethod = null;
        recipientIdentityInfoCopy = null;
        recipientIdentityInfoCopy = null;
        RecipientIdentityInfo recipientIdentityInfoCopy = null;
        identityInfoCopy = null;
        switch (str.hashCode()) {
            case -2064356983:
                if (str.equals("ec_no_pay_after_save_address")) {
                    InterfaceC79520j2i interfaceC79520j2iWc3 = iZ().Wc3();
                    if (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || !Intrinsics.LJI(paymentInfoW6.isValid, Boolean.TRUE)) {
                        OrderSubmitAssemViewModel.Cd3(iZ(), "payment_methods", false);
                        InterfaceC79520j2i interfaceC79520j2iWc32 = iZ().Wc3();
                        if (interfaceC79520j2iWc32 != null) {
                            interfaceC79520j2iWc32.ji();
                            break;
                        }
                    }
                }
                break;
            case -1899682512:
                if (str.equals("ec_change_supply_info")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(EcChangeSupplyInfoEventParams.class)) : new TypeToken<EcChangeSupplyInfoEventParams>() { // from class: X.0jjc
                        }.getType());
                        if (!(objFromJson instanceof EcChangeSupplyInfoEventParams)) {
                            objFromJson = null;
                        }
                        EcChangeSupplyInfoEventParams ecChangeSupplyInfoEventParams = (EcChangeSupplyInfoEventParams) objFromJson;
                        if (ecChangeSupplyInfoEventParams != null && (identityInfo = iZ().LLZZJLIL) != null && identityInfo.getRecipientIdentityInfo() != null) {
                            IdentityInfo identityInfo4 = iZ().LLZZJLIL;
                            if ((identityInfo4 != null ? identityInfo4.getIdentityInfoCollectionStyle() : null) == IdentityInfoCollectionStyle.STYLE1) {
                                IdentityInfo identityInfo5 = iZ().LLZZJLIL;
                                Integer sceneCode = (identityInfo5 == null || (recipientIdentityInfo2 = identityInfo5.getRecipientIdentityInfo()) == null) ? null : recipientIdentityInfo2.getSceneCode();
                                EcChangeSupplyInfoModel ecChangeSupplyInfoModel = ecChangeSupplyInfoEventParams.supplyInfo;
                                if (Intrinsics.LJI(sceneCode, ecChangeSupplyInfoModel != null ? ecChangeSupplyInfoModel.sceneCode : null)) {
                                    OrderSubmitAssemViewModel orderSubmitAssemViewModelIZ = iZ();
                                    BillInfoData billInfoData = iZ().LLJZIJLIL;
                                    if (billInfoData != null && (identityInfo2 = billInfoData.identityInfo) != null) {
                                        BillInfoData billInfoData2 = iZ().LLJZIJLIL;
                                        if (billInfoData2 != null && (identityInfo3 = billInfoData2.identityInfo) != null && (recipientIdentityInfo = identityInfo3.getRecipientIdentityInfo()) != null) {
                                            EcChangeSupplyInfoModel ecChangeSupplyInfoModel2 = ecChangeSupplyInfoEventParams.supplyInfo;
                                            recipientIdentityInfoCopy = recipientIdentityInfo.copy(ecChangeSupplyInfoModel2 != null ? ecChangeSupplyInfoModel2.encryptedInfoId : null, recipientIdentityInfo.identityInfoCollectionPageSchema, recipientIdentityInfo.identityInfoVerificationMode, recipientIdentityInfo.unfilledNoteIcon, recipientIdentityInfo.unfilledNote, recipientIdentityInfo.filledNoteIcon, recipientIdentityInfo.filledNote, recipientIdentityInfo.sceneCode, recipientIdentityInfo.daInfo);
                                        }
                                        identityInfoCopy = identityInfo2.copy(identityInfo2.hintText, identityInfo2.identityRequired, identityInfo2.identityInfoOption, identityInfo2.identityInfoPanel, identityInfo2.identityInfoCollectionStyle, recipientIdentityInfoCopy, identityInfo2.enableAddressIdentity, identityInfo2.title);
                                    }
                                    orderSubmitAssemViewModelIZ.Wa3(identityInfoCopy);
                                    OrderSubmitAssemViewModel.bd3(iZ(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.IDENTITY_INFO.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                                    break;
                                }
                            }
                        }
                    } catch (t unused) {
                        return;
                    }
                }
                break;
            case -1585073227:
                if (str.equals("ec_update_address_location")) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C95630jlr.class)) : new TypeToken<C95630jlr>() { // from class: X.0jjb
                        }.getType());
                        if (!(objFromJson2 instanceof C95630jlr)) {
                            objFromJson2 = null;
                        }
                        c95630jlr = (C95630jlr) objFromJson2;
                    } catch (t unused2) {
                    }
                    if (c95630jlr != null && Intrinsics.LJI(c95630jlr.LIZ, "order_submit")) {
                        OrderSubmitAssemViewModel.bd3(iZ(), false, false, false, null, false, true, false, null, null, false, null, null, new ChangeInfo(C0j75.UPDATE_MAP_LOCATION.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546205);
                        break;
                    }
                }
                break;
            case -1413704395:
                if (str.equals("ec_resend_pay_request")) {
                    C117106Kz.LJIJJ(iZ(), new AwS541S0100000_20_I1(this, 232));
                    break;
                }
                break;
            case -1196015749:
                if (str.equals("ec_localized_size_changed")) {
                    iZ().Ya3();
                    break;
                }
                break;
            case -1136609639:
                if (str.equals("restore_sku_quantity_event") && (c96250jmr = iZ().LLLZIL) != null && (num = c96250jmr.LIZIZ) != null) {
                    this.LLJJJ.LJIILLIIL(num.intValue());
                    break;
                }
                break;
            case -247382535:
                if (str.equals("ec_payment_error_dialog")) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jja
                        }.getType());
                        if (!(objFromJson3 instanceof C81120j8m)) {
                            objFromJson3 = null;
                        }
                        c81120j8m = (C81120j8m) objFromJson3;
                    } catch (t unused3) {
                    }
                    String str3 = c81120j8m != null ? c81120j8m.LIZ : null;
                    try {
                        break;
                    } catch (Exception e) {
                        03yQ.LJ(e);
                        return;
                    }
                }
                break;
            case 129259948:
                if (str.equals("ec_osp_animation_show")) {
                    HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
                    Object obj = mapLJIIJ != null ? mapLJIIJ.get(NotificationBroadcastReceiver.TYPE) : null;
                    iZ().pd3(obj instanceof Integer ? (Integer) obj : null);
                    break;
                }
                break;
            case 266667747:
                if (str.equals("payment_ccdc_bindcard_tips") && (context = getContext()) != null) {
                    try {
                        Gson gsonLJFF4 = C222206ke.LJFF();
                        04Zx r04 = 04Zx.LIZ;
                        Object objFromJson4 = GsonProtectorUtils.fromJson(gsonLJFF4, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0jje
                        }.getType());
                        if (!(objFromJson4 instanceof C81120j8m)) {
                            objFromJson4 = null;
                        }
                        c81120j8m2 = (C81120j8m) objFromJson4;
                    } catch (t unused4) {
                    }
                    String str4 = c81120j8m2 != null ? c81120j8m2.LIZIZ : null;
                    C0jUT.LJIILIIL(context, str4, null);
                    break;
                }
                break;
            case 333593967:
                if (str.equals("ec_pay_middle_failed")) {
                    try {
                        Gson gsonLJFF5 = C222206ke.LJFF();
                        04Zx r05 = 04Zx.LIZ;
                        Object objFromJson5 = GsonProtectorUtils.fromJson(gsonLJFF5, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PayMiddleFailedEvent.class)) : new TypeToken<PayMiddleFailedEvent>() { // from class: X.0jjZ
                        }.getType());
                        if (!(objFromJson5 instanceof PayMiddleFailedEvent)) {
                            objFromJson5 = null;
                        }
                        payMiddleFailedEvent = (PayMiddleFailedEvent) objFromJson5;
                    } catch (t unused5) {
                    }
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
                        12Vv r3 = new 12Vv(activity);
                        r3.LJII(strLIZ);
                        r3.LJIIIIZZ(string);
                        0cz3.LIZ(r3, new AwS104S1100000_20_I1(string2, this, 39));
                        ((1ZBa) r3).LJII = false;
                        new 04Ai(r3).LIZLLL();
                        break;
                    }
                }
                break;
            case 1025755504:
                if (str.equals("ec_pay_middle_successed")) {
                    C81330j9h c81330j9h = C81330j9h.LIZ;
                    InterfaceC79520j2i interfaceC79520j2iWc33 = iZ().Wc3();
                    if (interfaceC79520j2iWc33 != null && (paymentInfoW62 = interfaceC79520j2iWc33.w6()) != null) {
                        paymentMethod = paymentInfoW62.paymentMethod;
                    }
                    c81330j9h.getClass();
                    C81330j9h.LJLIIIL(paymentMethod, false, false, "FE_QUERY");
                    finish();
                    break;
                }
                break;
            case 1074613024:
                if (str.equals("ec_order_submit_page_refresh")) {
                    try {
                        Gson gsonLJFF6 = C222206ke.LJFF();
                        04Zx r06 = 04Zx.LIZ;
                        Object objFromJson6 = GsonProtectorUtils.fromJson(gsonLJFF6, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OrderSubmitRefreshEventParams.class)) : new TypeToken<OrderSubmitRefreshEventParams>() { // from class: X.0jjd
                        }.getType());
                        if (!(objFromJson6 instanceof OrderSubmitRefreshEventParams)) {
                            objFromJson6 = null;
                        }
                        orderSubmitRefreshEventParams = (OrderSubmitRefreshEventParams) objFromJson6;
                    } catch (t unused6) {
                    }
                    OrderSubmitAssemViewModel.bd3(iZ(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo((orderSubmitRefreshEventParams == null || (num2 = orderSubmitRefreshEventParams.changeType) == null) ? C0j75.DEFAULT.getValue() : num2.intValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                    break;
                }
                break;
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment" : SeaOneStepOrderSubmitFragment.class.getName());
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
        OrderSubmitAssemViewModel orderSubmitAssemViewModelIZ = iZ();
        orderSubmitAssemViewModelIZ.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModelIZ, 1028));
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Price price;
        String priceVal;
        AddonOrder addonOrder;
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
            iZ().LLLIIII = "close";
        }
        if (C0jTI.LJIIIIZZ) {
            return;
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        boolean z = iZ().LLLI;
        String str = iZ().LLLIIII;
        boolean z2 = iZ().LLLIZZ;
        boolean z3 = iZ().LLLJ;
        HashMap<String, Object> mapSv0 = iZ().Sv0(true);
        String strHb3 = iZ().Hb3();
        BillInfoData billInfoData = iZ().LLJZIJLIL;
        Float fLJIIIIZZ = null;
        Integer numValueOf = (billInfoData == null || (addonOrder = billInfoData.addonOrder) == null) ? null : Integer.valueOf(addonOrder.LIZ());
        String strBc3 = iZ().bc3();
        String strUb3 = iZ().ub3();
        Map<String, Object> mapLJIIJJI = iZ().LLZILL.LJIIJJI();
        Map<String, Object> mapVb3 = iZ().Vb3();
        boolean z4 = iZ().LLZIL;
        HashMap<String, Object> map = iZ().i0;
        C82890jFh c82890jFh = ((C92010jg1) iZ().getState()).LLJJIJIIJIL;
        if (c82890jFh != null && (price = c82890jFh.LLJJJJLIIL) != null && (priceVal = price.getPriceVal()) != null) {
            fLJIIIIZZ = 02xw.LJIIIIZZ(priceVal);
        }
        C81330j9h.LJJLIIIJL(c81330j9h, z, str, Boolean.valueOf(z2), Boolean.valueOf(z3), mapSv0, null, null, null, strHb3, numValueOf, strBc3, strUb3, mapLJIIJJI, mapVb3, null, null, null, null, null, null, null, z4, null, null, null, null, fLJIIIIZZ, null, null, map, null, null, null, -1212186144, 3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        1TqU r3;
        IECommerceHostService iECommerceHostServiceLJFF;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null) {
            this.LLJLLL = (C013905hh) view.findViewById(2131393931);
            this.LLJZ = view.findViewById(2131390418);
            this.LLJZIJLIL = view.findViewById(2131387395);
            this.LLL = (ViewGroup) view.findViewById(2131368855);
            this.LLLF = view.findViewById(2131384148);
            if (gZ()) {
                View view2 = this.LLLF;
                ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.bottomMargin != 0) {
                    marginLayoutParams.bottomMargin = 0;
                    View view3 = this.LLLF;
                    if (view3 != null) {
                        00fM.U5(view3, marginLayoutParams);
                    }
                }
            }
            this.LLLFF = view.findViewById(2131390892);
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131384147);
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setImageDrawable(0Xgi.LIZ(tuxIconViewFindViewById.getContext()));
                00fM.L7(new AjS38S0200000_20_I1(tuxIconViewFindViewById, this, 37), tuxIconViewFindViewById);
            }
            view.findViewById(2131397233);
            ViewGroup viewGroup = this.LLL;
            if (viewGroup != null) {
                05Ch.LJIIIZ(viewGroup, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
            }
            FrameLayout frameLayout = (FrameLayout) view.findViewById(2131362607);
            this.LLLI = frameLayout;
            if (frameLayout != null) {
                00fM.LJLLL(gZ() ? 8 : 0, frameLayout);
            }
            this.LLLII = (FrameLayout) view.findViewById(2131397391);
            FrameLayout frameLayout2 = (FrameLayout) view.findViewById(2131387836);
            this.LLLIIIIL = frameLayout2;
            if (frameLayout2 != null) {
                00fM.LJLLL(C96360jn2.LIZ() ? 8 : 0, frameLayout2);
            }
            this.LLLIIIL = (C104760k1k) view.findViewById(2131371964);
            this.LLLFFI = view.findViewById(2131365266);
            this.LLLFZ = (FrameLayout) view.findViewById(2131365297);
            this.LLLLJ = (FrameLayout) view.findViewById(2131394843);
            this.LLLIIL = view.findViewById(2131381365);
            this.LLLIILIL = view.findViewById(2131381344);
            View view4 = this.LLLIIL;
            if (view4 != null) {
                view4.setOnTouchListener(new View.OnTouchListener() { // from class: X.0jlW
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view5, MotionEvent motionEvent) {
                        return true;
                    }
                });
            }
            FrameLayout frameLayout3 = this.LLLFZ;
            if (frameLayout3 != null) {
                frameLayout3.setOnTouchListener(new ATListenerS387S0100000_20_I1(this, 7));
            }
            1TqU r32 = this.LLJZIJLIL;
            if (r32 != null) {
                r32.setItemAnimator((00IB) null);
            }
            1TqU r4 = this.LLJZIJLIL;
            if (r4 != null) {
                r4.addOnItemTouchListener(new 01a9() { // from class: X.0jsu
                    public final GestureDetector LL;

                    {
                        this.LL = new GestureDetector(this.LLJJIJI.requireContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.0jst
                            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                                1TqU r2;
                                boolean zJZ = seaOneStepOrderSubmitFragment.jZ();
                                SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = seaOneStepOrderSubmitFragment;
                                if ((!seaOneStepOrderSubmitFragment.LLLL && !zJZ) || seaOneStepOrderSubmitFragment.LLLLIL || (r2 = seaOneStepOrderSubmitFragment.LLJZIJLIL) == null) {
                                    return false;
                                }
                                if (!zJZ) {
                                    seaOneStepOrderSubmitFragment.getClass();
                                    View viewFindChildViewUnder = r2.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
                                    if (viewFindChildViewUnder != null && seaOneStepOrderSubmitFragment.kZ(motionEvent, viewFindChildViewUnder.findViewById(2131390899))) {
                                        return false;
                                    }
                                }
                                View viewFindChildViewUnder2 = r2.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
                                View viewBZ = seaOneStepOrderSubmitFragment.bZ(motionEvent, viewFindChildViewUnder2);
                                if (viewBZ != null) {
                                    do {
                                        if (!viewBZ.isShown() || (!viewBZ.hasOnClickListeners() && !viewBZ.isLongClickable() && (!viewBZ.isFocusable() || (viewBZ instanceof ViewGroup)))) {
                                            if (viewBZ == viewFindChildViewUnder2) {
                                                break;
                                            }
                                            Object parent = viewBZ.getParent();
                                            if (!(parent instanceof View)) {
                                                break;
                                            }
                                            viewBZ = (View) parent;
                                        } else {
                                            seaOneStepOrderSubmitFragment.pZ();
                                            return true;
                                        }
                                    } while (viewBZ != null);
                                }
                                return false;
                            }
                        });
                    }

                    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                        SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = this.LLJJIJI;
                        if ((seaOneStepOrderSubmitFragment.LLLL || seaOneStepOrderSubmitFragment.jZ()) && this.LL.onTouchEvent(motionEvent)) {
                            return true;
                        }
                        if (!this.LLJJIJI.LLJJJ.LJIILIIL()) {
                            return false;
                        }
                        if (motionEvent.getAction() == 2) {
                            this.LLJJIJI.LLJJJ.LJIILL(false);
                            return true;
                        }
                        if (motionEvent.getAction() != 0) {
                            return false;
                        }
                        View viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
                        if (viewFindChildViewUnder != null) {
                            SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment2 = this.LLJJIJI;
                            View viewFindViewById = viewFindChildViewUnder.findViewById(2131392894);
                            View viewFindViewById2 = viewFindChildViewUnder.findViewById(2131392893);
                            View viewFindViewById3 = viewFindChildViewUnder.findViewById(2131392892);
                            if (seaOneStepOrderSubmitFragment2.kZ(motionEvent, viewFindViewById) || seaOneStepOrderSubmitFragment2.kZ(motionEvent, viewFindViewById2) || seaOneStepOrderSubmitFragment2.kZ(motionEvent, viewFindViewById3)) {
                                return false;
                            }
                        }
                        this.LLJJIJI.LLJJJ.LJIILL(false);
                        return true;
                    }
                });
            }
            C101430jvD.LJ(this.LLJZIJLIL);
            1TqU r42 = this.LLJZIJLIL;
            if (r42 != null) {
                r42.addOnScrollListener(this.LLLLLJLJLL);
            }
            1TqU r43 = this.LLJZIJLIL;
            if (r43 != null) {
                r43.setItemViewCacheSize(15);
            }
            C94560jk8 c94560jk8 = new C94560jk8(context, 1, false);
            this.LLJLLIL = c94560jk8;
            1TqU r33 = this.LLJZIJLIL;
            if (r33 != null) {
                r33.setLayoutManager(c94560jk8);
            }
            this.LLJJJ.LJIIL(new InterfaceC111150kPz() { // from class: X.0jru
                @Override // X.InterfaceC111150kPz
                public final C103240jy8 LJJIIJ() {
                    return null;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIIJZLJL(PromotionLabelVO promotionLabelVO, List<Integer> list) {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIIZ(String str) {
                    return 02y9.LJII();
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIIZI() {
                    return LJJIJLIJ("c18086.d0");
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIJ(String str) {
                }

                @Override // X.InterfaceC111150kPz
                public final boolean LJJIJIIJI() {
                    return false;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIJIIJIL(View view5, View view6, int i, PromotionLabelVO promotionLabelVO) {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIJIL() {
                    return 02y9.LJII();
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.InterfaceC111150kPz
                public final void LJJIJL(String str, AbstractC58680PBc abstractC58680PBc, Function0<? extends Map<String, ? extends Object>> function0, EnumC111370kQv enumC111370kQv, View view5, String str2) throws JSONException, 09uT {
                    if (this.LIZ.LLJJJ.LJIIIZ()) {
                        Map map = (Map) function0.invoke();
                        int i = C111360kQu.LIZ[enumC111370kQv.ordinal()];
                        if (i == 1) {
                            if (abstractC58680PBc == null || view5 == null) {
                                return;
                            }
                            C0kQU.LIZJ(view5, abstractC58680PBc, new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 657));
                            return;
                        }
                        if (i == 2) {
                            if (abstractC58680PBc == null || view5 == null) {
                                return;
                            }
                            C0kQU.LJ(view5, abstractC58680PBc, new AwS75S1000000_20_I1(str2, 15), new AwS541S0100000_20_I1(map, (Map<String, ? extends Object>) 658));
                            return;
                        }
                        if (i != 3) {
                            throw new 09uT();
                        }
                        if (str != null) {
                            C06HB.LIZIZ(str, map);
                        }
                    }
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJIJLIJ(String str) {
                    return this.LIZ.iZ().LLZILL.LIZ(str);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIL(C111110kPv c111110kPv) {
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJIZ(C110970kPh c110970kPh) {
                    this.LIZ.LLLLIILLL = c110970kPh;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJ(int i, int i2, String str) {
                    List<ShopOrderNew> list;
                    ShopOrderNew shopOrderNew;
                    List<MainOrderInfo> list2;
                    MainOrderInfo mainOrderInfo;
                    List<PackedSku> list3;
                    PackedSku packedSku;
                    BillInfoData billInfoData = this.LIZ.iZ().LLJZIJLIL;
                    String str2 = (billInfoData == null || (list = billInfoData.newShopOrders) == null || (shopOrderNew = (ShopOrderNew) 03SI.LJJLIIIIJ(list)) == null || (list2 = shopOrderNew.mainOrderInfos) == null || (mainOrderInfo = (MainOrderInfo) 03SI.LJJLIIIIJ(list2)) == null || (list3 = mainOrderInfo.packedSkus) == null || (packedSku = (PackedSku) 03SI.LJJLIIIIJ(list3)) == null) ? null : packedSku.sellerId;
                    if (str == null || c0.LJJJJJ(str)) {
                        this.LIZ.iZ().LLLZIL = new C96250jmr("", Integer.valueOf(i));
                    } else {
                        this.LIZ.iZ().Xa3(i2, str2, str);
                    }
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJI() {
                    Object obj;
                    Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("checkout_type", "one_step_checkout")});
                    Map<String, Object> trackParams = getTrackParams();
                    if (trackParams != null && (obj = trackParams.get("entrance_info")) != null) {
                        mapLJIILJJIL.put("entrance_info", obj);
                    }
                    return mapLJIILJJIL;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJIL(int i, List<String> list, Image image, int i2, boolean z) {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJJ() {
                    return 02y9.LJIILLIIL(02y8.LJ(new Pair("page_name", "order_submit")), LJJJLL());
                }

                @Override // X.InterfaceC111150kPz
                public final boolean LJJJJI() {
                    return this.LIZ.bR();
                }

                @Override // X.InterfaceC111150kPz
                public final String LJJJJIZL() {
                    return null;
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJJ(int i) {
                    LJJJJZ(i);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJJL() {
                    OrderSubmitAssemViewModel.bd3(this.LIZ.iZ(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.PROMOTION_ACTIVITY_END.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJJL() {
                    return 02y8.LJ(new Pair("page_name", "order_submit"));
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJLI(int i, String str) {
                    LJJJJJ(i);
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJJLL(int i) {
                    return 02y9.LJII();
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJZ(int i) {
                    this.LIZ.nZ(i);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJJZI(View view5, String str) {
                    LJJJJJL();
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJLIIL() {
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> LJJJLL() {
                    return this.LIZ.iZ().Sv0(false);
                }

                @Override // X.InterfaceC111150kPz
                public final void LJJJLZIJ() {
                }

                @Override // X.InterfaceC111150kPz
                public final int getHost() {
                    return EnumC99400jrw.ONE_STEP.getValue();
                }

                @Override // X.InterfaceC111150kPz
                public final String getPageName() {
                    return "order_submit";
                }

                @Override // X.InterfaceC111150kPz
                public final Map<String, Object> getTrackParams() {
                    return this.LIZ.iZ().LLLLIIIILLL;
                }
            });
            C013905hh c013905hh = this.LLJLLL;
            if (c013905hh != null) {
                View viewXe = 00fM.xe(2131560545, 00fM.gf(requireContext()), this.LLJZ, false);
                C94050jjJ.LIZ(viewXe);
                c013905hh.LIZIZ(viewXe);
            }
            C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jij
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLLLLLIL;
                }
            }, null, new AwS572S0100000_20_I1(this, 191), 6);
            04Zx r34 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
            }
            ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_order_submit").LIZ(this.LLJZIJLIL);
            02LM activity = getActivity();
            if ((activity instanceof 02nn) && activity != null) {
                this.LLLLJI = new KeyBoardVisibilityUtil((01YK) activity, (Integer) 32, (Function2<? super Boolean, ? super Integer, Unit>) new AwS422S0200000_20_I1(view, this, 17));
            }
            HandlerHook.viewPost(view, new ARunnableS48S0200000_19_I1(view, this, 35));
            ConstraintLayout constraintLayout = this.LLJZ;
            0cMC.LIZIZ = constraintLayout != null ? new WeakReference(constraintLayout) : null;
        }
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jim
            public final Object get(Object obj) {
                return ((C92010jg1) obj).D;
            }
        }, null, new AwS572S0100000_20_I1(this, 246), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jin
            public final Object get(Object obj) {
                return ((C92010jg1) obj).A;
            }
        }, null, new AwS572S0100000_20_I1(this, 256), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jip
            public final Object get(Object obj) {
                return ((C92010jg1) obj).B;
            }
        }, null, new AwS572S0100000_20_I1(this, 268), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkr
            public final Object get(Object obj) {
                return ((C92010jg1) obj).C;
            }
        }, null, new AwS572S0100000_20_I1(this, 284), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjy
            public final Object get(Object obj) {
                return ((C92010jg1) obj).x;
            }
        }, null, new AwS572S0100000_20_I1(this, 182), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjw
            public final Object get(Object obj) {
                return ((C92010jg1) obj).u;
            }
        }, null, new AwS572S0100000_20_I1(this, 245), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jk2
            public final Object get(Object obj) {
                return ((C92010jg1) obj).v;
            }
        }, null, new AwS572S0100000_20_I1(this, 237), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjo
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 283), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjR
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 188), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjl
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLJJJIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 198), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjM
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LL);
            }
        }, null, new AwS572S0100000_20_I1(this, 214), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jhc
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLIIII);
            }
        }, null, new AwS572S0100000_20_I1(this, 227), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jju
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 242), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jct
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLIIIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 254), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jio
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 267), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jir
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 277), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jk0
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLILLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 292), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkW
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 309), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjT
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 189), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkD
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJZIJLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 199), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkM
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 210), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjq
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLF;
            }
        }, null, new AwS572S0100000_20_I1(this, 223), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjN
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLFF);
            }
        }, null, new AwS572S0100000_20_I1(this, 235), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jil
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJLLIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 255), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jiq
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 278), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jhh
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LLJLL);
            }
        }, null, new AwS572S0100000_20_I1(this, 211), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkK
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 224), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkT
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLILI;
            }
        }, null, new AwS572S0100000_20_I1(this, 236), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkb
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 249), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jkl
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLJI;
            }
        }, null, new AwS572S0100000_20_I1(this, 261), 6);
        OrderSubmitAssemViewModel orderSubmitAssemViewModelIZ = iZ();
        selectSubscribe(orderSubmitAssemViewModelIZ, new 02zt() { // from class: X.0jj7
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLL;
            }
        }, new 02zt() { // from class: X.0jkh
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLLLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModelIZ).usedInReusedScene), null, new AwS602S0100000_20_I1(this, 25));
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jis
            public final Object get(Object obj) {
                return ((C92010jg1) obj).e;
            }
        }, null, new AwS572S0100000_20_I1(this, 293), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjS
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 303), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjU
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 183), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjQ
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 190), 6);
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jcv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).o);
            }
        }, null, new AwS572S0100000_20_I1(this, 200), 6);
        this.LLJJJ.LJIJI(new AwS541S0100000_20_I1(this, 684), new 02zt() { // from class: X.0kb4
            public final Object get(Object obj) {
                return ((InterfaceC114410kb3) obj).LJ();
            }
        });
        C117106Kz.LJIIIZ(this, iZ(), new 02zt() { // from class: X.0jjs
            public final Object get(Object obj) {
                return ((C92010jg1) obj).w;
            }
        }, null, new AwS572S0100000_20_I1(this, 228), 6);
        this.LLJJJ.LJIJI(new AwS541S0100000_20_I1(this, 702), new 02zt() { // from class: X.0kSz
            public final Object get(Object obj) {
                return ((InterfaceC114410kb3) obj).LIZLLL();
            }
        });
        C111050kPp<SeaOneStepOrderSubmitFragment> c111050kPp = this.LLJJJ;
        C113600kZk c113600kZk = new 02zt() { // from class: X.0kZk
            public final Object get(Object obj) {
                return ((InterfaceC114410kb3) obj).LJJ();
            }
        };
        C111000kPk c111000kPk = new 02zt() { // from class: X.0kPk
            public final Object get(Object obj) {
                return ((InterfaceC114410kb3) obj).LJIJ();
            }
        };
        AwS572S0100000_20_I1 awS572S0100000_20_I1 = new AwS572S0100000_20_I1(this, 262);
        03dn r11 = c111050kPp.LIZ;
        SeaSkuCommonViewModel seaSkuCommonViewModelLJIIIIZZ = c111050kPp.LJIIIIZZ();
        r11.selectSubscribe(seaSkuCommonViewModelLJIIIIZZ, c113600kZk, c111000kPk, C06L2.LIZ(((AssemViewModel) seaSkuCommonViewModelLJIIIIZZ).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(awS572S0100000_20_I1, (Function2<Object, Object, Unit>) 2));
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 739), 3);
        if (iZ().LLLZZ && iZ().LLJZIJLIL == null) {
            1TqU r44 = this.LLJZIJLIL;
            if (r44 != null) {
                ModuleManager moduleManager = iZ().LLZLLIL;
                if (moduleManager != null) {
                    moduleManager.LJIILLIIL = 1;
                }
                r44.setInPreview(true);
                C90670jdr.LIZ(this, iZ(), this.LLJJJ, false);
            }
        } else if (iZ().K && iZ().LLJZIJLIL == null && (r3 = this.LLJZIJLIL) != null) {
            ModuleManager moduleManager2 = iZ().LLZLLIL;
            if (moduleManager2 != null) {
                moduleManager2.LJIILLIIL = 2;
            }
            r3.setInPreview(true);
            C90670jdr.LIZ(this, iZ(), this.LLJJJ, true);
        }
        uZ();
        OrderSubmitAssemViewModel orderSubmitAssemViewModelIZ2 = iZ();
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r1 = LLLLLLIL;
        orderSubmitAssemViewModelIZ2.uc3(this, (OspAddressViewModel) assemVMLazy.LIZ(), (PaymentInfoViewModel) this.LLJJJIL.LIZ(), dZ(), (OspShopViewModel) this.LLJJJJJIL.LIZ());
        ModuleManager moduleManager3 = iZ().LLZLLIL;
        if (moduleManager3 != null) {
            moduleManager3.LIZJ(view);
        }
    }

    public final void pZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLLIILL < 1000) {
            return;
        }
        this.LLLLIILL = jCurrentTimeMillis;
        12UJ r4 = new 12UJ(this);
        Context context = getContext();
        r4.LJIIIZ(context != null ? context.getString(2131835131) : null);
        r4.LIZLLL(1000L);
        r4.LJIIJ();
    }

    public final void qZ() {
        BillInfoData billInfoData;
        String str;
        Long l = this.LLLLIIIILLL;
        if (l != null) {
            long jLongValue = l.longValue();
            String str2 = this.LLLLIIL;
            if (jLongValue != this.LLLLII || (billInfoData = iZ().LLJZIJLIL) == null || (str = billInfoData.requestId) == null || str.length() == 0 || Intrinsics.LJI(str, str2)) {
                return;
            }
            C111050kPp<SeaOneStepOrderSubmitFragment> c111050kPp = this.LLJJJ;
            this.LLLLIILLL = (C110970kPh) c111050kPp.LIZ.withState(c111050kPp.LJIIIIZZ(), AFwS196S0000000_20_I1.get$arr$(28));
            this.LLLL = false;
            this.LLLLIIIILLL = null;
            this.LLLLIIL = null;
            dZ().Ma3();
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

    public final void tZ(boolean z) {
        FrameLayout frameLayout;
        AppCompatTextView appCompatTextViewFindViewById;
        int measuredHeight;
        View view;
        AppCompatTextView appCompatTextView;
        if (gZ() || this.LLLILZ == z || this.LLLJ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLJL < 200) {
            return;
        }
        this.LLLJL = jCurrentTimeMillis;
        this.LLLILZ = z;
        this.LLLILZJ = true;
        if (gZ() || this.LLLJ || (frameLayout = this.LLLI) == null || (appCompatTextViewFindViewById = frameLayout.findViewById(2131390858)) == null) {
            return;
        }
        CharSequence text = null;
        if ((appCompatTextViewFindViewById instanceof TuxTextView) && (appCompatTextView = appCompatTextViewFindViewById) != null) {
            text = appCompatTextView.getText();
        }
        if (text == null || text.length() == 0) {
            00fM.LJLLILLLL(8, appCompatTextViewFindViewById);
            return;
        }
        ValueAnimator valueAnimator = this.LLLIZZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z) {
            measuredHeight = this.LLLJIL;
            if (measuredHeight <= 0) {
                Object parent = appCompatTextViewFindViewById.getParent();
                appCompatTextViewFindViewById.measure(View.MeasureSpec.makeMeasureSpec((!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                measuredHeight = appCompatTextViewFindViewById.getMeasuredHeight();
                this.LLLJIL = measuredHeight;
            }
        } else {
            measuredHeight = 0;
        }
        TuxTextView tuxTextView = (TuxTextView) appCompatTextViewFindViewById;
        int height = tuxTextView.getVisibility() == 8 ? 0 : tuxTextView.getHeight();
        if (z) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        if (height == measuredHeight) {
            00fM.LLLLLZIL(tuxTextView, z ? 0 : 8);
            00fM.y5(tuxTextView, 1.0f);
            return;
        }
        this.LLLJ = true;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
        valueAnimatorOfInt.setDuration(120L);
        valueAnimatorOfInt.setInterpolator(z ? new DecelerateInterpolator() : new AccelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS2S0112000_17_I1(appCompatTextViewFindViewById, measuredHeight, height, z, 1));
        valueAnimatorOfInt.addListener(new ALAdapterS0S0220000_20_I1(this, z, appCompatTextViewFindViewById, 0));
        valueAnimatorOfInt.start();
        this.LLLIZZ = valueAnimatorOfInt;
    }

    public final void uZ() {
        BillStarling billStarling;
        String string;
        BillStarlingText billStarlingText;
        BillInfoSetting billInfoSetting;
        PageHeaderSetting pageHeaderSetting;
        BillInfoData billInfoData = iZ().LLJZIJLIL;
        if (billInfoData == null ? !((iZ().LLLZZ || iZ().K) && (0Yjw.LIZ() || C89370jbl.LIZ())) : (billInfoSetting = billInfoData.settings) == null || (pageHeaderSetting = billInfoSetting.pageHeaderSetting) == null || !Intrinsics.LJI(pageHeaderSetting.showOneStepTitle, Boolean.TRUE)) {
            View view = this.LLLF;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        TuxTextView tuxTextView = this.LLLFF;
        if (tuxTextView != null) {
            if (billInfoData == null || (billStarling = billInfoData.starlingTexts) == null || (billStarlingText = billStarling.checkoutTitle) == null || (string = billStarlingText.text) == null || !(true ^ c0.LJJJJJ(string))) {
                string = getString(2131835107);
            }
            tuxTextView.setText(string);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            C103260jyA.LIZJ(view2);
        }
    }

    public final void w2(String str) {
        ConstraintLayout constraintLayout = this.LLJZ;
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
