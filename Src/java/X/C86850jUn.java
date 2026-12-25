package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SetPrimaryPIRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SetPrimaryVerifyResponse;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.guide.BiddingRetryDefaultPaymentGuide$savePrimaryPaymentMethod$1", f = "BiddingRetryDefaultPaymentGuide.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0jUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86850jUn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0jX1 LLJJIJIIJIL;
    public final /* synthetic */ C0jUR LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86850jUn(C0jX1 c0jX1, C0jUR c0jUR, String str, 02LM r5, Function0<Unit> function0, 03z4<? super C86850jUn> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c0jX1;
        this.LLJJIJIL = c0jUR;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C86850jUn c86850jUn = new C86850jUn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c86850jUn.LLJJIJI = obj;
        return c86850jUn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Object obj2;
        String str;
        Object objLJIIIIZZ = obj;
        02xm.LIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJIIIIZZ);
                String str2 = this.LLJJIJIIJIL.LIZ;
                if (str2 != null) {
                    if (!03Tx.LIZ(str2)) {
                        str2 = null;
                    }
                    if (str2 != null) {
                        String str3 = this.LLJJIJIIJIL.LJ;
                        if (str3 != null) {
                            if (!03Tx.LIZ(str3)) {
                                str3 = null;
                            }
                            if (str3 != null) {
                                C87120jVo c87120jVo = EnumC86910jUt.Companion;
                                String str4 = this.LLJJIJIL.LJIILIIL;
                                c87120jVo.getClass();
                                EnumC86910jUt enumC86910jUtLIZ = C87120jVo.LIZ(str4);
                                C0jX1 c0jX1 = this.LLJJIJIIJIL;
                                String str5 = c0jX1.LIZIZ;
                                if (str5 == null) {
                                    str5 = ((00vP) this.LLJJIJIL.LJJ).LIZ;
                                }
                                String str6 = c0jX1.LIZJ;
                                if (str6 == null) {
                                    str6 = this.LLJJIJIL.LJJ.LJIILLIIL;
                                }
                                04Zx r1 = 04Zx.LIZ;
                                if (04Zx.LIZLLL()) {
                                    long jLIZIZ = 04au.LIZIZ();
                                    ServiceManager.get();
                                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                                    04au.LIZ(jLIZIZ, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService);
                                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
                                } else {
                                    iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
                                }
                                SetPrimaryPIRequest setPrimaryPIRequest = new SetPrimaryPIRequest(str5, str6, str2, ((ILocationDependencyService) iECommerceHostServiceLJFF).getPriorityRegion(), str3, this.LLJJIJIIJIL.LIZLLL, C0jUU.LIZ.get(enumC86910jUtLIZ.getPrefillEntrance()), this.LLJJJ, null, null);
                                C0jMV c0jMV = PaymentApi.LIZ;
                                this.LL = 1;
                                c0jMV.getClass();
                                objLJIIIIZZ = ((PaymentApi) C0jMV.LIZIZ.create(PaymentApi.class)).LJIIIIZZ(setPrimaryPIRequest, this);
                                if (objLJIIIIZZ == objLJFF) {
                                    02xm.LIZIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
                                    return objLJFF;
                                }
                            }
                        }
                        C0jWX.LIZ(this.LLJJJIL);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
                        return unit;
                    }
                }
                C0jWX.LIZ(this.LLJJJIL);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
                return unit2;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIIIZZ);
            Response response = (Response) objLJIIIIZZ;
            if (!response.isCodeOK() || (obj2 = response.data) == null) {
                C0jWX.LIZ(this.LLJJJIL);
            } else {
                if (!Intrinsics.LJI(((SetPrimaryVerifyResponse) obj2).errorCode, "0")) {
                    SetPrimaryVerifyResponse setPrimaryVerifyResponse = (SetPrimaryVerifyResponse) response.data;
                    if (!Intrinsics.LJI(setPrimaryVerifyResponse != null ? setPrimaryVerifyResponse.errorCode : null, "")) {
                        C0jWX.LIZ(this.LLJJJIL);
                        Unit unit3 = Unit.LIZ;
                        02xm.LIZIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
                        return unit3;
                    }
                }
                SetPrimaryVerifyResponse setPrimaryVerifyResponse2 = (SetPrimaryVerifyResponse) response.data;
                String lowerCase = (setPrimaryVerifyResponse2 == null || (str = setPrimaryVerifyResponse2.decision) == null) ? null : str.toLowerCase(Locale.ROOT);
                if (Intrinsics.LJI(lowerCase, C0jT3.PASS.getValue()) || lowerCase == null) {
                    this.LLJJJJ.invoke();
                } else if (Intrinsics.LJI(lowerCase, C0jT3.REVIEW.getValue())) {
                    Object obj3 = response.data;
                    SetPrimaryVerifyResponse setPrimaryVerifyResponse3 = (SetPrimaryVerifyResponse) obj3;
                    final String str7 = setPrimaryVerifyResponse3 != null ? setPrimaryVerifyResponse3.verifyId : null;
                    SetPrimaryVerifyResponse setPrimaryVerifyResponse4 = (SetPrimaryVerifyResponse) obj3;
                    String str8 = setPrimaryVerifyResponse4 != null ? setPrimaryVerifyResponse4.riskVerifyInfo : null;
                    if (str8 == null) {
                        C0jWX.LIZ(this.LLJJJIL);
                        Unit unit4 = Unit.LIZ;
                        02xm.LIZIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
                        return unit4;
                    }
                    1G0f r12 = new 1G0f(new 1G0u(new 1G14((n) null, 3), (String) null, str8, 10), new 1G1x(1ErI.HALF_PAGE, (Float) null, (EnumC89970jcj) null, (String) null, (String) null, false, (HashMap) null, (String) null, 254), (1G0s) null, (Map) null, (1G0T) null, 28);
                    IPipoVerifyCenterService iPipoVerifyCenterService = (IPipoVerifyCenterService) PluggableExtentionKt.pluggableSpi$default(IPipoVerifyCenterService.class, false, false, false, 14, (Object) null);
                    if (iPipoVerifyCenterService == null) {
                        C0jWX.LIZ(this.LLJJJIL);
                        Unit unit5 = Unit.LIZ;
                        02xm.LIZIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
                        return unit5;
                    }
                    final 02LM r6 = this.LLJJJIL;
                    final C0jUR c0jUR = this.LLJJIJIL;
                    final C0jX1 c0jX12 = this.LLJJIJIIJIL;
                    final Function0<Unit> function0 = this.LLJJJJ;
                    Boolean.valueOf(iPipoVerifyCenterService.LIZIZ(r6, r12, new 1G0w() { // from class: X.0jV8
                        public final void LIZ(1G0q r10) {
                            if (r6.isFinishing() || r6.isDestroyed()) {
                                return;
                            }
                            if (!Intrinsics.LJI(r10.LIZIZ, "PASS")) {
                                C0jWX.LIZ(r6);
                                return;
                            }
                            02LM r62 = r6;
                            C0jUR c0jUR2 = c0jUR;
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r62), (CoroutineContext) null, (040F) null, new C86850jUn(c0jX12, c0jUR2, str7, r62, function0, null), 3);
                        }
                    }));
                } else {
                    C0jWX.LIZ(this.LLJJJIL);
                }
            }
        } catch (Throwable th) {
            C0jWX.LIZ(this.LLJJJIL);
            03yQ.LJFF(th, "bidding_retry_save_primary_failed");
        }
        Unit unit6 = Unit.LIZ;
        02xm.LIZIZ("BiddingRetryDefaultPaymentGuide@54d9.savePrimaryPaymentMethod$1");
        return unit6;
    }
}
