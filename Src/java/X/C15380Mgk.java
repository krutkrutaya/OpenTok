package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetShopShowcaseInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15380Mgk {
    public static final C15380Mgk LIZ = new C15380Mgk();

    public static void LIZ(C15380Mgk c15380Mgk, GetAnchorMotionInfoRequest getAnchorMotionInfoRequest, Function1 function1, 0aWX r11, Function1 function12, int i) {
        Function1 function13 = function12;
        0aWX r6 = r11;
        Function1 function14 = function1;
        if ((i & 2) != 0) {
            function14 = null;
        }
        if ((i & 4) != 0) {
            r6 = null;
        }
        if ((i & 8) != 0) {
            function13 = null;
        }
        c15380Mgk.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C15400Mgm(getAnchorMotionInfoRequest, function13, function14, r6, null), 3);
    }

    public static void LIZIZ(C15380Mgk c15380Mgk, GetShopShowcaseInfoRequest getShopShowcaseInfoRequest, Function1 function1) {
        c15380Mgk.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZIZ), (CoroutineContext) null, (040F) null, new 0dx8(getShopShowcaseInfoRequest, function1, (Function0) null, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest r20, kotlin.jvm.functions.Function1<? super X.03z4<? super java.util.Map<java.lang.String, java.lang.String>>, ? extends java.lang.Object> r21, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest> r22) {
        /*
            r19 = this;
            r3 = r22
            r5 = r20
            boolean r0 = r3 instanceof X.C15410Mgn
            if (r0 == 0) goto L26
            r4 = r3
            X.0Mgn r4 = (X.C15410Mgn) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L16:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest r5 = r4.LL
            goto L49
        L26:
            X.0Mgn r4 = new X.0Mgn
            r0 = r19
            r4.<init>(r0, r3)
            goto L16
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r3)
            r1 = r21
            if (r1 != 0) goto L3e
            return r5
        L3e:
            r4.LL = r5     // Catch: java.lang.Throwable -> L52
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L52
            java.lang.Object r3 = r1.invoke(r4)     // Catch: java.lang.Throwable -> L52
            if (r3 != r2) goto L4c
            return r2
        L49:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L52
        L4c:
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> L52
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L52
            goto L5b
        L52:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L5b:
            boolean r0 = X.030D.isFailure-impl(r3)
            r1 = 0
            if (r0 == 0) goto L63
            r3 = r1
        L63:
            java.util.Map r3 = (java.util.Map) r3
            if (r3 == 0) goto Lac
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lac
        L6f:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.util.Map<java.lang.String, java.lang.String> r0 = r5.clientPayloadMap
            if (r0 == 0) goto L7b
            r2.putAll(r0)
        L7b:
            if (r3 == 0) goto L80
            r2.putAll(r3)
        L80:
            boolean r0 = r2.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L89
            r2 = r1
        L89:
            java.util.List<java.lang.String> r6 = r5.productIds
            java.lang.String r7 = r5.kolId
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.model.EnterContext> r8 = r5.productEnterContext
            int[] r9 = r5.trafficSourceList
            java.lang.Integer r10 = r5.anchorScene
            java.lang.Boolean r11 = r5.isFromAd
            java.lang.String r12 = r5.awemeId
            java.lang.String r13 = r5.ecCampaignInfo
            java.lang.Integer r14 = r5.anchorStyle
            java.lang.String r15 = r5.advertiserId
            java.lang.Integer r1 = r5.sellingPointType
            java.lang.String r0 = r5.dealId
            r16 = r2
            r17 = r1
            r18 = r0
            com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest r0 = r5.copy(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return r0
        Lac:
            r3 = r1
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15380Mgk.LIZJ(com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
