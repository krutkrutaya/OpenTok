package X;

import android.content.Context;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.event.PaymentResultReceivedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlatformPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS0S2300200_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79040j0m {
    public static OrderSubmitAssemViewModel LIZ;

    /* JADX WARN: Removed duplicated region for block: B:56:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData r6, java.lang.String r7, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r4 = X.C79040j0m.LIZ
            if (r4 == 0) goto L9b
            X.0j0o r5 = r4.y
            r3 = 0
            if (r6 == 0) goto L2d
            java.lang.String r0 = r6.comboId
        Lb:
            r5.LIZIZ = r0
            if (r6 == 0) goto L2b
            java.util.List<java.lang.String> r0 = r6.orderIds
        L11:
            r5.LIZ = r0
            if (r6 == 0) goto L29
            java.lang.String r0 = r6.logId
        L17:
            r5.LIZLLL = r0
            if (r6 == 0) goto L27
            java.lang.Boolean r0 = r6.missCashback
        L1d:
            r5.LJ = r0
            r2 = 1
            if (r6 == 0) goto La0
            com.google.gson.n r6 = r6.cashier
            if (r6 == 0) goto La0
            goto L2f
        L27:
            r0 = r3
            goto L1d
        L29:
            r0 = r3
            goto L17
        L2b:
            r0 = r3
            goto L11
        L2d:
            r0 = r3
            goto Lb
        L2f:
            com.google.gson.Gson r1 = X.C222206ke.LJFF()     // Catch: com.google.gson.t -> La0
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> La0
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> La0
            if (r0 == 0) goto L4e
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier> r0 = com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> La0
            java.lang.reflect.Type r0 = X.C220006kI.LIZJ(r0)     // Catch: com.google.gson.t -> La0
        L45:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r6, r0)     // Catch: com.google.gson.t -> La0
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier     // Catch: com.google.gson.t -> La0
            if (r0 != 0) goto L59
            goto L58
        L4e:
            X.0j0p r0 = new X.0j0p     // Catch: com.google.gson.t -> La0
            r0.<init>()     // Catch: com.google.gson.t -> La0
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> La0
            goto L45
        L58:
            r1 = r3
        L59:
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier r1 = (com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier) r1     // Catch: com.google.gson.t -> La0
            if (r1 == 0) goto La0
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.PaymentParams r0 = r1.paymentParams
            if (r0 == 0) goto La0
            java.lang.String r0 = r0.chargeId
        L63:
            r5.LJIIJ = r0
            X.0j0o r1 = r4.y
            r1.LJFF = r7
            r1.LJI = r8
            java.lang.Integer r0 = r4.s
            r1.LJII = r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = r4.LLJZIJLIL
            if (r0 == 0) goto L9e
            java.lang.String r0 = r0.createOrderInfoFromBill
        L75:
            r1.LJIIIIZZ = r0
            java.util.HashMap<java.lang.String, java.lang.Object> r1 = r4.LLLLIIIILLL
            if (r1 == 0) goto L9c
            java.lang.String r0 = "source_page_type"
            java.lang.Object r1 = r1.get(r0)
        L81:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L88
            r3 = r1
            java.lang.String r3 = (java.lang.String) r3
        L88:
            X.0j0o r1 = r4.y
            java.lang.String r0 = "fifty_percent_off_campaign"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L99
            boolean r0 = X.C79770j3h.LIZ(r3)
            if (r0 != 0) goto L99
            r2 = 0
        L99:
            r1.LJIIIZ = r2
        L9b:
            return
        L9c:
            r1 = r3
            goto L81
        L9e:
            r0 = r3
            goto L75
        La0:
            r0 = r3
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79040j0m.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo):void");
    }

    public static void LIZIZ(Context context, CreateOrderData createOrderData, PaymentInfo paymentInfo, String str, String str2, long j, long j2) {
        n nVar;
        NewPayInfo newPayInfo;
        List<String> list;
        String str3;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = LIZ;
        if (orderSubmitAssemViewModel != null) {
            String strLIZJ = orderSubmitAssemViewModel.LLZILL.LIZJ("c7497.d4784", null);
            C80040j4i.LJI(orderSubmitAssemViewModel.a, orderSubmitAssemViewModel.y, Boolean.valueOf(orderSubmitAssemViewModel.Dc3()), strLIZJ, false, orderSubmitAssemViewModel.t, 8);
            if (createOrderData != null) {
                nVar = createOrderData.cashier;
                newPayInfo = createOrderData.newPayInfo;
                list = createOrderData.orderIds;
                str3 = createOrderData.comboId;
            } else {
                nVar = null;
                newPayInfo = null;
                list = null;
                str3 = null;
            }
            OrderSubmitAssemViewModel.qb3(orderSubmitAssemViewModel, context, nVar, newPayInfo, list, str3, paymentInfo, str, str2, j, j2, strLIZJ, false, createOrderData != null ? createOrderData.missCashback : null, createOrderData, 2048);
        }
    }

    public static void LIZJ(Context context, C0j8Y c0j8Y, Throwable th, long j, String str, Integer num, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        ExceptionUX exceptionUX;
        Integer num2;
        CreateOrderData createOrderData;
        String str2;
        HashMap<String, Object> mapLJIIJ;
        PlatformPromotion platformPromotion;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_order_result_received", C222206ke.LJIIIIZZ(new PaymentResultReceivedEvent(true, true)));
        }
        LIZ = orderSubmitAssemViewModel;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        boolean z = C80150j4t.LIZ;
        C80150j4t.LJIILJJIL = System.currentTimeMillis();
        String strLIZIZ = C79000j0i.LIZIZ(orderSubmitAssemViewModel.LLJJJJ, orderSubmitAssemViewModel.LLLLLLZZ);
        BillInfoData billInfoData = orderSubmitAssemViewModel.LLJZIJLIL;
        HashMap<String, Object> mapLJIIJ2 = C222206ke.LJIIJ((billInfoData == null || (platformPromotion = billInfoData.platformPromotion) == null) ? null : platformPromotion.daInfo);
        Boolean bool = C79090j0r.LIZIZ().enableAutoRetry;
        if (bool == null || !bool.booleanValue()) {
            orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(596));
        } else {
            03FD r6 = C79090j0r.LIZIZ().errorCodeList;
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            if (r6.contains(String.valueOf(c0j8Y != null ? Integer.valueOf(((Response) c0j8Y).code) : null))) {
                orderSubmitAssemViewModel.LLLFFI = String.valueOf(c0j8Y != null ? Integer.valueOf(((Response) c0j8Y).code) : null);
                orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(592));
            } else if (th != null) {
                Integer numLIZ = 0rHM.LIZ(th);
                String string = numLIZ != null ? numLIZ.toString() : null;
                03FD r0 = C79090j0r.LIZIZ().httpCodeList;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                if (03SI.LJJJJJL(string, r0)) {
                    orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(593));
                } else {
                    orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(594));
                }
            } else {
                orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(595));
            }
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = LIZ;
        HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel2 != null ? orderSubmitAssemViewModel2.Sv0(false) : new HashMap<>();
        if (c0j8Y != null && (createOrderData = (CreateOrderData) ((Response) c0j8Y).data) != null && (str2 = createOrderData.daInfo) != null && (mapLJIIJ = C222206ke.LJIIJ(str2)) != null) {
            mapSv0.putAll(mapLJIIJ);
        }
        if (mapLJIIJ2 != null) {
            mapSv0.putAll(mapLJIIJ2);
        }
        mapSv0.put("enter_method", "order_submit_module");
        c81330j9h.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C81330j9h.LIZIZ);
        linkedHashMap.put("module_name", "card_activation");
        linkedHashMap.putAll(mapSv0);
        0C42.LIZIZ("tiktokec_module_result", linkedHashMap);
        if (c0j8Y == null) {
            orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(597));
            orderSubmitAssemViewModel.Bd3();
            OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = LIZ;
            if (orderSubmitAssemViewModel3 != null) {
                orderSubmitAssemViewModel3.withState(new C78960j0e(orderSubmitAssemViewModel3, null, th, strLIZIZ, null, jCurrentTimeMillis, null, str));
                return;
            }
            return;
        }
        CreateOrderData createOrderData2 = (CreateOrderData) ((Response) c0j8Y).data;
        orderSubmitAssemViewModel.LLLFFI = String.valueOf(((Response) c0j8Y).code);
        if (c0j8Y.isCodeOK()) {
            orderSubmitAssemViewModel.withState(new AwS0S2300200_20_I1(context, createOrderData2, orderSubmitAssemViewModel, str, strLIZIZ, jCurrentTimeMillis, j, 0));
            return;
        }
        orderSubmitAssemViewModel.setState(AFwS196S0000000_20_I1.get$arr$(598));
        ExceptionUX exceptionUX2 = createOrderData2 != null ? createOrderData2.exceptionUX : null;
        orderSubmitAssemViewModel.LLLFF = exceptionUX2;
        orderSubmitAssemViewModel.LLLIILIL = ((exceptionUX2 == null || (num2 = exceptionUX2.exceptionUXType) == null || num2.intValue() != 2) && ((exceptionUX = orderSubmitAssemViewModel.LLLFF) == null || !Intrinsics.LJI(exceptionUX.renderPage, Boolean.TRUE))) ? "create_order" : "query_bill_info";
        orderSubmitAssemViewModel.od3(1);
        String str3 = orderSubmitAssemViewModel.LLLFFI;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel4 = LIZ;
        if (orderSubmitAssemViewModel4 != null) {
            orderSubmitAssemViewModel4.withState(new C78960j0e(orderSubmitAssemViewModel4, c0j8Y, th, strLIZIZ, str3, jCurrentTimeMillis, num, str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.content.Context r24, X.C0j8Y r25, java.lang.Throwable r26, long r27, java.lang.String r29, java.lang.Integer r30, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel r31) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79040j0m.LIZLLL(android.content.Context, X.0j8Y, java.lang.Throwable, long, java.lang.String, java.lang.Integer, com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03b4 A[PHI: r22
  0x03b4: PHI (r22v1 java.lang.String) = (r22v0 java.lang.String), (r22v3 java.lang.String) binds: [B:226:0x03b0, B:27:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r92, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r93, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData r94, java.lang.String r95, long r96) {
        /*
            Method dump skipped, instructions count: 966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79040j0m.LJ(com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData, java.lang.String, long):void");
    }
}
