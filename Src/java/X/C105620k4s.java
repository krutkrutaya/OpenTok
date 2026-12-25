package X;

import com.ss.android.ugc.aweme.ecommerce.core.ab.EcTransactionRequestOpt;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSnapboostService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitStarter$genRepoIdAndQueryBillInfo$1$3", f = "OrderSubmitStarter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0k4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105620k4s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C105620k4s(03z4<? super C105620k4s> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105620k4s(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105620k4s((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IEcomSnapboostService iEcomSnapboostService = (IEcomSnapboostService) PluggableExtentionKt.pluggableSpi$default(IEcomSnapboostService.class, false, false, false, 14, (Object) null);
        02zH r5 = EcTransactionRequestOpt.LIZIZ;
        if (((EcTransactionRequestOpt.EcTransactionRequestOptConfig) r5.getValue()).ospPreloadClass && iEcomSnapboostService != null && iEcomSnapboostService.LIZIZ("snapboost_list_ecommerce_osp.txt")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0GoJ r10 = 0GNE.LIZ("snapboost_list_ecommerce_osp.txt").LIZIZ();
            iEcomSnapboostService.LIZJ("snapboost_list_ecommerce_osp.txt");
            iEcomSnapboostService.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, r10, "order_submit", "order_submit");
        }
        if (((EcTransactionRequestOpt.EcTransactionRequestOptConfig) r5.getValue()).opsPreloadPbClass && iEcomSnapboostService != null && iEcomSnapboostService.LIZIZ("snapboost_list_ecommerce_pb.txt")) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            0GoJ r102 = 0GNE.LIZ("snapboost_list_ecommerce_pb.txt").LIZIZ();
            iEcomSnapboostService.LIZJ("snapboost_list_ecommerce_pb.txt");
            iEcomSnapboostService.LIZ(System.currentTimeMillis() - jCurrentTimeMillis2, r102, "order_submit", "protobuf");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1$3");
        return unit;
    }
}
