package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoReqInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$queryBindInfo$1", f = "PaymentViewModel.kt", l = {3303}, m = "invokeSuspend")
/* renamed from: X.0jHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83360jHc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaymentViewModel LLJJIJI;
    public final /* synthetic */ PaymentMethod LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C83360jHc(PaymentViewModel paymentViewModel, PaymentMethod paymentMethod, boolean z, boolean z2, Function1<? super String, Unit> function1, 03z4<? super C83360jHc> r7) {
        super(2, r7);
        this.LLJJIJI = paymentViewModel;
        this.LLJJIJIIJIL = paymentMethod;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C83360jHc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Response response;
        BindInfoResponseData bindInfoResponseData;
        BindInfoItem bindInfoItem;
        Function1<String, Unit> function1;
        Object next;
        List<BindInfoItem> list;
        Object objLIZ = obj;
        02xm.LIZ("PaymentViewModel@e450.queryBindInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                C0jL8 c0jL8LIZJ = C0jL7.LIZJ(this.LLJJIJI.LLJJJJLIIL);
                List<String> listLIZ = C0jL7.LIZ(null, c0jL8LIZJ);
                List<BindInfoReqInfo> listLJIIJ = this.LLJJIJIIJIL.LJIIJ(listLIZ);
                PaymentViewModel paymentViewModel = this.LLJJIJI;
                PaymentMethodsData paymentMethodsData = paymentViewModel.LLLFFI;
                String str = paymentMethodsData != null ? paymentMethodsData.saleRegion : null;
                C99260jri.LJII(paymentViewModel.LLLFZ);
                String strLIZ = C99260jri.LIZ("order_submit", "binding");
                C83430jHj c83430jHj = C83420jHi.LIZ;
                BindInfoRequest bindInfoRequest = new BindInfoRequest(listLJIIJ, str, C83420jHi.LIZIZ(this.LLJJIJIIJIL.id, c0jL8LIZJ != null ? c0jL8LIZJ.LIZIZ : null, listLIZ), strLIZ);
                PaymentViewModel paymentViewModel2 = this.LLJJIJI;
                this.LL = 1;
                paymentViewModel2.getClass();
                final 0IUC r5 = new 0IUC(040y.LIZLLL(this));
                PaymentApi.LIZ.getClass();
                C0jMV.LJFF(bindInfoRequest).LJLILLLLZI(03wg.LIZ()).LIZIZ(new 03CV<Response<BindInfoResponseData>>() { // from class: X.0jEU
                    public final void onComplete() {
                    }

                    public final void onError(Throwable th) {
                        03z4<Response<BindInfoResponseData>> r1 = r5;
                        030F r0 = new 030F(th);
                        030D.constructor-impl(r0);
                        r1.resumeWith(r0);
                    }

                    public final void onNext(Object obj2) {
                        03z4<Response<BindInfoResponseData>> r0 = r5;
                        030D.constructor-impl(obj2);
                        r0.resumeWith(obj2);
                    }

                    public final void onSubscribe(03Bu r1) {
                    }
                });
                objLIZ = r5.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("PaymentViewModel@e450.queryBindInfo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            response = (Response) objLIZ;
            bindInfoResponseData = (BindInfoResponseData) response.data;
        } catch (Throwable unused) {
            this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(168));
            if (this.LLJJIJIL) {
                C85860jQs c85860jQs = C85860jQs.LIZ;
                c85860jQs.LIZJ(this.LLJJIJIIJIL.id, "client_get_bind_url_failed", false);
                c85860jQs.LJIIIZ(false, "client_get_bind_url_failed", this.LLJJIJIIJIL.id, null, null);
            }
        }
        if (!response.isCodeOK() || bindInfoResponseData == null) {
            this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(166));
            if (this.LLJJIJIL) {
                C85860jQs c85860jQs2 = C85860jQs.LIZ;
                c85860jQs2.LIZJ(this.LLJJIJIIJIL.id, "client_get_bind_url_failed", false);
                c85860jQs2.LJIIIZ(false, "client_get_bind_url_failed", this.LLJJIJIIJIL.id, null, null);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PaymentViewModel@e450.queryBindInfo$1");
            return unit;
        }
        if (this.LLJJJ && (list = bindInfoResponseData.bindInfoList) != null) {
            PaymentViewModel paymentViewModel3 = this.LLJJIJI;
            for (BindInfoItem bindInfoItem2 : list) {
                String str2 = bindInfoItem2.paymentMethodId;
                if (str2 != null) {
                    paymentViewModel3.LLL.put(str2, bindInfoItem2);
                }
            }
        }
        List<BindInfoItem> list2 = bindInfoResponseData.bindInfoList;
        if (list2 != null) {
            PaymentMethod paymentMethod = this.LLJJIJIIJIL;
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((BindInfoItem) next).paymentMethodId, paymentMethod.id)) {
                    break;
                }
            }
            bindInfoItem = (BindInfoItem) next;
        } else {
            bindInfoItem = null;
        }
        String str3 = bindInfoItem != null ? bindInfoItem.paymentMethodBindUrl : null;
        if (this.LLJJIJIL) {
            boolean z = str3 == null || str3.length() == 0 ? false : true;
            C85860jQs c85860jQs3 = C85860jQs.LIZ;
            c85860jQs3.LIZJ(this.LLJJIJIIJIL.id, z ? null : "client_get_bind_url_failed", z);
            if (!z) {
                c85860jQs3.LJIIIZ(false, "client_get_bind_url_failed", this.LLJJIJIIJIL.id, null, null);
            }
        }
        if (bindInfoItem != null && (function1 = this.LLJJJIL) != null) {
            function1.invoke(bindInfoItem.paymentMethodBindUrl);
        }
        this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(167));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PaymentViewModel@e450.queryBindInfo$1");
        return unit2;
    }
}
