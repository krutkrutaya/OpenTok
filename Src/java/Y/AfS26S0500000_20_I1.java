package Y;

import X.02LM;
import X.02xm;
import X.03C7;
import X.03KJ;
import X.03yQ;
import X.04Ae;
import X.04Zx;
import X.04au;
import X.04lL;
import X.05XK;
import X.09dS;
import X.AbstractBinderC88700jag;
import X.C05tD;
import X.C0iwI;
import X.C0jH2;
import X.C0jSJ;
import X.C0jVH;
import X.C0jWW;
import X.C0jZ6;
import X.C0kBQ;
import X.C0kBS;
import X.C84680jMe;
import X.C86830jUl;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.FragmentManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodResp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayTrackInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.GooglePayProcess;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS26S0500000_20_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS26S0500000_20_I1(C86830jUl c86830jUl, C86830jUl c86830jUl2, AbstractBinderC88700jag abstractBinderC88700jag, C0jVH c0jVH, HashMap<String, Object> map, ListPaymentMethodRequest listPaymentMethodRequest) {
        this.$t = listPaymentMethodRequest;
        this.l0 = c86830jUl;
        this.l1 = c86830jUl2;
        this.l2 = abstractBinderC88700jag;
        this.l3 = c0jVH;
        this.l4 = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS26S0500000_20_I1(MiniOspViewModel miniOspViewModel, MiniOspViewModel miniOspViewModel2, 03KJ<BillInfoData> r4, BillInfoRequest billInfoRequest, boolean z, ChangeInfo changeInfo, 09dS<Unit> r8) {
        this.$t = r8;
        this.l0 = miniOspViewModel;
        this.l1 = miniOspViewModel2;
        this.l2 = r4;
        this.l3 = z;
        this.l4 = changeInfo;
    }

    public static final void accept$0(AfS26S0500000_20_I1 afS26S0500000_20_I1, Object obj) {
        ListPaymentMethodResp listPaymentMethodResp;
        PaymentMethodsData paymentMethodsData;
        String str;
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        String str2;
        PaymentMethod paymentMethod;
        02xm.LIZ("BindHelper@eb8d.scheduleBindCards$2");
        Response response = (Response) obj;
        ((C86830jUl) afS26S0500000_20_I1.l0).LIZ(null);
        AbstractBinderC88700jag abstractBinderC88700jag = (AbstractBinderC88700jag) afS26S0500000_20_I1.l1;
        if (abstractBinderC88700jag != null && !abstractBinderC88700jag.LIZ()) {
            ((AbstractBinderC88700jag) afS26S0500000_20_I1.l1).LIZIZ();
        } else if (!response.isCodeOK() || (listPaymentMethodResp = (ListPaymentMethodResp) response.data) == null || listPaymentMethodResp.pmd == null) {
            AbstractBinderC88700jag abstractBinderC88700jag2 = (AbstractBinderC88700jag) afS26S0500000_20_I1.l1;
            if (abstractBinderC88700jag2 != null) {
                abstractBinderC88700jag2.LIZIZ();
            }
            if (((AbstractBinderC88700jag) afS26S0500000_20_I1.l1) == null) {
                C86830jUl c86830jUl = (C86830jUl) afS26S0500000_20_I1.l0;
                C86830jUl.LJ(c86830jUl, c86830jUl.LIZ);
            }
            C0jSJ c0jSJ = C0jSJ.LIZ;
            C0jVH c0jVH = (C0jVH) afS26S0500000_20_I1.l2;
            c0jSJ.getClass();
            C0jSJ.LJIIIIZZ("request_list_payment", c0jVH, "error", null);
        } else {
            if (C0iwI.LIZ()) {
                GooglePayProcess.LJFF(((C86830jUl) afS26S0500000_20_I1.l0).LIZ);
                ListPaymentMethodResp listPaymentMethodResp2 = (ListPaymentMethodResp) response.data;
                GooglePayProcess.LJIIL(Boolean.FALSE, GooglePayProcess.LIZJ(listPaymentMethodResp2 != null ? listPaymentMethodResp2.pmd : null));
            }
            ListPaymentMethodResp listPaymentMethodResp3 = (ListPaymentMethodResp) response.data;
            if (listPaymentMethodResp3 != null && (paymentMethodsData = listPaymentMethodResp3.pmd) != null) {
                C0jVH c0jVH2 = (C0jVH) afS26S0500000_20_I1.l2;
                C86830jUl c86830jUl2 = (C86830jUl) afS26S0500000_20_I1.l0;
                HashMap map = (HashMap) afS26S0500000_20_I1.l3;
                ListPaymentMethodRequest listPaymentMethodRequest = (ListPaymentMethodRequest) afS26S0500000_20_I1.l4;
                AbstractBinderC88700jag abstractBinderC88700jag3 = (AbstractBinderC88700jag) afS26S0500000_20_I1.l1;
                C0jSJ c0jSJ2 = C0jSJ.LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                PaymentInfo paymentInfoLJIJ = paymentMethodsData.LJIJ();
                if (paymentInfoLJIJ == null || (paymentMethod = paymentInfoLJIJ.paymentMethod) == null || (str = paymentMethod.displayName) == null) {
                    str = "";
                }
                linkedHashMap.put("primary", str);
                c0jSJ2.getClass();
                C0jSJ.LJIIIIZZ("request_list_payment", c0jVH2, "success", linkedHashMap);
                ListPaymentMethodResp listPaymentMethodResp4 = (ListPaymentMethodResp) response.data;
                Address address = listPaymentMethodResp4 != null ? listPaymentMethodResp4.shippingAddress : null;
                c86830jUl2.getClass();
                PaymentHalfFragment paymentHalfFragment = new PaymentHalfFragment();
                paymentHalfFragment.LLLIILIL = new C84680jMe(c86830jUl2, listPaymentMethodRequest, c0jVH2, null);
                int iOrdinal = C0jZ6.SAVE.ordinal();
                PaymentInfo paymentInfoLJIJ2 = paymentMethodsData.LJIJ();
                String str3 = c0jVH2.LIZJ;
                String str4 = c0jVH2.LJFF;
                HashMap map2 = new HashMap();
                if (map != null) {
                    map2.putAll(map);
                }
                PayTrackInfo payTrackInfo = paymentMethodsData.payTrackInfo;
                if (payTrackInfo != null && (str2 = payTrackInfo.mainTrackId) != null) {
                    map2.put("cashier_original_track_id", str2);
                    map2.put("rendering_num", 1);
                }
                n nVar = new n();
                nVar.LJJII("pi_is_save", "true");
                nVar.LJJII("pi_ocr", "false");
                nVar.LJJII("seller_id", c0jVH2.LIZ);
                nVar.LJJII("amount", c0jVH2.LIZLLL);
                EnterParams enterParams = new EnterParams(null, null, Integer.valueOf(iOrdinal), paymentMethodsData, null, false, paymentInfoLJIJ2, map2, null, null, address, null, str3, "bind_not_pay", null, null, null, str4, null, null, false, nVar, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
                enterParams.LJJIJIIJIL = C0jH2.SNS;
                enterParams.LJJIZ = c0jVH2;
                paymentHalfFragment.LLJL = enterParams;
                paymentHalfFragment.LLJZ = new AwS510S0100000_20_I1(paymentHalfFragment, 1582);
                if (abstractBinderC88700jag3 == null) {
                    02LM r0 = 04Ae.LIZIZ(c86830jUl2.LIZ);
                    if (r0 != null && (supportFragmentManager2 = r0.getSupportFragmentManager()) != null) {
                        paymentHalfFragment.show(supportFragmentManager2, "payment_fragment");
                    }
                } else {
                    02LM r02 = 04Ae.LIZIZ(c86830jUl2.LIZ);
                    if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                        abstractBinderC88700jag3.LIZIZ();
                    } else if (abstractBinderC88700jag3.LJ(paymentHalfFragment, AFwS196S0000000_20_I1.get$arr$(272), AFwS196S0000000_20_I1.get$arr$(275), AFwS196S0000000_20_I1.get$arr$(277))) {
                        try {
                            paymentHalfFragment.show(supportFragmentManager, "payment_fragment");
                            abstractBinderC88700jag3.LIZJ();
                        } catch (RuntimeException e) {
                            abstractBinderC88700jag3.LIZIZ();
                            C0kBQ c0kBQ = C0kBQ.UNKNOWN_ERR;
                            IllegalStateException illegalStateException = new IllegalStateException("Relay payment container could not open");
                            illegalStateException.setStackTrace(e.getStackTrace());
                            C0kBS.LIZIZ(c0kBQ, illegalStateException, null, 4);
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("BindHelper@eb8d.scheduleBindCards$2");
    }

    public static final void accept$1(AfS26S0500000_20_I1 afS26S0500000_20_I1, Object obj) throws Resources.NotFoundException {
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jWW top;
        Context context;
        Activity activityLIZ;
        02xm.LIZ("MiniOspViewModel@8f4.queryRequestByChunk$1$1");
        Response response = (Response) obj;
        ((MiniOspViewModel) afS26S0500000_20_I1.l0).LLJJL = response != null ? Integer.valueOf(response.code).toString() : null;
        if (response == null || response.data == null) {
            03yQ.LIZJ("query by chunk data interrupt data null");
            04Zx r0 = 04Zx.LIZ;
            String string = C05tD.LIZ().getResources().getString(2131852112);
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            if (rootPageMonitor != null && (top = rootPageMonitor.getTop()) != null && (context = top.LIZ) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                05XK r02 = new 05XK(activityLIZ);
                r02.LJIIL(string);
                r02.LJIILIIL();
            }
            ((MiniOspViewModel) afS26S0500000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(757));
        } else {
            03KJ r2 = (03KJ) afS26S0500000_20_I1.l1;
            Object obj2 = r2.element;
            r2.element = obj2 == null ? response.data : ((BillInfoData) obj2).LJIILLIIL((BillInfoData) response.data);
            BillInfoData billInfoData = (BillInfoData) response.data;
            if (billInfoData != null && Intrinsics.LJI(billInfoData.lastChunk, Boolean.TRUE)) {
                ((MiniOspViewModel) afS26S0500000_20_I1.l0).Qa3((BillInfoData) ((03KJ) afS26S0500000_20_I1.l1).element, (BillInfoRequest) afS26S0500000_20_I1.l2, false, response.chunkIndex, (ChangeInfo) afS26S0500000_20_I1.l3);
                ((MiniOspViewModel) afS26S0500000_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(763));
                ((09dS) afS26S0500000_20_I1.l4).LJIILIIL(Unit.LIZ);
            }
        }
        02xm.LIZIZ("MiniOspViewModel@8f4.queryRequestByChunk$1$1");
    }

    public final void accept(Object obj) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
