package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UcpCheckoutRequestConfig;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcRequest;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.jsonrpc.JsonRpcToolParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.106n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24132106n {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public C24138106t LIZLLL;
    public final 03v2 LJ = 03uV.LIZ();
    public final 02zH LJFF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(343));

    public C24132106n(String str, String str2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public static String LIZJ(Object obj, String str) {
        String strLJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(jCurrentTimeMillis);
        String strLLFFF = 05pX.LLFFF(6, Integer.toHexString(02y4.LIZIZ(sbLIZ).hashCode()));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLLFFF);
        sbLIZ2.append('-');
        sbLIZ2.append(str);
        sbLIZ2.append('-');
        sbLIZ2.append(jCurrentTimeMillis);
        try {
            strLJI = 0qho.LJI(true, false, false, new JsonRpcRequest("tools/call", 02y4.LIZIZ(sbLIZ2), new JsonRpcToolParams(str, obj)));
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLJI);
        if (th2 == null) {
            return strLJI;
        }
        throw new IllegalStateException("Failed to encode JSON-RPC request", th2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LIZ() {
        Object value;
        Map map;
        String string;
        String str;
        String str2;
        Map map2;
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("Accept", "application/json"), new Pair("Content-Type", "application/json"), new Pair("X-AC-Shop-Source", this.LIZIZ)});
        String strLIZIZ = AnonymousClass1038.LIZIZ(this.LIZIZ);
        if (Intrinsics.LJI(strLIZIZ, "shopify")) {
            mapLJIILJJIL.putAll(this.LIZJ);
        } else if (Intrinsics.LJI(strLIZIZ, "tapestry") && (value = 0tns.LIZ.getValue()) != null) {
            mapLJIILJJIL.put("x-api-key", value);
        }
        Map map3 = 0N0t.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        Map map4 = 0N0t.LIZ;
        Map map5 = (Map) mVarLJIIIZ.LJIJI(Map.class, map4, "ucp_mcp_http_header_config", false);
        if (map5 != null) {
            map4 = map5;
        }
        Object obj = map4.get(strLIZIZ);
        String string2 = null;
        if ((obj instanceof Map) && (map = (Map) obj) != null && Intrinsics.LJI(map.get("enabled"), Boolean.TRUE)) {
            Object obj2 = map.get("mcp_http_header_user_agent");
            Object obj3 = (!(obj2 instanceof Map) || (map2 = (Map) obj2) == null) ? null : map2.get("android");
            if (!(obj3 instanceof String) || (str2 = (String) obj3) == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
                string = "TikTok/Android";
            }
            Object obj4 = map.get("mcp_http_header_tapestry_sec_ucptt");
            if ((obj4 instanceof String) && (str = (String) obj4) != null) {
                string2 = c0.LJLJJI(str).toString();
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJIILJJIL;
            03S5.LJJIII(linkedHashMap.keySet(), AFwS185S0000000_11_I1.get$arr$(68), true);
            mapLJIILJJIL.put("User-Agent", string);
            03S5.LJJIII(linkedHashMap.keySet(), AFwS185S0000000_11_I1.get$arr$(69), true);
            if (string2 != null && string2.length() != 0) {
                mapLJIILJJIL.put("Tapestry-Sec-UCPTT", string2);
            }
        }
        return mapLJIILJJIL;
    }

    public final String LIZIZ(C24138106t c24138106t) {
        UcpCheckoutRequestConfig ucpCheckoutRequestConfig = (UcpCheckoutRequestConfig) ((0pud) 0qhm.LIZIZ.getValue()).get(AnonymousClass1038.LIZIZ(this.LIZIZ));
        String strLIZ = 0qhm.LIZ(ucpCheckoutRequestConfig != null ? ucpCheckoutRequestConfig.path : null);
        if (strLIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLJLLL(c24138106t.LIZ, new char[]{'/'}));
        sbLIZ.append('/');
        sbLIZ.append(strLIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CompleteCheckoutArguments r9, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C24133106o
            if (r0 == 0) goto L87
            r7 = r10
            X.106o r7 = (X.C24133106o) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L42
            if (r1 == r0) goto L50
            if (r1 != r5) goto L8d
            java.lang.Object r2 = r7.LL
            X.106t r2 = (X.C24138106t) r2
            X.042g.LIZIZ(r4)
        L29:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfw
            if (r0 == 0) goto L41
            r0 = r4
            X.0wfw r0 = (X.0wfw) r0
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) r0
            java.lang.Object r1 = r0.ucp
            if (r1 == 0) goto L41
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r0 = r2.LIZIZ
            if (r0 == 0) goto L41
            r0.invoke(r1)
        L41:
            return r4
        L42:
            X.042g.LIZIZ(r4)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r4 = r8.LJI(r7)
            if (r4 != r6) goto L55
            return r6
        L50:
            java.lang.Object r9 = r7.LL
            X.042g.LIZIZ(r4)
        L55:
            X.106t r4 = (X.C24138106t) r4
            java.lang.String r3 = r8.LIZIZ(r4)
            if (r3 != 0) goto L62
            X.0wfz r0 = r8.LJII()
            return r0
        L62:
            X.106k r2 = new X.106k
            java.util.Map r1 = r8.LIZ()
            java.lang.String r0 = "complete_checkout"
            java.lang.String r0 = LIZJ(r9, r0)
            r2.<init>(r3, r1, r0)
            X.02zH r0 = r8.LJFF
            java.lang.Object r0 = r0.getValue()
            X.106l r0 = (X.C24130106l) r0
            r7.LL = r4
            r7.LLJJIJIL = r5
            java.lang.Object r0 = r0.LIZ(r2, r7)
            if (r0 != r6) goto L84
            return r6
        L84:
            r2 = r4
            r4 = r0
            goto L29
        L87:
            X.106o r7 = new X.106o
            r7.<init>(r8, r10)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24132106n.LIZLLL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CompleteCheckoutArguments, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CreateCheckoutArguments r9, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C24134106p
            if (r0 == 0) goto L87
            r7 = r10
            X.106p r7 = (X.C24134106p) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L42
            if (r1 == r0) goto L50
            if (r1 != r5) goto L8d
            java.lang.Object r2 = r7.LL
            X.106t r2 = (X.C24138106t) r2
            X.042g.LIZIZ(r4)
        L29:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfw
            if (r0 == 0) goto L41
            r0 = r4
            X.0wfw r0 = (X.0wfw) r0
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) r0
            java.lang.Object r1 = r0.ucp
            if (r1 == 0) goto L41
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r0 = r2.LIZIZ
            if (r0 == 0) goto L41
            r0.invoke(r1)
        L41:
            return r4
        L42:
            X.042g.LIZIZ(r4)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r4 = r8.LJI(r7)
            if (r4 != r6) goto L55
            return r6
        L50:
            java.lang.Object r9 = r7.LL
            X.042g.LIZIZ(r4)
        L55:
            X.106t r4 = (X.C24138106t) r4
            java.lang.String r3 = r8.LIZIZ(r4)
            if (r3 != 0) goto L62
            X.0wfz r0 = r8.LJII()
            return r0
        L62:
            X.106k r2 = new X.106k
            java.util.Map r1 = r8.LIZ()
            java.lang.String r0 = "create_checkout"
            java.lang.String r0 = LIZJ(r9, r0)
            r2.<init>(r3, r1, r0)
            X.02zH r0 = r8.LJFF
            java.lang.Object r0 = r0.getValue()
            X.106l r0 = (X.C24130106l) r0
            r7.LL = r4
            r7.LLJJIJIL = r5
            java.lang.Object r0 = r0.LIZ(r2, r7)
            if (r0 != r6) goto L84
            return r6
        L84:
            r2 = r4
            r4 = r0
            goto L29
        L87:
            X.106p r7 = new X.106p
            r7.<init>(r8, r10)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24132106n.LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CreateCheckoutArguments, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.GetCheckoutArguments r9, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C24135106q
            if (r0 == 0) goto L87
            r7 = r10
            X.106q r7 = (X.C24135106q) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L42
            if (r1 == r0) goto L50
            if (r1 != r5) goto L8d
            java.lang.Object r2 = r7.LL
            X.106t r2 = (X.C24138106t) r2
            X.042g.LIZIZ(r4)
        L29:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfw
            if (r0 == 0) goto L41
            r0 = r4
            X.0wfw r0 = (X.0wfw) r0
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) r0
            java.lang.Object r1 = r0.ucp
            if (r1 == 0) goto L41
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r0 = r2.LIZIZ
            if (r0 == 0) goto L41
            r0.invoke(r1)
        L41:
            return r4
        L42:
            X.042g.LIZIZ(r4)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r4 = r8.LJI(r7)
            if (r4 != r6) goto L55
            return r6
        L50:
            java.lang.Object r9 = r7.LL
            X.042g.LIZIZ(r4)
        L55:
            X.106t r4 = (X.C24138106t) r4
            java.lang.String r3 = r8.LIZIZ(r4)
            if (r3 != 0) goto L62
            X.0wfz r0 = r8.LJII()
            return r0
        L62:
            X.106k r2 = new X.106k
            java.util.Map r1 = r8.LIZ()
            java.lang.String r0 = "get_checkout"
            java.lang.String r0 = LIZJ(r9, r0)
            r2.<init>(r3, r1, r0)
            X.02zH r0 = r8.LJFF
            java.lang.Object r0 = r0.getValue()
            X.106l r0 = (X.C24130106l) r0
            r7.LL = r4
            r7.LLJJIJIL = r5
            java.lang.Object r0 = r0.LIZ(r2, r7)
            if (r0 != r6) goto L84
            return r6
        L84:
            r2 = r4
            r4 = r0
            goto L29
        L87:
            X.106q r7 = new X.106q
            r7.<init>(r8, r10)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24132106n.LJFF(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.GetCheckoutArguments, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super X.C24138106t> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C24136106r
            if (r0 == 0) goto L26
            r6 = r8
            X.106r r6 = (X.C24136106r) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 != r0) goto L2c
            X.03v2 r2 = r6.LL
            X.042g.LIZIZ(r5)
            goto L44
        L26:
            X.106r r6 = new X.106r
            r6.<init>(r7, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            X.03v2 r2 = r7.LJ
            r6.LL = r2
            r6.LLJJIJIL = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r6)
            if (r0 != r4) goto L44
            return r4
        L44:
            X.106t r1 = r7.LIZLLL     // Catch: java.lang.Throwable -> L5a
            if (r1 != 0) goto L52
            X.106t r1 = new X.106t     // Catch: java.lang.Throwable -> L5a
            java.lang.String r0 = r7.LIZ     // Catch: java.lang.Throwable -> L5a
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L5a
            r7.LIZLLL = r1     // Catch: java.lang.Throwable -> L5a
            goto L56
        L52:
            java.lang.String r0 = r7.LIZ     // Catch: java.lang.Throwable -> L5a
            r1.LIZ = r0     // Catch: java.lang.Throwable -> L5a
        L56:
            r2.LIZJ(r3)
            return r1
        L5a:
            r0 = move-exception
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24132106n.LJI(X.03z4):java.lang.Object");
    }

    public final 0wfz LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Missing Checkout MCP path configuration for source=");
        sbLIZ.append(AnonymousClass1038.LIZIZ(this.LIZIZ));
        return new 0wfz(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UpdateCheckoutArguments r9, X.03z4<? super X.0wfx<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C24137106s
            if (r0 == 0) goto L87
            r7 = r10
            X.106s r7 = (X.C24137106s) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L87
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r5 = 2
            r0 = 1
            if (r1 == 0) goto L42
            if (r1 == r0) goto L50
            if (r1 != r5) goto L8d
            java.lang.Object r2 = r7.LL
            X.106t r2 = (X.C24138106t) r2
            X.042g.LIZIZ(r4)
        L29:
            X.0wfx r4 = (X.0wfx) r4
            boolean r0 = r4 instanceof X.0wfw
            if (r0 == 0) goto L41
            r0 = r4
            X.0wfw r0 = (X.0wfw) r0
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) r0
            java.lang.Object r1 = r0.ucp
            if (r1 == 0) goto L41
            kotlin.jvm.functions.Function1<java.lang.Object, kotlin.Unit> r0 = r2.LIZIZ
            if (r0 == 0) goto L41
            r0.invoke(r1)
        L41:
            return r4
        L42:
            X.042g.LIZIZ(r4)
            r7.LL = r9
            r7.LLJJIJIL = r0
            java.lang.Object r4 = r8.LJI(r7)
            if (r4 != r6) goto L55
            return r6
        L50:
            java.lang.Object r9 = r7.LL
            X.042g.LIZIZ(r4)
        L55:
            X.106t r4 = (X.C24138106t) r4
            java.lang.String r3 = r8.LIZIZ(r4)
            if (r3 != 0) goto L62
            X.0wfz r0 = r8.LJII()
            return r0
        L62:
            X.106k r2 = new X.106k
            java.util.Map r1 = r8.LIZ()
            java.lang.String r0 = "update_checkout"
            java.lang.String r0 = LIZJ(r9, r0)
            r2.<init>(r3, r1, r0)
            X.02zH r0 = r8.LJFF
            java.lang.Object r0 = r0.getValue()
            X.106l r0 = (X.C24130106l) r0
            r7.LL = r4
            r7.LLJJIJIL = r5
            java.lang.Object r0 = r0.LIZ(r2, r7)
            if (r0 != r6) goto L84
            return r6
        L84:
            r2 = r4
            r4 = r0
            goto L29
        L87:
            X.106s r7 = new X.106s
            r7.<init>(r8, r10)
            goto L12
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24132106n.LJIIIIZZ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.UpdateCheckoutArguments, X.03z4):java.lang.Object");
    }
}
