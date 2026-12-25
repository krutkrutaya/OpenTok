package com.ss.android.ugc.aweme.poi.osp;

import X.00fM;
import X.00zJ;
import X.013t;
import X.01Ab;
import X.01Av;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.0372;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03SI;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04C1;
import X.04WW;
import X.04aU;
import X.04bg;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hE;
import X.05hI;
import X.05ha;
import X.05o5;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06fU;
import X.06kI;
import X.06lK;
import X.06nG;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06s6;
import X.06vo;
import X.06vt;
import X.07pW;
import X.08b6;
import X.09hP;
import X.09iV;
import X.09ot;
import X.09uT;
import X.0Aln;
import X.0Ami;
import X.0AqX;
import X.0CRS;
import X.0DyJ;
import X.0JdD;
import X.0Kdt;
import X.0PLR;
import X.0PZ0;
import X.0Rw8;
import X.0u72;
import X.0u73;
import X.1AVD;
import X.1GP4;
import X.1GSW;
import X.C0NJB;
import X.C110L;
import X.C111U;
import X.C112J;
import X.C11708110g;
import X.C11IX;
import X.C11TV;
import X.C1232211Nw;
import X.C1239511Qr;
import X.C129B;
import X.C129Q;
import X.C129S;
import X.C129T;
import X.C129U;
import X.C129X;
import X.C129Y;
import X.C12A1;
import X.C12A4;
import X.C12AE;
import X.C12AH;
import X.C12AI;
import X.C12AS;
import X.C12BA;
import X.C12BU;
import X.C12BV;
import X.C12BX;
import X.C12BY;
import X.C12UJ;
import X.C1302911gJ;
import X.C1357911pB;
import X.C1395411vE;
import X.C14476128s;
import X.C14479128v;
import X.C14489129f;
import X.C14500129q;
import X.C14507129x;
import X.C1451112Ab;
import X.C1451812Ai;
import X.C1452012Ak;
import X.C1452412Ao;
import X.C1452512Ap;
import X.C1453612Ba;
import X.C1454512Bj;
import X.C1454612Bk;
import X.C1574612j2;
import X.C82130YuT;
import X.EnumC1319411iy;
import X.EnumC1326411k6;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.manager.JSEventCenter;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment;
import com.ss.android.ugc.aweme.poi.osp.assem.PoiOrderSubmitSheetViewModel;
import com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitLoadingAssem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponModuleData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import com.ss.android.ugc.aweme.poi.osp.repo.model.NavigationBarData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSelectedOptionGroup;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSummaryData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PageInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceBreakdownData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceItem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ShopInfoData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuBuyLimit;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuPrice;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SubmitOrderResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.VoucherOrderContext;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.aweme.trace.IUnsampledTraceLogger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.AwS8S1001000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import rvo.Aj0S477S0200000_28_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitSlashFragment extends SlashFragment<C14500129q> implements 09ot, 04WW, 01C2, PoiOrderSubmitCashierAbility, PoiOrderSubmitSlashAbility, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE8HELIOSOzViGSA6BzcoLD0APSchIDsAJCQ/IQkhKSIhLCEn";
    public static final /* synthetic */ 02zm<Object>[] j0;
    public final AssemVMLazy E;
    public final AssemVMLazy F;
    public final 02zH G;
    public final 02zH H;
    public final 02zH I;
    public final 02zH J;
    public final 02zH K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public final 02zH P;
    public final 02zH Q;
    public final 02zH R;
    public final String S;
    public final 02zH T;
    public String U;
    public String V;
    public final 02zH W;

    /* renamed from: X, reason: collision with root package name */
    public final 02zH f19X;

    /* renamed from: Y, reason: collision with root package name */
    public final 02zH f20Y;
    public final 02zH Z;
    public Function1<? super MotionEvent, Unit> a0;
    public final 02zH b0;
    public final JSEventCenter c0;
    public FrameLayout d0;
    public View e0;
    public TuxIconView f0;
    public int g0;
    public boolean h;
    public boolean h0;
    public PopupWindow i0;
    public final 02zH d = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(223), "source_btm_token", String.class);
    public final 02zH e = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(318), "poi_id", String.class);
    public final 02zH f = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(305), "sku_list", String.class);
    public final 02zH g = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(231), "sync_coupon_info", String.class);
    public final 02zH i = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(230), "pdp_atmosphere_tag_ids", String.class);
    public final 02zH j = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(310), "open_by_sheet", String.class);
    public final 02zH k = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(313), "pay_request_id", String.class);
    public final 02zH l = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(319), "pt_info", String.class);
    public final 02zH m = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(234), "local_service_passthrough_params", String.class);
    public final 02zH n = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(307), "collect_info", String.class);
    public final 02zH o = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(306), "track_info", String.class);
    public final 02zH p = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(311), "enter_from", String.class);
    public final 02zH q = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(312), "enter_method", String.class);
    public final 02zH r = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(314), "pdp_enter_from", String.class);
    public final 02zH s = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(315), "pdp_enter_method", String.class);
    public final 02zH t = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(316), "poi_detail_enter_from", String.class);
    public final 02zH u = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(317), "poi_detail_enter_method", String.class);
    public final 02zH v = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(224), "store_switch_unique_id", String.class);
    public final 02zH w = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(229), "order_unique_id", String.class);
    public final 02zH x = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(233), "lastest_shop_id", String.class);
    public final 02zH y = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(232), "lastest_poi_id", String.class);
    public final 02zH z = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(228), "entry_flow", Integer.class);
    public final 02zH A = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(225), "user_reserved_info", String.class);
    public final 02zH B = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(227), "voucher_order_context", String.class);
    public final 02zH C = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(308), "one_click_booking_type_able", String.class);
    public final 02zH D = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(309), "one_click_booking_type_actual", String.class);

    static {
        02zt r3 = new 02zt(PoiOrderSubmitSlashFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSubmitSlashFragment.class, "orderSummaryViewModel", "getOrderSummaryViewModel()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;", 0);
        r4.getClass();
        j0 = new 02zm[]{r3, r32};
    }

    public PoiOrderSubmitSlashFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        05L2 r0 = 058C.LIZ;
        039j r5 = 02zz.LIZ(PoiOrderSubmitViewModel.class);
        057b r6 = new 057b(r5);
        0575 r11 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r3 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r3)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r6, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r11, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else if (r0 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r0, 057X.LJIIL(this, r5), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r6, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r11, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.E = assemVMLazy;
        039j r4 = 02zz.LIZ(PoiOrderSubmitSheetViewModel.class);
        057b r52 = new 057b(r4);
        0575 r10 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r0, r3)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r4), r52, new 057l(), new 06nX(this, z), new 06vo(this, z), function0LIZ2, r10, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
            z3 = false;
            z2 = true;
        } else if (r0 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r0, 057X.LJIIL(this, r4), r52, function0LIZ2, r10, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
            z3 = false;
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            z3 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r4), r52, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.F = assemVMLazy2;
        this.G = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 861));
        this.H = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 865));
        this.I = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 866));
        this.J = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 858));
        this.K = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 851));
        this.M = z2;
        this.P = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 863));
        this.Q = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 856));
        this.R = 02zF.LIZIZ(02yg.NONE, AFwS158S0000000_28_I1.get$arr$(304));
        this.S = UUID.randomUUID().toString();
        this.T = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 852));
        this.W = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 862));
        this.f19X = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 868));
        this.f20Y = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 855));
        this.Z = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 864));
        this.a0 = AFwS210S0000000_28_I1.get$arr$(226);
        this.b0 = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 853));
        this.c0 = new JSEventCenter(z3);
    }

    public static void b60(PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment, long j, String str, boolean z, int i) {
        String orderId;
        if ((i & 2) != 0) {
            str = "";
        }
        if ((i & 4) != 0) {
            z = false;
        }
        poiOrderSubmitSlashFragment.getClass();
        07pW r2 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("osp openOrderDetailAndFinishSelf, errorMsg = ");
        sbLIZ.append(str);
        r2.log("poi", 02y4.LIZIZ(sbLIZ));
        poiOrderSubmitSlashFragment.Y50().LLJJJIL = "next";
        SubmitOrderResponse submitOrderResponse = (SubmitOrderResponse) ((C12A1) poiOrderSubmitSlashFragment.Y50().getState()).LL.LIZ();
        if (submitOrderResponse == null || (orderId = submitOrderResponse.getOrderId()) == null) {
            orderId = "";
        }
        if (orderId.length() > 0) {
            String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_order_detail");
            String str2 = strLIZIZ != null ? strLIZIZ : "";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("order_id", orderId);
            09hP.LJJIFFI("pt_info", (String) poiOrderSubmitSlashFragment.l.getValue(), linkedHashMap);
            09hP.LJJIFFI("error_msg", str, linkedHashMap);
            linkedHashMap.put("enter_from", "order_submit_page");
            09hP.LJJIFFI("poi_detail_enter_from", poiOrderSubmitSlashFragment.N50(), linkedHashMap);
            09hP.LJJIFFI("poi_detail_enter_method", poiOrderSubmitSlashFragment.O50(), linkedHashMap);
            09hP.LJJIFFI("pdp_enter_from", poiOrderSubmitSlashFragment.I50(), linkedHashMap);
            09hP.LJJIFFI("pdp_enter_method", poiOrderSubmitSlashFragment.M50(), linkedHashMap);
            09hP.LJJIFFI("order_submit_enter_from", poiOrderSubmitSlashFragment.getEnterFrom(), linkedHashMap);
            09hP.LJJIFFI("order_submit_enter_method", poiOrderSubmitSlashFragment.getEnterMethod(), linkedHashMap);
            09hP.LJJIFFI("collect_info", poiOrderSubmitSlashFragment.u50(), linkedHashMap);
            09hP.LJJIFFI("track_info", 0Ami.LJ(poiOrderSubmitSlashFragment.V50()), linkedHashMap);
            09hP.LJJIFFI("one_click_booking_type_able", poiOrderSubmitSlashFragment.B50(), linkedHashMap);
            09hP.LJJIFFI("one_click_booking_type_actual", poiOrderSubmitSlashFragment.C50(), linkedHashMap);
            linkedHashMap.put("pipo_pay_callback_ts", String.valueOf(j));
            Integer numX50 = poiOrderSubmitSlashFragment.x50();
            09hP.LJJIFFI("entry_flow", (!(numX50 == null || numX50.intValue() != 0) || numX50 == null) ? null : numX50.toString(), linkedHashMap);
            if (z) {
                linkedHashMap.put("order_finish", "1");
            }
            09hP.LJJIFFI("source_btm_token", 0Kdt.LIZ("c4600.d52459", PageFinder.via(poiOrderSubmitSlashFragment), (BcmParams) null), linkedHashMap);
            C1357911pB.LIZIZ(str2, linkedHashMap);
        }
        poiOrderSubmitSlashFragment.Nk();
        JSEventCenter jSEventCenter = poiOrderSubmitSlashFragment.c0;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("pay_request_id", poiOrderSubmitSlashFragment.H50());
        jSEventCenter.ox2("biz_open_order_detail", jSONObject);
    }

    public static void g60() {
        IUnsampledTraceLogger iUnsampledTraceLogger;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("poi_user_moving_line_track", false) || (iUnsampledTraceLogger = (IUnsampledTraceLogger) PluggableExtentionKt.pluggableSpi$default(IUnsampledTraceLogger.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iUnsampledTraceLogger.LIZIZ();
    }

    public final String A50() {
        String str = this.U;
        if (str != null || ((str = (String) this.x.getValue()) != null && str.length() > 0)) {
            return str;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean B30() {
        return a60();
    }

    public final String B50() {
        return (String) this.C.getValue();
    }

    public final String C50() {
        return (String) this.D.getValue();
    }

    public final PoiOrderSubmitSheetViewModel D50() {
        return (PoiOrderSubmitSheetViewModel) this.F.LIZ();
    }

    public final C129T F50() {
        return (C129T) this.Q.getValue();
    }

    public final Map<String, Object> G50() {
        return (Map) this.J.getValue();
    }

    public final String H50() {
        return (String) this.k.getValue();
    }

    public final String I50() {
        return (String) this.r.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C1453612Ba<C14500129q> L00() {
        String poiId = getPoiId();
        List<BuySkuItem> listY50 = y50();
        String strH50 = H50();
        String strV50 = v50();
        C129T c129tF50 = F50();
        C14507129x c14507129xW50 = W50();
        String str = (String) this.v.getValue();
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 845);
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 847);
        Integer numX50 = x50();
        if (numX50 != null && numX50.intValue() == 0) {
            numX50 = null;
        }
        return new C1453612Ba<>(new C14500129q(poiId, listY50, strH50, strV50, c129tF50, c14507129xW50, str, awS518S0100000_28_I1, awS518S0100000_28_I12, numX50, new AwS518S0100000_28_I1(this, 848), new AwS518S0100000_28_I1(this, 850)));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean LLJJJIL() {
        return false;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (a60()) {
            PoiOrderSubmitViewModel poiOrderSubmitViewModelY50 = Y50();
            poiOrderSubmitViewModelY50.withState(new AwS131S0110000_28_I1(i == 3, poiOrderSubmitViewModelY50, 26));
        }
    }

    public final String M50() {
        return (String) this.s.getValue();
    }

    public final String N50() {
        return (String) this.t.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void Nk() {
        if (!a60()) {
            super.Nk();
        } else {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashApiResponse O00() {
        return null;
    }

    public final String O50() {
        return (String) this.u.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR P00() {
        return new 0PLR() { // from class: X.11wp
            public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
                return 1SPE.LL;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean P30() {
        if (Y50().LLJJJJ) {
            return true;
        }
        C1451812Ai c1451812Ai = C1451812Ai.LIZ;
        Context context = getContext();
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 846);
        C14507129x c14507129xW50 = W50();
        1GP4 r0 = t50();
        String strLJIIJ = r0 != null ? r0.LJIIJ() : null;
        PageFinder pageFinderVia = PageFinder.via(this);
        boolean z = ((C12A1) Y50().getState()).LLJJJ;
        c1451812Ai.getClass();
        if (C1451812Ai.LIZIZ(context, awS518S0100000_28_I1, c14507129xW50, this, strLJIIJ, pageFinderVia, z)) {
            return true;
        }
        return super.P30();
    }

    public final C129Q Q50() {
        return (C129Q) this.W.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR R00() {
        return Q50();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam S00() {
        return SS(getPoiId(), y50(), C129X.INITIAL_FETCH, null, v50(), F50());
    }

    @Override // com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashAbility
    public final SlashRequestParam SS(String str, List<BuySkuItem> list, C129X c129x, Map<String, ? extends Object> map, String str2, C129T c129t) {
        String str3 = str2;
        C129Q c129qQ50 = Q50();
        if (this.h) {
            str3 = null;
        }
        return c129qQ50.LIZLLL(str, list, c129x, map, str3, 00fM.I3(q50()), c129t, 0Kdt.LJ(PageFinder.via(this), "a4257.b8216.c0.d0"));
    }

    public final VoucherOrderContext T50() {
        return (VoucherOrderContext) this.I.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int U50() {
        /*
            r4 = this;
            boolean r0 = X.04CB.LIZ()
            r2 = 0
            if (r0 == 0) goto L29
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.00Dg r1 = X.04C1.LJIIIZ(r4)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.osp.TuxOspSheetBehavior
            if (r0 == 0) goto L1b
            com.bytedance.tux.sheet.sheet.TuxSheetBehavior r1 = (com.bytedance.tux.sheet.sheet.TuxSheetBehavior) r1
            if (r1 == 0) goto L1b
            int r0 = r1.LJIILLIIL
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L1b:
            r3 = 0
            if (r2 == 0) goto L3e
            int r0 = r2.intValue()
            if (r0 <= 0) goto L3e
            int r0 = r2.intValue()
            return r0
        L29:
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.00Dg r1 = X.04C1.LJIIIZ(r4)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.osp.OspBottomSheetBehavior
            if (r0 == 0) goto L1b
            com.google.android.material.bottomsheet.BottomSheetBehavior r1 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r1
            if (r1 == 0) goto L1b
            int r0 = r1.collapsedOffset
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            goto L1b
        L3e:
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L86
            int r2 = X.05ha.LIZ(r0)
        L48:
            boolean r0 = X.04CB.LIZ()
            if (r0 == 0) goto L71
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.00Dg r1 = X.04C1.LJIIIZ(r4)
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.sheet.TuxSheetBehavior
            if (r0 == 0) goto L84
            com.bytedance.tux.sheet.sheet.TuxSheetBehavior r1 = (com.bytedance.tux.sheet.sheet.TuxSheetBehavior) r1
            if (r1 == 0) goto L84
            int r0 = r1.getPeekHeight()
        L60:
            if (r2 == 0) goto L88
            if (r0 == 0) goto L88
            int r2 = r2 - r0
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L6f
            int r3 = X.05ha.LIZJ(r0)
        L6f:
            int r2 = r2 + r3
            return r2
        L71:
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.00Dg r1 = X.04C1.LJIIIZ(r4)
            boolean r0 = r1 instanceof com.google.android.material.bottomsheet.BottomSheetBehavior
            if (r0 == 0) goto L84
            com.google.android.material.bottomsheet.BottomSheetBehavior r1 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r1
            if (r1 == 0) goto L84
            int r0 = r1.getPeekHeight()
            goto L60
        L84:
            r0 = 0
            goto L60
        L86:
            r2 = 0
            goto L48
        L88:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment.U50():int");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 04bg V20() {
        if (Build.VERSION.SDK_INT >= 35) {
            return 05hI.LIZ(05hE.LIZ, 2131100588, 2131100586, false, 28);
        }
        04bg r2 = new 04bg(false, 3);
        r2.LIZLLL = true;
        r2.LJFF = -1;
        r2.LJI = 2131100586;
        r2.LIZ = false;
        Context context = getContext();
        r2.LIZJ = true ^ (context != null ? 05o5.LIZIZ(context) : false);
        return r2;
    }

    public final Map<String, Object> V50() {
        return (Map) this.K.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void W30(Throwable th, boolean z, boolean z2) throws 09uT {
        super.W30(th, z, z2);
        this.N = false;
        00fM.LJIIIIZZ((0372) this.Z.getValue());
    }

    public final C14507129x W50() {
        return (C14507129x) this.b0.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y30(X.C112J r21, boolean r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment.Y30(X.112J, boolean):void");
    }

    public final PoiOrderSubmitViewModel Y50() {
        return (PoiOrderSubmitViewModel) this.E.LIZ();
    }

    public final void Z50(LsExceptionUx lsExceptionUx) {
        if (getContext() != null) {
            07pW.LIZIZ.log("poi", "osp handleExceptionUx");
            List<SkuBuyLimit> list = lsExceptionUx.skuBuyLimit;
            if (list != null) {
                Y50().setState(new AwS549S0100000_28_I1(list, (List<? extends Aweme>) 1042));
            }
            C12A4 c12a4 = C12A4.LIZ;
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 857);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 859);
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(this, lsExceptionUx, 94);
            AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 367);
            AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1(this, 860);
            c12a4.getClass();
            C12A4.LIZ(this, lsExceptionUx, awS518S0100000_28_I1, awS518S0100000_28_I12, awS369S0200000_28_I1, awS549S0100000_28_I1, awS518S0100000_28_I13);
        }
    }

    public final boolean a60() {
        return ((Boolean) this.P.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> b10(Throwable th, boolean z) {
        if (z) {
            C12UJ c12uj = new C12UJ((Fragment) this);
            c12uj.LJIIIIZZ(2131852688);
            c12uj.LJIIJ();
            return new Pair<>(EnumC1319411iy.NONE, (Object) null);
        }
        C14479128v c14479128v = C14479128v.LIZ;
        String message = th.getMessage();
        c14479128v.getClass();
        c14479128v.LIZJ("poi_order_show_error_page", new AwS8S1001000_28_I1(-1, message, 3));
        return new Pair<>(EnumC1319411iy.COMMON, (Object) null);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashAbility
    public final void by2() {
        s50();
        uu2(new AwS518S0100000_28_I1(this, 854));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<X.EnumC1319411iy, X.039i<? extends com.bytedance.assem.arch.core.UIAssem>> c10(X.C112J r7, boolean r8) {
        /*
            r6 = this;
            r5 = 0
            if (r7 == 0) goto L5f
            java.util.List r0 = r7.LJJJJJ()
            if (r0 == 0) goto L5f
            java.util.Iterator r3 = r0.iterator()
        Ld:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.11Tz r0 = (X.C1248111Tz) r0
            X.0PZ0 r0 = r0.LIZIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "osp_buy_sku_info"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld
        L26:
            X.11Tz r2 = (X.C1248111Tz) r2
            if (r2 == 0) goto L5f
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = r2.LIZLLL
        L2c:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData r1 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData) r1
            if (r1 == 0) goto L40
            java.util.List r0 = r1.getSkuDataList()
            if (r0 == 0) goto L40
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L61
        L40:
            if (r8 != 0) goto L61
            X.128v r4 = X.C14479128v.LIZ
            r4.getClass()
            kotlin.jvm.internal.AwS8S1001000_28_I1 r3 = new kotlin.jvm.internal.AwS8S1001000_28_I1
            r2 = -2
            java.lang.String r1 = "empty sku list"
            r0 = 3
            r3.<init>(r2, r1, r0)
            java.lang.String r0 = "poi_order_show_error_page"
            r4.LIZJ(r0, r3)
            X.11iy r1 = X.EnumC1319411iy.COMMON
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r5)
            return r0
        L5d:
            r2 = r5
            goto L26
        L5f:
            r1 = r5
            goto L2c
        L61:
            X.11iy r1 = X.EnumC1319411iy.NONE
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment.c10(X.112J, boolean):kotlin.Pair");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> c40() {
        return 02zz.LIZ(PoiOrderSubmitLoadingAssem.class);
    }

    public final void c60() throws JSONException {
        LogPbBean logPbBean;
        PriceBreakdownData priceBreakdownData;
        String poiId = getPoiId();
        String enterFrom = getEnterFrom();
        String enterMethod = getEnterMethod();
        String strN50 = N50();
        String strO50 = O50();
        String strI50 = I50();
        String strM50 = M50();
        String enterFrom2 = getEnterFrom();
        String enterMethod2 = getEnterMethod();
        String strU50 = u50();
        Map<String, Object> mapG50 = G50();
        Map<String, Object> trackInfo = W50().getTrackInfo();
        SkuListData skuListData = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        String mobMerchantIds = skuListData != null ? skuListData.getMobMerchantIds() : null;
        OrderSummaryData orderSummaryData = (OrderSummaryData) DN2(new 0PZ0("osp_footer"));
        List<PriceItem> list = (orderSummaryData == null || (priceBreakdownData = orderSummaryData.getPriceBreakdownData(t50())) == null) ? null : priceBreakdownData.subPrices;
        CouponModuleData couponModuleData = (CouponModuleData) DN2(new 0PZ0("osp_coupon_module"));
        String couponTrackInfo = couponModuleData != null ? couponModuleData.getCouponTrackInfo() : null;
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(this), "a4257.b8216.c0.d0", (BcmParams) null);
        String strH50 = H50();
        String str = (String) this.i.getValue();
        NavigationBarData navigationBarData = (NavigationBarData) DN2(new 0PZ0("osp_navigation_bar"));
        String mobAtmosphereTagIds = navigationBarData != null ? navigationBarData.getMobAtmosphereTagIds() : null;
        SkuListData skuListData2 = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        String skuPriceList = skuListData2 != null ? skuListData2.getSkuPriceList() : null;
        Map mapLIZIZ = 0Kdt.LIZIZ("a4257.b8216.c0.d0", PageFinder.via(this));
        PageInfo pageInfoYz1 = Yz1();
        String imprId = (pageInfoYz1 == null || (logPbBean = pageInfoYz1.logPb) == null) ? null : logPbBean.getImprId();
        SkuListData skuListData3 = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        Boolean boolValueOf = skuListData3 != null ? Boolean.valueOf(skuListData3.isOutOfStock()) : null;
        String strB50 = B50();
        String strC50 = C50();
        SkuListData skuListData4 = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        String mobProductQuantities = skuListData4 != null ? skuListData4.getMobProductQuantities() : null;
        PageFinder pageFinderVia = PageFinder.via(this);
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : mapG50.entrySet()) {
            09hP.LJJII(entry2.getKey(), String.valueOf(entry2.getValue()), jSONObject);
        }
        jSONObject.put("poi_id", poiId);
        jSONObject.put("enter_from", enterFrom);
        jSONObject.put("enter_method", enterMethod);
        jSONObject.put("poi_detail_enter_from", strN50);
        jSONObject.put("poi_detail_enter_method", strO50);
        jSONObject.put("pdp_enter_from", strI50);
        jSONObject.put("pdp_enter_method", strM50);
        jSONObject.put("order_submit_enter_from", enterFrom2);
        jSONObject.put("order_submit_enter_method", enterMethod2);
        jSONObject.put("one_click_booking_type_able", strB50);
        jSONObject.put("one_click_booking_type_actual", strC50);
        09hP.LIZIZ(strU50, jSONObject);
        09hP.LJJII("quantity", mobProductQuantities, jSONObject);
        for (Map.Entry<String, Object> entry3 : trackInfo.entrySet()) {
            09hP.LJJII(entry3.getKey(), String.valueOf(entry3.getValue()), jSONObject);
        }
        jSONObject.put("current_page", "ttls_osp_page");
        09hP.LJJII("merchant_ids", mobMerchantIds, jSONObject);
        if (list != null) {
            for (PriceItem priceItem : list) {
                09hP.LJJII(priceItem.key, priceItem.priceAmount, jSONObject);
            }
        }
        09hP.LJJII("coupon_info", couponTrackInfo, jSONObject);
        09hP.LJJII("bcm_chain", strLIZLLL, jSONObject);
        jSONObject.put("pay_request_id", strH50);
        09hP.LJJII("pdp_atmosphere_tag_ids", str, jSONObject);
        09hP.LJJII("osp_atmosphere_tag_ids", mobAtmosphereTagIds, jSONObject);
        09hP.LJJII("sku_price_list", skuPriceList, jSONObject);
        for (Map.Entry entry4 : mapLIZIZ.entrySet()) {
            String str2 = (String) entry4.getKey();
            Object value = entry4.getValue();
            09hP.LJJII(str2, value != null ? value.toString() : null, jSONObject);
        }
        09hP.LJJII("current_log_id", imprId, jSONObject);
        09hP.LJJII("is_out_of_stock", Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? "1" : "0", jSONObject);
        0CRS.LIZJ("show_order_submit_page", jSONObject, new 0DyJ(pageFinderVia));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiOrderSubmitScope.class});
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J f50(C112J c112j, EnumC1326411k6 enumC1326411k6) {
        return c112j;
    }

    public final void f60(String str) throws JSONException {
        PriceBreakdownData priceBreakdownData;
        SkuListData skuListData = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        JSONObject jSONObject = W50().toJSONObject();
        09hP.LJJII("product_ids", skuListData != null ? skuListData.getMobProductIds() : null, jSONObject);
        09hP.LJJII("sku_ids", skuListData != null ? skuListData.getMobSkuIds() : null, jSONObject);
        09hP.LJJII("merchant_ids", skuListData != null ? skuListData.getMobMerchantIds() : null, jSONObject);
        09hP.LJJII("quantity", skuListData != null ? skuListData.getMobProductQuantities() : null, jSONObject);
        09hP.LJJII("order_id", str, jSONObject);
        OrderSummaryData orderSummaryData = (OrderSummaryData) DN2(new 0PZ0("osp_footer"));
        if (orderSummaryData != null && (priceBreakdownData = orderSummaryData.getPriceBreakdownData(t50())) != null) {
            List<PriceItem> list = priceBreakdownData.subPrices;
            if (list != null) {
                for (PriceItem priceItem : list) {
                    09hP.LJJII(priceItem.key, priceItem.priceAmount, jSONObject);
                }
            }
            PriceItem priceItem2 = priceBreakdownData.totalPrice;
            09hP.LJJII("currency_symbol", priceItem2 != null ? priceItem2.currencySymbol : null, jSONObject);
        }
        1GP4 r0 = t50();
        if (r0 != null) {
            r0.LJIJI(jSONObject);
        }
    }

    public final Object getAbility(Class cls) {
        return null;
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

    public String getBtmPageCode() {
        return "b8216";
    }

    public final String getEnterFrom() {
        return (String) this.p.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.q.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiOrderSubmitScope.class);
        return arrayList;
    }

    public final String getPoiId() {
        return (String) this.e.getValue();
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiOrderSubmitScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitCashierAbility
    public final 1GP4 hm() {
        return t50();
    }

    @Override // com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashAbility
    public final SlashRequestParam jM(String str, String str2, int i, String str3, C129T c129t) {
        C129Q c129qQ50 = Q50();
        String strI3 = 00fM.I3(q50());
        String strLJ = 0Kdt.LJ(PageFinder.via(this), "a4257.b8216.c0.d0");
        List<BuySkuItem> list = c129qQ50.LJFF.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BuySkuItem buySkuItemCopy : list) {
            if (Intrinsics.LJI(buySkuItemCopy.skuId, str2)) {
                buySkuItemCopy = buySkuItemCopy.copy(buySkuItemCopy.skuId, Integer.valueOf(i), buySkuItemCopy.productId, buySkuItemCopy.selectedOptionGroups);
            }
            arrayList.add(buySkuItemCopy);
        }
        return c129qQ50.LIZLLL(str, arrayList, C129X.SKU_QUANTITY_CHANGE, null, str3, strI3, c129t, strLJ);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!C11708110g.LIZ()) {
            C1239511Qr.LIZ.LIZ();
            return;
        }
        if (C12AS.LIZ) {
            return;
        }
        C12AS.LIZ = true;
        new C1302911gJ();
        0PZ0 r1 = new 0PZ0("osp_payment_info");
        C12AH c12ah = new C12AH();
        HashMap<0PZ0, C0NJB> map = C11TV.LIZIZ;
        map.put(r1, c12ah);
        map.put(new 0PZ0("osp_coupon_module"), new C1452512Ap());
        map.put(new 0PZ0("osp_coupon_guide"), new C12BU());
        map.put(new 0PZ0("osp_guarantee"), new C12BX());
        map.put(new 0PZ0("osp_footer"), new C1451112Ab());
        map.put(new 0PZ0("osp_navigation_bar"), new C12BA());
        map.put(new 0PZ0("osp_privacy"), new C12AE());
        map.put(new 0PZ0("osp_shop_select"), new C1454612Bk());
        map.put(new 0PZ0("osp_shop_and_user"), new C1454512Bj());
        map.put(new 0PZ0("osp_buy_sku_info"), new C12BY());
        map.put(new 0PZ0("osp_exit_confirm_modal"), new C1452012Ak());
        map.put(new 0PZ0("osp_new_user_notice"), new C12BV());
        map.put(new 0PZ0("osp_price_summary"), new C1452412Ao());
        C1302911gJ.LIZ();
    }

    public final boolean onBackPress() {
        if (Y50().LLJJJJ) {
            return true;
        }
        C1451812Ai c1451812Ai = C1451812Ai.LIZ;
        Context context = getContext();
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 867);
        C14507129x c14507129xW50 = W50();
        1GP4 r0 = t50();
        String strLJIIJ = r0 != null ? r0.LJIIJ() : null;
        PageFinder pageFinderVia = PageFinder.via(this);
        boolean z = ((C12A1) Y50().getState()).LLJJJ;
        c1451812Ai.getClass();
        if (C1451812Ai.LIZIZ(context, awS518S0100000_28_I1, c14507129xW50, this, strLJIIJ, pageFinderVia, z)) {
            return true;
        }
        Y50().LLJJJIL = "return";
        return false;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean onBackPressed() {
        07pW.LIZIZ.log("poi", "osp onBackPressed");
        Y50().LLJJJIL = "return";
        return super.onBackPressed();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onCreate(Bundle bundle) {
        String str;
        super.onCreate(bundle);
        0Kdt.LJIIIIZZ(this, "a4257.b8216", (String) this.d.getValue());
        C1395411vE.LIZ(PageFinder.via(this), (String) this.d.getValue(), "poi_order_submit", G50());
        if (!V50().containsKey("sku_ids")) {
            V50().put("sku_ids", 03SI.LJJLIIIJLJLI(y50(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(235), 31));
        }
        if (!V50().containsKey("product_ids")) {
            V50().put("product_ids", 03SI.LJJLIIIJLJLI(y50(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(222), 31));
        }
        String strLIZ = 0u72.LIZ(y50());
        if (strLIZ.length() > 0) {
            V50().put("option_ids", strLIZ);
        }
        Integer numX50 = x50();
        if (numX50 != null) {
            int iIntValue = numX50.intValue();
            if (iIntValue != 0u73.DIRECT_ORDER.getValue()) {
                str = (iIntValue == 0u73.VOUCHER_TO_PICKUP.getValue() || iIntValue == 0u73.VOUCHER_THEN_ORDER_PURCHASE.getValue()) ? "order_later" : "order_now";
            }
            V50().put("selected_order_mode", str);
        }
        PageFinder pageFinderVia = PageFinder.via(this);
        BcmParams bcmParams = new BcmParams();
        bcmParams.put("poi_id", getPoiId());
        bcmParams.put("product_id", String.valueOf(V50().get("product_ids")));
        bcmParams.put("merchant_id", String.valueOf(V50().get("merchant_ids")));
        0Kdt.LJIIIZ(pageFinderVia, bcmParams);
        C14489129f c14489129f = (C14489129f) this.f19X.getValue();
        if (c14489129f.LL.length() != 0) {
            06s6.LIZLLL("ttls_us_dining_store_switch", c14489129f);
        }
        if (((Boolean) C14476128s.LIZ.getValue()).booleanValue()) {
            0AqX r6 = 0AqX.LIZIZ;
            PageFinder pageFinderVia2 = PageFinder.via(this);
            JSONObject jSONObject = new JSONObject();
            if (03Tx.LIZ((String) this.m.getValue())) {
                String str2 = (String) this.m.getValue();
                try {
                    Gson gsonLIZ = 0Ami.LIZ();
                    06nG r1 = KTypeProjection.LIZJ;
                    06fU r0 = 02zz.LJII(String.class);
                    r1.getClass();
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, str2, 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r0), 06nG.LIZ(02zz.LJ(Object.class)))));
                    if (!(objFromJson instanceof Map)) {
                        objFromJson = null;
                    }
                    Map map = (Map) objFromJson;
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            0Ami.LIZLLL(jSONObject, (String) entry.getKey(), entry.getValue());
                        }
                    }
                } catch (t unused) {
                }
            }
            09hP.LJJII("pay_request_id", H50(), jSONObject);
            09hP.LJJII("order_submit_enter_from", getEnterFrom(), jSONObject);
            09hP.LJJII("order_submit_enter_method", getEnterMethod(), jSONObject);
            r6.LJIILJJIL(pageFinderVia2, jSONObject, true);
        }
        PoiOrderSubmitViewModel poiOrderSubmitViewModelY50 = Y50();
        040A.LIZLLL(ViewModelKt.getViewModelScope(poiOrderSubmitViewModelY50), (CoroutineContext) null, (040F) null, new C129Y(poiOrderSubmitViewModelY50, null), 3);
        Y50().LLJJJ = System.currentTimeMillis();
        Y50().LLJJJJJIL = a60();
        PoiOrderSubmitViewModel poiOrderSubmitViewModelY502 = Y50();
        poiOrderSubmitViewModelY502.withState(new AwS131S0110000_28_I1(!a60(), poiOrderSubmitViewModelY502, 26));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        g20().onCreateView();
        View viewLIZIZ = C1232211Nw.LIZIZ(layoutInflater.getContext(), 2131564775, viewGroup);
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onDestroy() {
        1GP4 r0;
        1GP4 r02;
        super.onDestroy();
        07pW.LIZIZ.log("poi", "poi osp on destroy");
        C14489129f c14489129f = (C14489129f) this.f19X.getValue();
        c14489129f.getClass();
        06s6.LJIIIIZZ("ttls_us_dining_store_switch", c14489129f);
        c14489129f.LLJJIJIL.removeCallbacksAndMessages(null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), PoiOrderSubmitCashierAbility.class, (String) null);
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), PoiOrderNowSyncAbility.class, (String) null);
        if (getContext() != null && (r0 = t50()) != null && r0.LJIILIIL() && (r02 = t50()) != null) {
            r02.LJIIIZ();
        }
        1GP4 r03 = t50();
        if (r03 != null) {
            r03.LIZLLL(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onPause() {
        super.onPause();
        07pW.LIZIZ.log("poi", "poi osp onPause");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onResume() {
        super.onResume();
        07pW.LIZIZ.log("poi", "poi osp onResume");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onStart() {
        02LM activity;
        Window window;
        super.onStart();
        if (!a60() && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(32);
        }
        07pW.LIZIZ.log("poi", "poi osp onStart");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onStop() throws JSONException {
        PriceBreakdownData priceBreakdownData;
        String strLJJI;
        Integer num;
        super.onStop();
        07pW.LIZIZ.log("poi", "poi osp on stop");
        if (a60()) {
            if (this.O) {
                JSEventCenter jSEventCenter = this.c0;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pay_request_id", H50());
                jSEventCenter.ox2("ttls_osp_submit_finish", jSONObject);
            } else {
                C129Q c129qQ50 = Q50();
                String poiId = getPoiId();
                String strV50 = v50();
                C129T c129tF50 = F50();
                c129qQ50.getClass();
                ArrayList arrayList = new ArrayList();
                for (BuySkuItem buySkuItem : c129qQ50.LJFF.LIZ) {
                    arrayList.add(buySkuItem.copy(buySkuItem.skuId, buySkuItem.quantity, buySkuItem.productId, buySkuItem.selectedOptionGroups));
                }
                IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, (Object) null);
                if (iPIPOCashierService == null || (strLJJI = iPIPOCashierService.LJJI()) == null) {
                    strLJJI = "";
                }
                Map<String, Object> map = c129qQ50.LJFF.LIZIZ;
                if (c129tF50 == null) {
                    c129tF50 = C129T.DEFAULT;
                }
                Integer num2 = (Integer) c129qQ50.LIZJ.invoke();
                UserReservedInfo userReservedInfo = (UserReservedInfo) c129qQ50.LIZLLL.invoke();
                VoucherOrderContext voucherOrderContextCopy = (VoucherOrderContext) c129qQ50.LJ.invoke();
                if (voucherOrderContextCopy != null) {
                    BuySkuItem buySkuItem2 = (BuySkuItem) 03SI.LJJLIIIIJ(arrayList);
                    if (buySkuItem2 != null && (num = buySkuItem2.quantity) != null) {
                        voucherOrderContextCopy = voucherOrderContextCopy.copy(voucherOrderContextCopy.voucherOrderId, num);
                    }
                } else {
                    voucherOrderContextCopy = null;
                }
                C129S c129s = new C129S(poiId, arrayList, strLJJI, map, strV50, null, c129tF50, null, num2, userReservedInfo, voucherOrderContextCopy);
                JSEventCenter jSEventCenter2 = this.c0;
                JSONArray jSONArray = new JSONArray();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    BuySkuItem buySkuItem3 = (BuySkuItem) it2.next();
                    JSONObject jSONObject2 = new JSONObject();
                    String str = buySkuItem3.skuId;
                    if (str == null) {
                        str = "";
                    }
                    jSONObject2.put("sku_id", str);
                    Integer num3 = buySkuItem3.quantity;
                    jSONObject2.put("num", num3 != null ? num3.intValue() : 0);
                    String str2 = buySkuItem3.productId;
                    if (str2 == null) {
                        str2 = "";
                    }
                    jSONObject2.put("product_id", str2);
                    List<OrderSelectedOptionGroup> list = buySkuItem3.selectedOptionGroups;
                    if (list != null) {
                        jSONObject2.put("selected_option_groups", new JSONArray(0Ami.LJ(list)));
                    }
                    jSONArray.put(jSONObject2);
                }
                Map<String, Object> map2 = c129s.LIZLLL;
                JSONObject jSONObjectLIZ = map2 != null ? 013t.LIZ(map2) : new JSONObject();
                String str3 = c129s.LIZ;
                if (str3 == null) {
                    str3 = "";
                }
                jSONObjectLIZ.put("poi_id", str3);
                jSONObjectLIZ.put("sku_list", jSONArray);
                jSONObjectLIZ.put("pay_info", c129s.LIZJ);
                09hP.LJJI(jSONObjectLIZ, "initial_coupon_info", c129s.LJ);
                jSONObjectLIZ.put("order_type", c129s.LJI.getCode());
                09hP.LJJI(jSONObjectLIZ, "entry_flow", c129s.LJIIIIZZ);
                UserReservedInfo userReservedInfo2 = c129s.LJIIIZ;
                if (userReservedInfo2 != null) {
                    jSONObjectLIZ.put("user_reserved_info", new JSONObject(0Ami.LJ(userReservedInfo2)));
                }
                VoucherOrderContext voucherOrderContext = c129s.LJIIJ;
                if (voucherOrderContext != null) {
                    jSONObjectLIZ.put("voucher_order_context", new JSONObject(0Ami.LJ(voucherOrderContext)));
                }
                C129X c129x = Q50().LJI;
                09hP.LJJI(jSONObjectLIZ, "scene", c129x != null ? Integer.valueOf(c129x.getCode()) : null);
                jSEventCenter2.ox2("ttls_osp_sync", jSONObjectLIZ);
            }
        }
        if (this.L) {
            Y50().LLJJJIL = "next";
        }
        String poiId2 = getPoiId();
        String strN50 = N50();
        String strO50 = O50();
        String strI50 = I50();
        String strM50 = M50();
        String enterFrom = getEnterFrom();
        String enterMethod = getEnterMethod();
        String strU50 = u50();
        boolean z = Yz1() != null;
        String str4 = Y50().LLJJJIL;
        if (str4 == null) {
            str4 = "close";
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - Y50().LLJJJ;
        Map<String, Object> mapG50 = G50();
        Map<String, Object> trackInfo = W50().getTrackInfo();
        SkuListData skuListData = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        String mobMerchantIds = skuListData != null ? skuListData.getMobMerchantIds() : null;
        SkuListData skuListData2 = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        SkuPrice skuPrice = skuListData2 != null ? skuListData2.getSkuPrice() : null;
        OrderSummaryData orderSummaryData = (OrderSummaryData) DN2(new 0PZ0("osp_footer"));
        List<PriceItem> list2 = (orderSummaryData == null || (priceBreakdownData = orderSummaryData.getPriceBreakdownData(t50())) == null) ? null : priceBreakdownData.subPrices;
        CouponModuleData couponModuleData = (CouponModuleData) DN2(new 0PZ0("osp_coupon_module"));
        String couponTrackInfo = couponModuleData != null ? couponModuleData.getCouponTrackInfo() : null;
        String strH50 = H50();
        String str5 = (String) this.i.getValue();
        NavigationBarData navigationBarData = (NavigationBarData) DN2(new 0PZ0("osp_navigation_bar"));
        String mobAtmosphereTagIds = navigationBarData != null ? navigationBarData.getMobAtmosphereTagIds() : null;
        SkuListData skuListData3 = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        Boolean boolValueOf = skuListData3 != null ? Boolean.valueOf(skuListData3.isOutOfStock()) : null;
        SkuListData skuListData4 = (SkuListData) DN2(new 0PZ0("osp_buy_sku_info"));
        String mobProductQuantities = skuListData4 != null ? skuListData4.getMobProductQuantities() : null;
        PageFinder pageFinderVia = PageFinder.via(this);
        String strB50 = B50();
        String strC50 = C50();
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject3);
        }
        for (Map.Entry<String, Object> entry2 : mapG50.entrySet()) {
            String key = entry2.getKey();
            Object value = entry2.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject3);
        }
        jSONObject3.put("poi_id", poiId2);
        jSONObject3.put("enter_from", "order_submit_page");
        jSONObject3.put("poi_detail_enter_from", strN50);
        jSONObject3.put("poi_detail_enter_method", strO50);
        jSONObject3.put("pdp_enter_from", strI50);
        jSONObject3.put("pdp_enter_method", strM50);
        jSONObject3.put("order_submit_enter_from", enterFrom);
        jSONObject3.put("order_submit_enter_method", enterMethod);
        jSONObject3.put("one_click_booking_type_able", strB50);
        jSONObject3.put("one_click_booking_type_actual", strC50);
        09hP.LIZIZ(strU50, jSONObject3);
        jSONObject3.put("is_load_data", 09hP.LJJIJ(Boolean.valueOf(z)));
        jSONObject3.put("quit_type", str4);
        jSONObject3.put("stay_time", jCurrentTimeMillis);
        09hP.LJJII("quantity", mobProductQuantities, jSONObject3);
        for (Map.Entry<String, Object> entry3 : trackInfo.entrySet()) {
            09hP.LJJII(entry3.getKey(), String.valueOf(entry3.getValue()), jSONObject3);
        }
        jSONObject3.put("current_page", "ttls_osp_page");
        09hP.LJJII("merchant_ids", mobMerchantIds, jSONObject3);
        if (skuPrice != null) {
            09hP.LJJII("discount", String.valueOf(skuPrice.discountNum), jSONObject3);
            09hP.LJJII("discount_type", skuPrice.discountType, jSONObject3);
            09hP.LJJII("currency", skuPrice.currency, jSONObject3);
            09hP.LJJII("save_amount", skuPrice.saveAmount, jSONObject3);
        }
        if (list2 != null) {
            for (PriceItem priceItem : list2) {
                09hP.LJJII(priceItem.key, priceItem.priceAmount, jSONObject3);
            }
        }
        09hP.LJJII("coupon_info", couponTrackInfo, jSONObject3);
        jSONObject3.put("pay_request_id", strH50);
        09hP.LJJII("pdp_atmosphere_tag_ids", str5, jSONObject3);
        09hP.LJJII("osp_atmosphere_tag_ids", mobAtmosphereTagIds, jSONObject3);
        09hP.LJJII("is_out_of_stock", Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? "1" : "0", jSONObject3);
        0CRS.LIZJ("leave_order_submit_page", jSONObject3, new 0DyJ(pageFinderVia));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        C129B c129b;
        super.onViewCreated(view, bundle);
        if ((view instanceof C129B) && (c129b = (C129B) view) != null) {
            c129b.setDispatchEventListener(new AwS549S0100000_28_I1(this, 362));
        }
        View viewFindViewById = view.findViewById(2131393879);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams != null) {
                Context context = viewFindViewById.getContext();
                layoutParams.height = context != null ? 05ha.LIZJ(context) : 0;
            }
        } else {
            viewFindViewById = null;
        }
        this.e0 = viewFindViewById;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131367695);
        if (tuxIconViewFindViewById != null) {
            00fM.LJLLILLLL((((C12A1) Y50().getState()).LLJJJ || !a60()) ? 8 : 0, tuxIconViewFindViewById);
            00fM.L7(new Aj0S477S0200000_28_I1(tuxIconViewFindViewById, this, 46), tuxIconViewFindViewById);
        } else {
            tuxIconViewFindViewById = null;
        }
        this.f0 = tuxIconViewFindViewById;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131384383);
        this.d0 = frameLayout;
        if (frameLayout != null && Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(frameLayout, new 01Av() { // from class: X.129h
                public final 01AQ LIZ(View view2, 01AQ r5) {
                    00ev r1 = r5.LIZIZ(519);
                    PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = this.LL;
                    int i = r1.LIZLLL;
                    poiOrderSubmitSlashFragment.g0 = i;
                    view2.setPadding(0, 0, 0, i + poiOrderSubmitSlashFragment.R10() + (((C12A1) this.LL.Y50().getState()).LLJJJ ? 0 : this.LL.U50()));
                    return r5;
                }
            });
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, PoiOrderSubmitCashierAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), this, PoiOrderSubmitSlashAbility.class, (String) null, (LifecycleOwner) null);
        04nN.LJII(04aU.LJFF(this, (String) null), (PoiOrderNowSyncDelegate) this.f20Y.getValue(), PoiOrderNowSyncAbility.class, (String) null, (LifecycleOwner) null);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), W50(), C14507129x.class, "source_default_key");
        1GP4 r3 = t50();
        if (r3 != null) {
            r3.LJJIIJZLJL(new 1GSW() { // from class: X.129l
                public final void C1() {
                    1GLp r0;
                    OrderSummaryData orderSummaryData = (OrderSummaryData) this.LIZ.DN2(new 0PZ0("osp_footer"));
                    C12CY c12cy = null;
                    PriceBreakdownData priceBreakdownData = orderSummaryData != null ? orderSummaryData.getPriceBreakdownData(this.LIZ.t50()) : null;
                    PoiOrderSubmitSheetViewModel poiOrderSubmitSheetViewModelD50 = this.LIZ.D50();
                    1GP4 r2 = this.LIZ.t50();
                    if (r2 != null && (r0 = r2.LJIL(false, true)) != null) {
                        c12cy = r0.LIZLLL;
                    }
                    poiOrderSubmitSheetViewModelD50.setState(new AwS369S0200000_28_I1(priceBreakdownData, c12cy, 299));
                }

                /* JADX WARN: Type inference failed for: r2v2, types: [X.129p] */
                /* JADX WARN: Type inference failed for: r3v0, types: [X.12Av, android.view.View, java.lang.Object] */
                public final C14499129p LIZ() {
                    Context context2 = this.LIZ.getContext();
                    if (context2 == null) {
                        return null;
                    }
                    PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = this.LIZ;
                    final ?? c1453112Av = new C1453112Av(context2, null, 6, 0);
                    c1453112Av.setExpandIconVisible(false);
                    ViewGroup.LayoutParams layoutParams2 = new ViewGroup.LayoutParams(-1, -2);
                    05CD.LIZJ((Object) c1453112Av);
                    c1453112Av.setLayoutParams(layoutParams2);
                    final AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(poiOrderSubmitSlashFragment, (C1453112Av) c1453112Av, 95);
                    return new Object(c1453112Av, awS369S0200000_28_I1) { // from class: X.129p
                        public final View LIZ;
                        public final Function1<String, Unit> LIZIZ;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            this.LIZ = c1453112Av;
                            this.LIZIZ = awS369S0200000_28_I1;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C14499129p)) {
                                return false;
                            }
                            C14499129p c14499129p = (C14499129p) obj;
                            return Intrinsics.LJI(this.LIZ, c14499129p.LIZ) && Intrinsics.LJI(this.LIZIZ, c14499129p.LIZIZ);
                        }

                        public final int hashCode() {
                            return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("SummaryViewNode(renderingView=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(", summaryUpdateCallback=");
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    };
                }

                public final void LIZIZ() throws JSONException {
                    PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = this.LIZ;
                    UserReservedInfo userReservedInfoR50 = poiOrderSubmitSlashFragment.r50();
                    if (C14498129o.LIZ(poiOrderSubmitSlashFragment, userReservedInfoR50 != null ? userReservedInfoR50.pickupName : null, new C12A6(this.LIZ.Y50()))) {
                        return;
                    }
                    int i = C14481128x.LIZ;
                    PageInfo pageInfoYz1 = this.LIZ.Yz1();
                    PageInfoData pageInfoDataLIZIZ = C14481128x.LIZIZ(pageInfoYz1 != null ? pageInfoYz1.data : null);
                    Object objLIZIZ = 0AqX.LIZIZ.LIZIZ(PageFinder.via(this.LIZ), (String) null);
                    String str = objLIZIZ instanceof String ? (String) objLIZIZ : null;
                    ShopInfoData shopInfoDataLIZJ = C14503129t.LIZJ(this.LIZ);
                    AwS109S1200000_28_I1 awS109S1200000_28_I1 = new AwS109S1200000_28_I1(this.LIZ, str, pageInfoDataLIZIZ, 1);
                    C14506129w c14506129w = C14506129w.LIZ;
                    Context context2 = this.LIZ.getContext();
                    PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment2 = this.LIZ;
                    PageFinder pageFinderVia = PageFinder.via(poiOrderSubmitSlashFragment2);
                    C14496129m c14496129m = new C14496129m(this.LIZ.Y50());
                    C14497129n c14497129n = new C14497129n(this.LIZ.Y50());
                    AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this.LIZ, 363);
                    c14506129w.getClass();
                    C14506129w.LIZIZ(context2, poiOrderSubmitSlashFragment2, pageFinderVia, shopInfoDataLIZJ, c14496129m, c14497129n, awS549S0100000_28_I1, awS109S1200000_28_I1);
                }

                public final void LIZJ(1GM7 r4) {
                    PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = this.LIZ;
                    poiOrderSubmitSlashFragment.uu2(new AwS518S0100000_28_I1(poiOrderSubmitSlashFragment, 849));
                }
            });
        }
        PoiOrderSubmitViewModel poiOrderSubmitViewModelY50 = Y50();
        selectSubscribe(poiOrderSubmitViewModelY50, new 02zt() { // from class: X.129P
            public final Object get(Object obj) {
                return ((C12A1) obj).LL;
            }
        }, new 02zt() { // from class: X.12AG
            public final Object get(Object obj) {
                return ((C12A1) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) poiOrderSubmitViewModelY50).usedInReusedScene), null, new AwS610S0100000_28_I1(this, 55));
        06Kz.LJIIIZ(this, Y50(), new 02zt() { // from class: X.12AD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C12A1) obj).LLJJJ);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 351), 6);
        XL0(new C110L() { // from class: X.129j
            @Override // X.C110L
            public final void Za(int i) {
                PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = this.LL;
                FrameLayout frameLayout2 = poiOrderSubmitSlashFragment.d0;
                if (frameLayout2 != null) {
                    frameLayout2.setPadding(0, 0, 0, poiOrderSubmitSlashFragment.g0 + i + (((C12A1) poiOrderSubmitSlashFragment.Y50().getState()).LLJJJ ? 0 : this.LL.U50()));
                }
            }
        });
        if (a60()) {
            06Kz.LJIIIZ(this, D50(), new 02zt() { // from class: X.12AJ
                public final Object get(Object obj) {
                    return ((C12BM) obj).LL;
                }
            }, (06D5) null, new C12AI(this), 6);
        }
        JSEventCenter jSEventCenter = this.c0;
        Lifecycle lifecycle = getLifecycle();
        jSEventCenter.getClass();
        lifecycle.addObserver(jSEventCenter);
        this.c0.LIZ("pipo_pay_result", new AwS549S0100000_28_I1(this, 364));
        this.c0.LIZ("ttls_order_coupon_panel_confirm", new AwS549S0100000_28_I1(this, 365));
        00zJ.LJIIL(this, getActivity());
        07pW.LIZIZ.log("poi", "enter poi order submit page");
        String poiId = getPoiId();
        String enterFrom = getEnterFrom();
        String enterMethod = getEnterMethod();
        String strN50 = N50();
        String strO50 = O50();
        String strI50 = I50();
        String strM50 = M50();
        String enterFrom2 = getEnterFrom();
        String enterMethod2 = getEnterMethod();
        String strU50 = u50();
        Map<String, Object> mapG50 = G50();
        Map<String, Object> trackInfo = W50().getTrackInfo();
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(this), "a4257.b8216.c0.d0", (BcmParams) null);
        String strH50 = H50();
        List<BuySkuItem> listY50 = y50();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listY50.iterator();
        while (it2.hasNext()) {
            Integer num = ((BuySkuItem) it2.next()).quantity;
            if (num != null) {
                arrayList.add(num);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        PageFinder pageFinderVia = PageFinder.via(this);
        String strB50 = B50();
        String strC50 = C50();
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : mapG50.entrySet()) {
            09hP.LJJII(entry2.getKey(), String.valueOf(entry2.getValue()), jSONObject);
        }
        jSONObject.put("poi_id", poiId);
        jSONObject.put("enter_from", enterFrom);
        jSONObject.put("enter_method", enterMethod);
        jSONObject.put("poi_detail_enter_from", strN50);
        jSONObject.put("poi_detail_enter_method", strO50);
        jSONObject.put("pdp_enter_from", strI50);
        jSONObject.put("pdp_enter_method", strM50);
        jSONObject.put("order_submit_enter_from", enterFrom2);
        jSONObject.put("order_submit_enter_method", enterMethod2);
        jSONObject.put("one_click_booking_type_able", strB50);
        jSONObject.put("one_click_booking_type_actual", strC50);
        09hP.LIZIZ(strU50, jSONObject);
        09hP.LJJII("quantity", strLJJLIIIJLJLI, jSONObject);
        for (Map.Entry<String, Object> entry3 : trackInfo.entrySet()) {
            09hP.LJJII(entry3.getKey(), String.valueOf(entry3.getValue()), jSONObject);
        }
        jSONObject.put("current_page", "ttls_osp_page");
        09hP.LJJII("merchant_ids", (String) null, jSONObject);
        09hP.LJJII("bcm_chain", strLIZLLL, jSONObject);
        jSONObject.put("pay_request_id", strH50);
        0CRS.LIZJ("enter_order_submit_page", jSONObject, new 0DyJ(pageFinderVia));
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 366));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C111U p10() {
        return new C12BA();
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final JSONObject q50() {
        JSONObject jSONObject = new JSONObject();
        Iterator<Map.Entry<String, Object>> it2 = V50().entrySet().iterator();
        while (true) {
            String string = null;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, Object> next = it2.next();
            String key = next.getKey();
            Object value = next.getValue();
            if (value != null) {
                string = value.toString();
            }
            09hP.LJJII(key, string, jSONObject);
        }
        for (Map.Entry<String, Object> entry : G50().entrySet()) {
            String key2 = entry.getKey();
            Object value2 = entry.getValue();
            09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
        }
        09hP.LJJII("poi_id", getPoiId(), jSONObject);
        09hP.LJJII("poi_detail_enter_from", N50(), jSONObject);
        09hP.LJJII("poi_detail_enter_method", O50(), jSONObject);
        09hP.LJJII("pdp_enter_from", I50(), jSONObject);
        09hP.LJJII("pdp_enter_method", M50(), jSONObject);
        09hP.LJJII("order_submit_enter_from", getEnterFrom(), jSONObject);
        09hP.LJJII("order_submit_enter_method", getEnterMethod(), jSONObject);
        09hP.LJJII("one_click_booking_type_able", B50(), jSONObject);
        09hP.LJJII("one_click_booking_type_actual", C50(), jSONObject);
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006d A[PHI: r3
  0x006d: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v7 java.lang.String) binds: [B:21:0x004b, B:30:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo r50() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel r0 = r5.Y50()
            java.lang.String r0 = r0.LLJJLIIIJLLLLLLLZ
            r1 = 0
            if (r0 == 0) goto L97
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r3 = r0.toString()
            if (r3 == 0) goto L97
            int r0 = r3.length()
            if (r0 <= 0) goto L97
        L19:
            com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel r0 = r5.Y50()
            java.lang.String r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L95
            r4 = 1
        L22:
            X.0PZ0 r2 = new X.0PZ0
            java.lang.String r0 = "osp_shop_and_user"
            r2.<init>(r0)
            java.lang.Object r0 = r5.DN2(r2)
            com.ss.android.ugc.aweme.poi.osp.repo.model.ShopAndUserData r0 = (com.ss.android.ugc.aweme.poi.osp.repo.model.ShopAndUserData) r0
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.poi.osp.repo.model.PickupInfoData r0 = r0.getPickupInfo()
            if (r0 == 0) goto L93
            java.lang.String r0 = r0.pickupName
            if (r0 == 0) goto L93
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r2 = r0.toString()
            if (r2 == 0) goto L93
            int r0 = r2.length()
            if (r0 <= 0) goto L93
        L4b:
            if (r4 != 0) goto L6d
            if (r2 != 0) goto L91
            X.02zH r0 = r5.H
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo r0 = (com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo) r0
            if (r0 == 0) goto L8f
            java.lang.String r0 = r0.pickupName
            if (r0 == 0) goto L8f
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r3 = r0.toString()
            if (r3 == 0) goto L8f
            int r0 = r3.length()
            if (r0 <= 0) goto L8f
        L6d:
            if (r3 != 0) goto L77
        L6f:
            X.02zH r0 = r5.H
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L8e
        L77:
            X.02zH r0 = r5.H
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo r2 = (com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo) r2
            if (r2 != 0) goto L86
            com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo r2 = new com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo
            r2.<init>(r1, r1, r1)
        L86:
            java.lang.String r1 = r2.email
            com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedPhone r0 = r2.phone
            com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo r1 = r2.copy(r1, r0, r3)
        L8e:
            return r1
        L8f:
            r3 = r1
            goto L6f
        L91:
            r3 = r2
            goto L77
        L93:
            r2 = r1
            goto L4b
        L95:
            r4 = 0
            goto L22
        L97:
            r3 = r1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment.r50():com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void s50() {
        C14500129q c14500129q;
        this.h = true;
        C1453612Ba<C14500129q> c1453612BaV30 = v30();
        if (c1453612BaV30 != null && (c14500129q = c1453612BaV30.LIZ) != null) {
            c14500129q.LIZLLL = null;
        }
        C129Q c129qQ50 = Q50();
        c129qQ50.LJFF = C129U.LIZ(c129qQ50.LJFF, null, 1);
        ((PoiOrderNowSyncDelegate) this.f20Y.getValue()).LIZ(02y9.LJII());
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final 1GP4 t50() {
        return (1GP4) this.T.getValue();
    }

    public final String u50() {
        return (String) this.n.getValue();
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final String v50() {
        String str = (String) this.g.getValue();
        if (this.h) {
            return null;
        }
        return str;
    }

    @Override // X.C11KI
    public final C11IX vY2() {
        return (C11IX) this.R.getValue();
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> x30(boolean z, SlashRequestParam slashRequestParam) {
        if (!z) {
            return null;
        }
        00fM.F4((0372) this.Z.getValue());
        return null;
    }

    public final Integer x50() {
        return (Integer) this.z.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0045  */
    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean y00(X.C112J r6) {
        /*
            r5 = this;
            r4 = 0
            if (r6 == 0) goto L45
            java.util.List r0 = r6.LJJJJJ()
            if (r0 == 0) goto L45
            java.util.Iterator r3 = r0.iterator()
        Ld:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r2 = r3.next()
            r0 = r2
            X.11Tz r0 = (X.C1248111Tz) r0
            X.0PZ0 r0 = r0.LIZIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = "osp_buy_sku_info"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld
        L26:
            X.11Tz r2 = (X.C1248111Tz) r2
            if (r2 == 0) goto L45
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = r2.LIZLLL
        L2c:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData r1 = (com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData) r1
            if (r1 == 0) goto L38
            java.util.List r4 = r1.getSkuDataList()
        L38:
            r2 = 0
            r1 = 1
            if (r4 == 0) goto L47
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L47
            return r1
        L43:
            r2 = r4
            goto L26
        L45:
            r1 = r4
            goto L2c
        L47:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitSlashFragment.y00(X.112J):boolean");
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam y30(SlashRequestParam slashRequestParam) {
        return SS(getPoiId(), y50(), C129X.INITIAL_FETCH, null, v50(), F50());
    }

    public final List<BuySkuItem> y50() {
        return (List) this.G.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean z40() {
        return true;
    }

    public final String z50() {
        String str = this.V;
        if (str != null || ((str = (String) this.y.getValue()) != null && str.length() > 0)) {
            return str;
        }
        return null;
    }
}
