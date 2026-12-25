package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0NgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40710NgV {
    public static final C40710NgV LIZ = new C40710NgV();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static String LIZIZ(String str) {
        return c0.LJLIIIL('?', str, str).toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(CheckoutLineItemContext checkoutLineItemContext, 0zxw r39, CheckoutIntent checkoutIntent, String str, boolean z, 0wfx r43, 10CB r44) throws 09uT {
        String strLIZ;
        String str2;
        0wfw r3;
        1024 r0;
        0zya r02;
        Long l;
        Map mapLJII = checkoutLineItemContext.passThrough;
        if (mapLJII == null && (mapLJII = checkoutIntent.passThrough) == null) {
            mapLJII = 02y9.LJII();
        }
        103M r20 = 10RY.LIZLLL;
        Double dValueOf = r39.LJIIIZ != null ? Double.valueOf(r0.longValue() / 100.0d) : null;
        r20.getClass();
        String strLIZLLL = 103M.LIZLLL(dValueOf);
        0zyS r12 = 0zyS.LIZ;
        0zxI r9 = new 0zxI(mapLJII, (String) mapLJII.get("attribution_info"), (Map) null, 12);
        boolean z2 = r43 instanceof 0wfw;
        if (z2) {
            Integer num = ((1024) ((0wfw) r43).LIZIZ).LJII;
            if (num == null || (strLIZ = num.toString()) == null) {
                strLIZ = "status_unavailable";
            }
        } else {
            if (!(r43 instanceof 0wfz)) {
                throw new 09uT();
            }
            strLIZ = 0zuY.LIZ(((0wfz) r43).LIZIZ);
        }
        String str3 = (r44 == null || r44.LJII != 1) ? "order_submit" : "one_step_checkout";
        String str4 = (String) mapLJII.get("tiktok_spu_id");
        String str5 = (String) mapLJII.get("tiktok_spu_id");
        String str6 = (String) mapLJII.get("tiktok_shop_id");
        String str7 = (String) mapLJII.get("external_product_id");
        if (str7 == null) {
            str7 = r39.LJI;
        }
        String str8 = r39.LJFF;
        String str9 = r39.LIZIZ;
        long j = r39.LJII;
        long jCurrentTimeMillis = (!z2 || (r3 = (0wfw) r43) == null || (r0 = (1024) r3.LIZIZ) == null || (r02 = r0.LIZ) == null || (l = r02.LJIIIIZZ) == null) ? System.currentTimeMillis() : l.longValue();
        0zxJ r32 = 0zxJ.LIZ;
        List listSingletonList = Collections.singletonList(checkoutLineItemContext);
        r32.getClass();
        String strLIZIZ = 0zxJ.LIZIZ(str, listSingletonList);
        UcpProperties ucpPropertiesLJIIIIZZ = 0zxJ.LJIIIIZZ(103M.LIZLLL(r39.LJIIIZ != null ? Double.valueOf((r39.LJII * r0.longValue()) / 100.0d) : null), str, Collections.singletonList(checkoutLineItemContext));
        r20.getClass();
        String strLIZ2 = 103M.LIZ(mapLJII, "ac_shop_cart_confirm_result", ucpPropertiesLJIIIIZZ, (String) null);
        String str10 = r44 != null ? r44.LIZ : null;
        String str11 = "";
        if (str10 == null) {
            str10 = "";
        }
        if (r44 != null && (str2 = r44.LIZIZ) != null) {
            str11 = str2;
        }
        r12.LJ(r9, new 10ID(z, str3, (String) null, (Long) null, str4, str5, str6, str7, str8, str9, Boolean.TRUE, strLIZLLL, str, Long.valueOf(j), Long.valueOf(jCurrentTimeMillis), strLIZIZ, strLIZ2, str10, str11, strLIZ, 12));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:10|40|21|22|27|(1:29)|30|44|31|34|(1:36)|15|(14:17|42|18|(2:20|37)|22|27|(0)|30|44|31|34|(0)|15|(2:38|39)(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00af, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x007b -> B:22:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0wg0 r15, java.util.List<kotlin.Pair<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext, X.0zxw>> r16, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r17, java.lang.String r18, X.10CB r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            r14 = this;
            r3 = r20
            r9 = r17
            r10 = r18
            r13 = r19
            boolean r0 = r3 instanceof X.C40720NgW
            if (r0 == 0) goto L3a
            r6 = r3
            X.0NgW r6 = (X.C40720NgW) r6
            int r2 = r6.LLJJL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3a
            int r2 = r2 - r1
            r6.LLJJL = r2
        L1a:
            java.lang.Object r12 = r6.LLJJJJJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJL
            r4 = 1
            if (r0 == 0) goto L48
            if (r0 != r4) goto L40
            X.0zxw r8 = r6.LLJJJJ
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext r7 = r6.LLJJJIL
            java.lang.Object r3 = r6.LLJJJ
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.10CB r13 = r6.LLJJIJIL
            java.lang.Object r10 = r6.LLJJIJIIJIL
            java.lang.String r10 = (java.lang.String) r10
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r9 = r6.LLJJIJI
            X.0wg0 r15 = r6.LL
            goto L7e
        L3a:
            X.0NgW r6 = new X.0NgW
            r6.<init>(r14, r3)
            goto L1a
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L48:
            X.042g.LIZIZ(r12)
            java.util.Iterator r3 = r16.iterator()
        L4f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc7
            java.lang.Object r0 = r3.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r7 = r0.getFirst()
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext r7 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext) r7
            java.lang.Object r8 = r0.getSecond()
            X.0zxw r8 = (X.0zxw) r8
            r6.LL = r15     // Catch: java.lang.Throwable -> L89
            r6.LLJJIJI = r9     // Catch: java.lang.Throwable -> L89
            r6.LLJJIJIIJIL = r10     // Catch: java.lang.Throwable -> L89
            r6.LLJJIJIL = r13     // Catch: java.lang.Throwable -> L89
            r6.LLJJJ = r3     // Catch: java.lang.Throwable -> L89
            r6.LLJJJIL = r7     // Catch: java.lang.Throwable -> L89
            r6.LLJJJJ = r8     // Catch: java.lang.Throwable -> L89
            r6.LLJJL = r4     // Catch: java.lang.Throwable -> L89
            java.lang.Object r12 = r15.LJIIJ(r8, r6)     // Catch: java.lang.Throwable -> L89
            if (r12 != r5) goto L81
            goto Lc6
        L7e:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> L87
        L81:
            X.0wfx r12 = (X.0wfx) r12     // Catch: java.lang.Throwable -> L87
            X.030D.constructor-impl(r12)     // Catch: java.lang.Throwable -> L87
            goto L92
        L87:
            r0 = move-exception
            goto L8a
        L89:
            r0 = move-exception
        L8a:
            X.030F r12 = new X.030F
            r12.<init>(r0)
            X.030D.constructor-impl(r12)
        L92:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r12)
            if (r0 == 0) goto L9d
            X.0wfz r12 = new X.0wfz
            r12.<init>(r0)
        L9d:
            X.0wfx r12 = (X.0wfx) r12
            boolean r11 = r12 instanceof X.0wfw
            X.0NgV r0 = X.C40710NgV.LIZ
            r0.getClass()     // Catch: java.lang.Throwable -> Laf
            LIZJ(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> Laf
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Laf
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Laf
            goto Lb8
        Laf:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lb8:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L4f
            java.lang.String r1 = "CheckoutExitRetention"
            java.lang.String r0 = "confirm_result tracking failed, event dropped"
            X.103F.LIZ(r1, r0, r2)
            goto L4f
        Lc6:
            return r5
        Lc7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40710NgV.LIZ(X.0wg0, java.util.List, com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent, java.lang.String, X.10CB, X.03z4):java.lang.Object");
    }
}
