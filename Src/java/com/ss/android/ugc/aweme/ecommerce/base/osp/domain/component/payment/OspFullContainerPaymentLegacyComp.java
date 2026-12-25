package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.037H;
import X.03dn;
import X.03yQ;
import X.04Ai;
import X.04Zx;
import X.04au;
import X.0cz3;
import X.12Vv;
import X.1Oyt;
import X.1ZBa;
import X.AbstractC52760Ov6;
import X.C06L2;
import X.C079B;
import X.C0ivu;
import X.C0ix5;
import X.C0iy4;
import X.C0j6M;
import X.C0j6R;
import X.C0jCG;
import X.C0jGJ;
import X.C0jII;
import X.C0jIQ;
import X.C0jUT;
import X.C0jVU;
import X.C0jZ0;
import X.C117106Kz;
import X.C220006kI;
import X.C222206ke;
import X.C78480iyi;
import X.C81120j8m;
import X.C81180j8s;
import X.C81330j9h;
import X.C84830jMt;
import X.C84850jMv;
import X.C86860jUo;
import X.C87650jXp;
import X.C87660jXq;
import X.C92380jgc;
import X.InterfaceC79520j2i;
import X.InterfaceC81170j8r;
import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoPaymentFailedPopupMessage;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayMiddleFailedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS4S3100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspFullContainerPaymentLegacyComp extends AbstractC52760Ov6<C78480iyi> implements 037H, InterfaceC81170j8r, C0j6M {
    public static final /* synthetic */ int LLJJL = 0;
    public final OrderSubmitAssemViewModel LLJJJIL;
    public BaseOrderSubmitFragment LLJJJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 203));
    public final processLifeCycleObserver.1 LLJJJJLIIL = new processLifeCycleObserver.1();

    public OspFullContainerPaymentLegacyComp(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJIJIL() {
        ((C0j6R) this.LLJJJJ.getValue()).LJ();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_pay_middle_successed", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_pay_middle_failed", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_resend_pay_request", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZJ("ec_payment_error_dialog", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZJ("ec_no_pay_after_save_address", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZJ("payment_ccdc_bindcard_tips", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZJ("ec_payment_refresh_cashier", this);
        }
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52740Ov4
    public final void LJJJJI() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_pay_middle_successed", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_pay_middle_failed", this);
        }
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZLLL("ec_resend_pay_request", this);
        }
        IEventCenter iEventCenter4 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter4 != null) {
            iEventCenter4.LIZLLL("ec_payment_error_dialog", this);
        }
        IEventCenter iEventCenter5 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter5 != null) {
            iEventCenter5.LIZLLL("ec_no_pay_after_save_address", this);
        }
        IEventCenter iEventCenter6 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter6 != null) {
            iEventCenter6.LIZLLL("payment_ccdc_bindcard_tips", this);
        }
        IEventCenter iEventCenter7 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter7 != null) {
            iEventCenter7.LIZLLL("ec_payment_refresh_cashier", this);
        }
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C78480iyi(0);
    }

    public final void LJJLIIIJ(String str, String str2, String str3) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showPaymentErrorDialogAndClear, errorCode: ");
            sbLIZ.append(str);
            sbLIZ.append("; action: ");
            sbLIZ.append(str3);
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
            this.LLJJJIL.withState(new AwS4S3100000_20_I1(this, str3, str, str2, 3));
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    @Override // X.InterfaceC81170j8r
    public final void V0(C92380jgc c92380jgc) {
        03dn r2 = c92380jgc.LIZ;
        this.LLJJJJJIL = r2;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        r2.selectSubscribe(orderSubmitAssemViewModel, new 02zt() { // from class: X.0jMp
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZILL;
            }
        }, new 02zt() { // from class: X.0jMq
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZL;
            }
        }, new 02zt() { // from class: X.0jMr
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZLI;
            }
        }, new 02zt() { // from class: X.0jMs
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZLL;
            }
        }, C06L2.LIZ(((AssemViewModel) orderSubmitAssemViewModel).usedInReusedScene), null, new C81180j8s(this, r2));
        if (C0iy4.LIZIZ() || C0ivu.LIZ()) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LLJJJIL;
            C84850jMv c84850jMv = new 02zt() { // from class: X.0jMv
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).j;
                }
            };
            AwS260S0300000_20_I1 awS260S0300000_20_I1 = new AwS260S0300000_20_I1(this, (BaseOrderSubmitFragment) r2, (BaseOrderSubmitFragment) r2, 5);
            r2 = r2;
            C117106Kz.LJIIIZ(r2, orderSubmitAssemViewModel2, c84850jMv, null, awS260S0300000_20_I1, 6);
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = this.LLJJJIL;
        C84830jMt c84830jMt = new 02zt() { // from class: X.0jMt
            public final Object get(Object obj) {
                return ((C92010jg1) obj).k;
            }
        };
        AwS260S0300000_20_I1 awS260S0300000_20_I12 = new AwS260S0300000_20_I1(this, (BaseOrderSubmitFragment) r2, (BaseOrderSubmitFragment) r2, 6);
        03dn r22 = r2;
        C117106Kz.LJIIIZ(r22, orderSubmitAssemViewModel3, c84830jMt, null, awS260S0300000_20_I12, 6);
        C117106Kz.LJIIIZ(r22, this.LLJJJIL, new 02zt() { // from class: X.0jMo
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).l);
            }
        }, null, new AwS260S0300000_20_I1(this, (BaseOrderSubmitFragment) r22, (BaseOrderSubmitFragment) r22, 4), 6);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C0jVU.LIZ.getClass();
        C0jVU.LJ("order_submit");
        C0jVU.LIZLLL(this, "order_submit");
        if (C0jZ0.LIZ()) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            1Oyt.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), C87650jXp.LIZ());
        }
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(this.LLJJJJLIIL);
    }

    @Override // X.AbstractC52760Ov6, X.InterfaceC52730Ov3
    public final void onDestroy() {
        ((C0j6R) this.LLJJJJ.getValue()).LJ();
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this.LLJJJJLIIL);
        C0jVU.LIZ.getClass();
        C0jVU.LIZJ(this);
        this.LLJJJIL.Ld3();
        C0jGJ.LIZ.getClass();
        C0jGJ.LJIIJ();
        C87660jXq.LIZ.getClass();
        C87660jXq.LIZ();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) throws Resources.NotFoundException {
        PaymentInfo paymentInfoW6;
        PayMiddleFailedEvent payMiddleFailedEvent;
        String strLIZ;
        BaseOrderSubmitFragment baseOrderSubmitFragment;
        Context context;
        String str3;
        String str4;
        BaseOrderSubmitFragment baseOrderSubmitFragment2;
        Context context2;
        C81120j8m c81120j8m;
        String str5;
        String str6;
        C81120j8m c81120j8m2;
        PaymentInfo paymentInfoW62;
        PaymentMethod paymentMethod = null;
        switch (str.hashCode()) {
            case -2064356983:
                if (str.equals("ec_no_pay_after_save_address")) {
                    InterfaceC79520j2i interfaceC79520j2iWc3 = this.LLJJJIL.Wc3();
                    if (interfaceC79520j2iWc3 == null || (paymentInfoW62 = interfaceC79520j2iWc3.w6()) == null || !Intrinsics.LJI(paymentInfoW62.isValid, Boolean.TRUE)) {
                        OrderSubmitAssemViewModel.Cd3(this.LLJJJIL, "payment_methods", false);
                        InterfaceC79520j2i interfaceC79520j2iWc32 = this.LLJJJIL.Wc3();
                        if (interfaceC79520j2iWc32 != null) {
                            interfaceC79520j2iWc32.ji();
                            break;
                        }
                    }
                }
                break;
            case -1413704395:
                if (str.equals("ec_resend_pay_request")) {
                    this.LLJJJIL.withState(new AwS541S0100000_20_I1(this, 169));
                    break;
                }
                break;
            case -247382535:
                if (str.equals("ec_payment_error_dialog")) {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0j8p
                        }.getType());
                        if (!(objFromJson instanceof C81120j8m)) {
                            objFromJson = null;
                        }
                        c81120j8m2 = (C81120j8m) objFromJson;
                    } catch (t unused) {
                    }
                    if (c81120j8m2 != null) {
                        str5 = c81120j8m2.LIZ;
                        str6 = c81120j8m2.LIZJ;
                    } else {
                        str5 = null;
                        str6 = null;
                    }
                    LJJLIIIJ(str5, null, str6);
                    break;
                }
                break;
            case 266667747:
                if (str.equals("payment_ccdc_bindcard_tips") && (baseOrderSubmitFragment2 = this.LLJJJJJIL) != null && (context2 = baseOrderSubmitFragment2.getContext()) != null) {
                    try {
                        Gson gsonLJFF2 = C222206ke.LJFF();
                        04Zx r02 = 04Zx.LIZ;
                        Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(C81120j8m.class)) : new TypeToken<C81120j8m>() { // from class: X.0j8q
                        }.getType());
                        if (!(objFromJson2 instanceof C81120j8m)) {
                            objFromJson2 = null;
                        }
                        c81120j8m = (C81120j8m) objFromJson2;
                    } catch (t unused2) {
                    }
                    String str7 = c81120j8m != null ? c81120j8m.LIZIZ : null;
                    C0jUT.LJIILIIL(context2, str7, null);
                    break;
                }
                break;
            case 333593967:
                if (str.equals("ec_pay_middle_failed")) {
                    try {
                        Gson gsonLJFF3 = C222206ke.LJFF();
                        04Zx r03 = 04Zx.LIZ;
                        Object objFromJson3 = GsonProtectorUtils.fromJson(gsonLJFF3, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PayMiddleFailedEvent.class)) : new TypeToken<PayMiddleFailedEvent>() { // from class: X.0j8o
                        }.getType());
                        if (!(objFromJson3 instanceof PayMiddleFailedEvent)) {
                            objFromJson3 = null;
                        }
                        payMiddleFailedEvent = (PayMiddleFailedEvent) objFromJson3;
                    } catch (t unused3) {
                        payMiddleFailedEvent = null;
                    }
                    if (!this.LLJJJIL.Ud3()) {
                        C86860jUo.LIZ.getClass();
                        if (!C86860jUo.LJIILJJIL()) {
                            if (payMiddleFailedEvent != null && (strLIZ = payMiddleFailedEvent.LIZ()) != null && (baseOrderSubmitFragment = this.LLJJJJJIL) != null && (context = baseOrderSubmitFragment.getContext()) != null) {
                                String string = PipoPaymentFailedPopupMessage.LIZ().title;
                                if (string == null) {
                                    string = context.getResources().getString(2131855195);
                                }
                                String string2 = PipoPaymentFailedPopupMessage.LIZ().action;
                                if (string2 == null) {
                                    string2 = context.getResources().getString(2131855194);
                                }
                                if (strLIZ.length() == 0) {
                                    strLIZ = context.getResources().getString(2131834700);
                                }
                                12Vv r2 = new 12Vv(context);
                                r2.LJII(strLIZ);
                                r2.LJIIIIZZ(string);
                                0cz3.LIZ(r2, new AwS104S1100000_20_I1(string2, this, 36));
                                ((1ZBa) r2).LJII = false;
                                new 04Ai(r2).LIZLLL();
                                break;
                            }
                        } else {
                            if (payMiddleFailedEvent != null) {
                                str3 = payMiddleFailedEvent.errorCode;
                                str4 = payMiddleFailedEvent.errorMessage;
                            } else {
                                str3 = null;
                                str4 = null;
                            }
                            LJJLIIIJ(str3, str4, null);
                            break;
                        }
                    } else {
                        this.LLJJJIL.Rc3(false);
                        break;
                    }
                }
                break;
            case 935586949:
                if (str.equals("ec_payment_refresh_cashier") && C0jIQ.LIZIZ(str2)) {
                    OrderSubmitAssemViewModel.bd3(this.LLJJJIL, false, false, false, null, false, false, false, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, 33554431);
                    break;
                }
                break;
            case 1025755504:
                if (str.equals("ec_pay_middle_successed")) {
                    C81330j9h c81330j9h = C81330j9h.LIZ;
                    InterfaceC79520j2i interfaceC79520j2iWc33 = this.LLJJJIL.Wc3();
                    if (interfaceC79520j2iWc33 != null && (paymentInfoW6 = interfaceC79520j2iWc33.w6()) != null) {
                        paymentMethod = paymentInfoW6.paymentMethod;
                    }
                    c81330j9h.getClass();
                    C81330j9h.LJLIIIL(paymentMethod, false, false, "FE_QUERY");
                    C0jII c0jIIOK2 = this.LLJJJIL.OK2();
                    if (c0jIIOK2 != null) {
                        c0jIIOK2.Ja(C0jCG.UNKNOWN);
                        break;
                    }
                }
                break;
        }
    }
}
