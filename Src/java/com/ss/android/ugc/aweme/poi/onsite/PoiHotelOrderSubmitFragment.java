package com.ss.android.ugc.aweme.poi.onsite;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06fU;
import X.06kI;
import X.06lK;
import X.06nG;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09hP;
import X.09iV;
import X.0Aln;
import X.0Ami;
import X.0AqX;
import X.0CRS;
import X.0DyJ;
import X.0JdD;
import X.0Kdt;
import X.1AVD;
import X.C128X;
import X.C129B;
import X.C12A4;
import X.C1395411vE;
import X.C14465128h;
import X.C14466128i;
import X.C14471128n;
import X.C14476128s;
import X.C1574612j2;
import X.C82130YuT;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.arg.RouteArgExtension;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.manager.JSEventCenter;
import com.ss.android.ugc.aweme.poi.BasePage;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelOrderSubmitFragment extends BasePage implements 04WW, 01C2, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGE8JjHELIOSYlPSp9GColASAnLSkDOys2OhY5KyI6PAM+KCg+LSs4";
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(217), "source_btm_token", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(293), "poi_id", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(298), "sku_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(295), "product_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(297), "shop_id", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(292), "merchant_id", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(288), "check_in_date", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(289), "check_out_date", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(286), "adult_num", Integer.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(294), "price_trace", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(287), "track_info", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(296), "pt_info", String.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(216), "local_service_passthrough_params", String.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(290), "enter_from", String.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(291), "enter_method", String.class);
    public final AssemVMLazy LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public boolean LLLIIII;
    public final String LLLIIIIL;
    public final AFwS210S0000000_28_I1 LLLIIIL;
    public final 02zH LLLIIL;
    public final JSEventCenter LLLIILIL;

    static {
        02zt r4 = new 02zt(PoiHotelOrderSubmitFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
    }

    public PoiHotelOrderSubmitFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(PoiHotelOrderSubmitViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFFI = assemVMLazy;
        this.LLLFZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 814));
        this.LLLI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 820));
        this.LLLII = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 819));
        this.LLLIIII = true;
        this.LLLIIIIL = UUID.randomUUID().toString();
        this.LLLIIIL = AFwS210S0000000_28_I1.get$arr$(215);
        this.LLLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 815));
        this.LLLIILIL = new JSEventCenter(false);
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final String RY() {
        return "poi_hotel_order_submit";
    }

    public final int SY() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    public final String VY() {
        return (String) this.LLJLILLLLZIIL.getValue();
    }

    public final String XY() {
        return (String) this.LLJLL.getValue();
    }

    public final Map<String, Object> ZY() {
        return (Map) this.LLLI.getValue();
    }

    public final Map<String, Object> bZ() {
        return (Map) this.LLLFZ.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PoiHotelOrderSubmitScope.class});
    }

    public final PoiHotelOrderSubmitViewModel dZ() {
        AssemVMLazy assemVMLazy = this.LLLFFI;
        02zm<Object>[] r0 = LLLIL;
        return (PoiHotelOrderSubmitViewModel) assemVMLazy.LIZ();
    }

    public final void gZ(LsExceptionUx lsExceptionUx) {
        C12A4 c12a4 = C12A4.LIZ;
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 816);
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 817);
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 351);
        AwS549S0100000_28_I1 awS549S0100000_28_I12 = new AwS549S0100000_28_I1(this, 352);
        AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1(this, 818);
        c12a4.getClass();
        C12A4.LIZ(this, lsExceptionUx, awS518S0100000_28_I1, awS518S0100000_28_I12, awS549S0100000_28_I1, awS549S0100000_28_I12, awS518S0100000_28_I13);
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
        return (String) this.LLLF.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.LLLFF.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiHotelOrderSubmitScope.class);
        return arrayList;
    }

    public final String getPoiId() {
        return (String) this.LLJJJJLIIL.getValue();
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PoiHotelOrderSubmitScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(263));
        0Kdt.LJIIIIZZ(this, "a4257.b8216", (String) this.LLJJJJJIL.getValue());
        C1395411vE.LIZ(PageFinder.via(this), (String) this.LLJJJJJIL.getValue(), "poi_hotel_order_submit", ZY());
        PageFinder pageFinderVia = PageFinder.via(this);
        BcmParams bcmParams = new BcmParams();
        bcmParams.put("poi_id", getPoiId());
        0Kdt.LJIIIZ(pageFinderVia, bcmParams);
        dZ().LLJJIJIIJIL = getPoiId();
        dZ().LLJJIJIL = (C128X) this.LLLIIL.getValue();
        if (((Boolean) C14476128s.LIZ.getValue()).booleanValue()) {
            0AqX r5 = 0AqX.LIZIZ;
            PageFinder pageFinderVia2 = PageFinder.via(this);
            JSONObject jSONObject = new JSONObject();
            if (03Tx.LIZ((String) this.LLL.getValue())) {
                String str = (String) this.LLL.getValue();
                Map map = null;
                try {
                    Gson gsonLIZ = 0Ami.LIZ();
                    06nG r1 = KTypeProjection.LIZJ;
                    06fU r0 = 02zz.LJII(String.class);
                    r1.getClass();
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, str, 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r0), 06nG.LIZ(02zz.LJ(Object.class)))));
                    if (!(objFromJson instanceof Map)) {
                        objFromJson = null;
                    }
                    map = (Map) objFromJson;
                } catch (t unused) {
                }
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        0Ami.LIZLLL(jSONObject, (String) entry.getKey(), entry.getValue());
                    }
                }
            }
            09hP.LJJII("pay_request_id", this.LLLIIIIL, jSONObject);
            09hP.LJJII("order_submit_enter_from", getEnterFrom(), jSONObject);
            09hP.LJJII("order_submit_enter_method", getEnterMethod(), jSONObject);
            r5.LJIILJJIL(pageFinderVia2, jSONObject, true);
        }
        PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModelDZ = dZ();
        poiHotelOrderSubmitViewModelDZ.withState(new AwS131S0110000_28_I1(poiHotelOrderSubmitViewModelDZ, true, 24));
        dZ().LLJJIJI = System.currentTimeMillis();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564586, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onStart() {
        Window window;
        super.onStart();
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(32);
    }

    @Override // com.ss.android.ugc.aweme.poi.BasePage
    public final void onStop() throws JSONException {
        super.onStop();
        String poiId = getPoiId();
        String strVY = VY();
        String strXY = XY();
        int iSY = SY();
        Map<String, Object> mapZY = ZY();
        Map<String, Object> mapBZ = bZ();
        long jCurrentTimeMillis = System.currentTimeMillis() - dZ().LLJJIJI;
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(this), "a4257.b8216.c0.d0", (BcmParams) null);
        String str = this.LLLIIIIL;
        PageFinder pageFinderVia = PageFinder.via(this);
        Integer numValueOf = Integer.valueOf(iSY);
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : mapZY.entrySet()) {
            String key = entry2.getKey();
            Object value = entry2.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
        }
        for (Map.Entry<String, Object> entry3 : mapBZ.entrySet()) {
            String key2 = entry3.getKey();
            Object value2 = entry3.getValue();
            09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
        }
        jSONObject.put("poi_id", poiId);
        jSONObject.put("pay_request_id", str);
        jSONObject.put("current_page", "ttls_osp_page");
        jSONObject.put("product_bizline", "open_loop");
        jSONObject.put("stay_time", String.valueOf(jCurrentTimeMillis));
        09hP.LJJII("check_in_date", C14471128n.LIZIZ(strVY), jSONObject);
        09hP.LJJII("check_out_date", C14471128n.LIZIZ(strXY), jSONObject);
        09hP.LJJII("adult_num", numValueOf != null ? numValueOf.toString() : null, jSONObject);
        09hP.LJJII("bcm_chain", strLIZLLL, jSONObject);
        0CRS.LIZJ("leave_order_submit_page", jSONObject, new 0DyJ(pageFinderVia));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        C129B c129b;
        super.onViewCreated(view, bundle);
        if ((view instanceof C129B) && (c129b = (C129B) view) != null) {
            c129b.setDispatchEventListener(new AwS549S0100000_28_I1(this, 353));
        }
        04o0.LIZ(this, false, (04qa) null, new AwS549S0100000_28_I1(this, 354), 3);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), (C128X) this.LLLIIL.getValue(), C128X.class, "source_default_key");
        AssemViewModel.asyncSubscribe$default(dZ(), new 02zt() { // from class: X.126r
            public final Object get(Object obj) {
                return ((C14461128d) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new C14466128i(this), 28, (Object) null);
        06Kz.LJIIIZ(this, dZ(), new 02zt() { // from class: X.128j
            public final Object get(Object obj) {
                return ((C14461128d) obj).LLJJIJI;
            }
        }, (06D5) null, new C14465128h(this), 6);
        JSEventCenter jSEventCenter = this.LLLIILIL;
        Lifecycle lifecycle = getLifecycle();
        jSEventCenter.getClass();
        lifecycle.addObserver(jSEventCenter);
        this.LLLIILIL.LIZ("ttls_onsite_pay_result", new AwS549S0100000_28_I1(this, 355));
        00zJ.LJIIL(this, getActivity());
        String poiId = getPoiId();
        String enterFrom = getEnterFrom();
        String enterMethod = getEnterMethod();
        String strVY = VY();
        String strXY = XY();
        Map<String, Object> mapZY = ZY();
        int iSY = SY();
        Map<String, Object> mapBZ = bZ();
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(this), "a4257.b8216.c0.d0", (BcmParams) null);
        String str = this.LLLIIIIL;
        PageFinder pageFinderVia = PageFinder.via(this);
        Integer numValueOf = Integer.valueOf(iSY);
        Map mapLIZ = C82130YuT.LIZ(3);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
            09hP.LJJII((String) entry.getKey(), (String) entry.getValue(), jSONObject);
        }
        for (Map.Entry<String, Object> entry2 : mapZY.entrySet()) {
            String key = entry2.getKey();
            Object value = entry2.getValue();
            09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
        }
        for (Map.Entry<String, Object> entry3 : mapBZ.entrySet()) {
            String key2 = entry3.getKey();
            Object value2 = entry3.getValue();
            09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
        }
        jSONObject.put("poi_id", poiId);
        jSONObject.put("enter_from", enterFrom);
        jSONObject.put("enter_method", enterMethod);
        jSONObject.put("pay_request_id", str);
        jSONObject.put("current_page", "ttls_osp_page");
        jSONObject.put("product_bizline", "open_loop");
        09hP.LJJII("check_in_date", C14471128n.LIZIZ(strVY), jSONObject);
        09hP.LJJII("check_out_date", C14471128n.LIZIZ(strXY), jSONObject);
        09hP.LJJII("adult_num", numValueOf != null ? numValueOf.toString() : null, jSONObject);
        09hP.LJJII("bcm_chain", strLIZLLL, jSONObject);
        0CRS.LIZJ("enter_order_submit_page", jSONObject, new 0DyJ(pageFinderVia));
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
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

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
