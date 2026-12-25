package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.compliance.repo.model.PoiPassportLoginData;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderAttribute;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNoticeContext;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SubmitOrderResponse;
import com.ss.android.ugc.aweme.poi.osp.repo.model.UserReservedInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.VoucherOrderContext;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S1021000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel$submitOrder$1$2$1", f = "PoiOrderSubmitViewModel.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.129O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ PoiOrderSubmitViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<SkuData> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C1455812Bw LLJJJJ;
    public final /* synthetic */ OrderAttribute LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;
    public final /* synthetic */ UserReservedInfo LLJLL;
    public final /* synthetic */ VoucherOrderContext LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129O(PoiOrderSubmitViewModel poiOrderSubmitViewModel, String str, List<SkuData> list, String str2, C1455812Bw c1455812Bw, OrderAttribute orderAttribute, String str3, String str4, String str5, String str6, String str7, Integer num, UserReservedInfo userReservedInfo, VoucherOrderContext voucherOrderContext, 03z4<? super C129O> r17) {
        super(2, r17);
        this.LLJJIJIIJIL = poiOrderSubmitViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = str2;
        this.LLJJJJ = c1455812Bw;
        this.LLJJJJJIL = orderAttribute;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
        this.LLJLIL = str7;
        this.LLJLILLLLZIIL = num;
        this.LLJLL = userReservedInfo;
        this.LLJLLIL = voucherOrderContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C129O(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r32v0, types: [com.ss.android.ugc.aweme.poi.osp.repo.model.PrepareOrderNoticeContext] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.129G] */
    public final Object invokeSuspend(Object obj) {
        String str;
        boolean z;
        long jCurrentTimeMillis;
        ArrayList arrayList;
        String str2;
        SkuData skuData;
        SubmitOrderResponse submitOrderResponse;
        String strValueOf;
        Object objLJJJJIZL = obj;
        02xm.LIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJJJIZL);
                jCurrentTimeMillis = System.currentTimeMillis();
                ?? r7 = (C129G) ((06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
                String str3 = this.LLJJIJIL;
                List<SkuData> list = this.LLJJJ;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (SkuData skuData2 : list) {
                        arrayList.add(new BuySkuItem(skuData2.skuId, skuData2.num, skuData2.productId, skuData2.selectedOptionGroups));
                    }
                } else {
                    arrayList = new ArrayList();
                }
                String str4 = this.LLJJJIL;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = this.LLJJJJ.LIZIZ;
                OrderAttribute orderAttribute = this.LLJJJJJIL;
                String str6 = this.LLJJJJLIIL;
                PoiPassportLoginData poiPassportLoginData = this.LLJJIJIIJIL.LLJJIJIIJIL;
                String str7 = poiPassportLoginData != null ? poiPassportLoginData.gecToken : null;
                String str8 = this.LLJJL;
                String str9 = this.LLJJLIIIJLLLLLLLZ;
                try {
                    str2 = this.LLJL;
                } catch (Throwable th) {
                    th = th;
                }
                try {
                    String str10 = this.LLJLIL;
                    Integer num = this.LLJLILLLLZIIL;
                    UserReservedInfo userReservedInfo = this.LLJLL;
                    VoucherOrderContext voucherOrderContextCopy = this.LLJLLIL;
                    if (voucherOrderContextCopy != null) {
                        List<SkuData> list2 = this.LLJJJ;
                        Integer num2 = (list2 == null || (skuData = (SkuData) 03SI.LJJLIIIIJ(list2)) == null) ? null : skuData.num;
                        if (num2 == null) {
                            str = null;
                        } else {
                            str = null;
                            try {
                                voucherOrderContextCopy = voucherOrderContextCopy.copy(voucherOrderContextCopy.voucherOrderId, num2);
                            } catch (Throwable th2) {
                                th = th2;
                                z = false;
                                this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(th, 387));
                                C14479128v c14479128v = C14479128v.LIZ;
                                c14479128v.getClass();
                                c14479128v.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(-1, str, z, z, 1));
                                07pW.LIZIZ.log("poi", "osp submitOrder error");
                                Unit unit = Unit.LIZ;
                                02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
                                return unit;
                            }
                        }
                    } else {
                        str = null;
                        voucherOrderContextCopy = null;
                    }
                    LinkedHashSet<String> linkedHashSet = this.LLJJIJIIJIL.LLJJJJLIIL;
                    boolean z2 = !linkedHashSet.isEmpty();
                    ?? r10 = linkedHashSet;
                    if (!z2) {
                        r10 = str;
                    }
                    Object prepareOrderNoticeContext = r10 != 0 ? new PrepareOrderNoticeContext(03SI.LLIIL((Iterable) r10)) : str;
                    this.LL = jCurrentTimeMillis;
                    this.LLJJIJI = 1;
                    try {
                        objLJJJJIZL = r7.LJJJJIZL(str3, arrayList, str4, str5, orderAttribute, str6, str7, str8, str9, str2, str10, num, userReservedInfo, voucherOrderContextCopy, prepareOrderNoticeContext, this);
                        if (objLJJJJIZL == objLJFF) {
                            02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
                            return objLJFF;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        str = null;
                        z = false;
                        this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(th, 387));
                        C14479128v c14479128v2 = C14479128v.LIZ;
                        c14479128v2.getClass();
                        c14479128v2.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(-1, str, z, z, 1));
                        07pW.LIZIZ.log("poi", "osp submitOrder error");
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
                        return unit2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    str = null;
                    z = false;
                    this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(th, 387));
                    C14479128v c14479128v22 = C14479128v.LIZ;
                    c14479128v22.getClass();
                    c14479128v22.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(-1, str, z, z, 1));
                    07pW.LIZIZ.log("poi", "osp submitOrder error");
                    Unit unit22 = Unit.LIZ;
                    02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
                    return unit22;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(objLJJJJIZL);
            }
            submitOrderResponse = (SubmitOrderResponse) objLJJJJIZL;
        } catch (Throwable th5) {
            th = th5;
        }
        try {
            this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(submitOrderResponse, 386));
            str = null;
        } catch (Throwable th6) {
            th = th6;
            str = null;
            z = false;
            this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(th, 387));
            C14479128v c14479128v222 = C14479128v.LIZ;
            c14479128v222.getClass();
            c14479128v222.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(-1, str, z, z, 1));
            07pW.LIZIZ.log("poi", "osp submitOrder error");
            Unit unit222 = Unit.LIZ;
            02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
            return unit222;
        }
        try {
            LocationNetTracker.LIZIZ(null, new AwS54S0100100_28_I1(jCurrentTimeMillis, submitOrderResponse, 2));
            LsExceptionUx exceptionUx = submitOrderResponse.getExceptionUx();
            if (exceptionUx == null || (strValueOf = exceptionUx.code) == null) {
                strValueOf = String.valueOf(((BaseResponse) submitOrderResponse).status_code);
            }
            C14479128v c14479128v3 = C14479128v.LIZ;
            boolean zLIZ = 03Tx.LIZ(submitOrderResponse.getOrderId());
            boolean zLIZ2 = 03Tx.LIZ(submitOrderResponse.getPayResultInfo());
            c14479128v3.getClass();
            z = false;
            try {
                try {
                    c14479128v3.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(0, strValueOf, zLIZ, zLIZ2, 1));
                    07pW r6 = 07pW.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("osp submitOrder success, bizStatusCode = ");
                    sbLIZ.append(strValueOf);
                    try {
                        r6.log("poi", 02y4.LIZIZ(sbLIZ));
                    } catch (Throwable th7) {
                        th = th7;
                        this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(th, 387));
                        C14479128v c14479128v2222 = C14479128v.LIZ;
                        c14479128v2222.getClass();
                        c14479128v2222.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(-1, str, z, z, 1));
                        07pW.LIZIZ.log("poi", "osp submitOrder error");
                        Unit unit2222 = Unit.LIZ;
                        02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
                        return unit2222;
                    }
                } catch (Throwable th8) {
                    th = th8;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            z = false;
            this.LLJJIJIIJIL.setState(new AwS549S0100000_28_I1(th, 387));
            C14479128v c14479128v22222 = C14479128v.LIZ;
            c14479128v22222.getClass();
            c14479128v22222.LIZJ("poi_order_submit_request_result", new AwS0S1021000_28_I1(-1, str, z, z, 1));
            07pW.LIZIZ.log("poi", "osp submitOrder error");
            Unit unit22222 = Unit.LIZ;
            02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
            return unit22222;
        }
        Unit unit222222 = Unit.LIZ;
        02xm.LIZIZ("PoiOrderSubmitViewModel@6475.submitOrder$1$2$1");
        return unit222222;
    }
}
