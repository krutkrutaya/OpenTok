package X;

import android.os.Build;
import com.bytedance.pipo.ttpay.cashier.verifyonly.TTPayVerifyOnlyArgs;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLJ {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final Function0<C1GLC> LIZ;
    public final Function0<C1GLO> LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Map<String, String>> LIZLLL;
    public final Function2<String, Map<String, String>, Unit> LJ;
    public final Function1<String, Map<String, String>> LJFF;
    public final Function0<TTPayVerifyOnlyArgs> LJI;
    public final long LJII;
    public C1GLI LJIIIIZZ;
    public String LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final Set<String> LJIILL;
    public C1GLK LJIILLIIL;

    public C1GLJ() {
        throw null;
    }

    public C1GLJ(Function0 function0, Function0 function02, 0k5W r13, AwS524S0100000_34_I1 awS524S0100000_34_I1, int i) {
        0q0S r1 = (i & 4) != 0 ? 0q0S.LL : null;
        r13 = (i & 32) != 0 ? AFwS193S0000000_18_I1.get$arr$(39) : r13;
        awS524S0100000_34_I1 = (i & 64) != 0 ? null : awS524S0100000_34_I1;
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = r1;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = r13;
        this.LJI = awS524S0100000_34_I1;
        this.LJII = ((Number) r1.invoke()).longValue();
        this.LJIIL = true;
        this.LJIILL = new LinkedHashSet();
        this.LJIILLIIL = new C1GLK(false, false, 0L, false, "main_panel", null, null, C754102y9.LJII());
    }

    public static String LIZ(String str) {
        switch (str.hashCode()) {
            case -1812523131:
                if (str.equals("use_face_id")) {
                    return "a2270.b73131.c53876.d14335";
                }
                return null;
            case -539391267:
                if (str.equals("select_payment_method")) {
                    return "a2270.b73131.c10703.d82884";
                }
                return null;
            case -350622295:
                if (str.equals("change_payment_method")) {
                    return "a2270.b73131.c10703.d82884";
                }
                return null;
            case -147682595:
                if (str.equals("use_pin")) {
                    return "a2270.b73131.c53876.d14335";
                }
                return null;
            case 3015911:
                if (str.equals("back")) {
                    return "a2270.b73131.c53876.d12819";
                }
                return null;
            case 1280882667:
                if (str.equals("transfer")) {
                    return "a2270.b73131.c10703.d5121";
                }
                return null;
            default:
                return null;
        }
    }

    public static Map LJI() {
        Pair[] pairArr = new Pair[5];
        String uid = 0FEp.LIZ().getUid();
        if (uid == null) {
            uid = "";
        }
        pairArr[0] = new Pair("tt_uid", uid);
        pairArr[1] = new Pair("device_source", "Android");
        pairArr[2] = new Pair("os_version", Build.VERSION.RELEASE);
        pairArr[3] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        pairArr[4] = new Pair("device_id", deviceId != null ? deviceId : "");
        return C754102y9.LJIIJJI(pairArr);
    }

    public final Map<String, String> LIZIZ(C1GLI c1gli) {
        Map<String, String> mapLJ = LJ((C1GLO) this.LIZIZ.invoke());
        04ex r2 = new 04ex();
        if (c1gli == C1GLI.PIN) {
            r2.put("pin_success", this.LJIIJJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        return C754102y9.LJIILLIIL(mapLJ, C754002y8.LIZIZ(r2));
    }

    public final Map<String, String> LIZJ(C1GLI c1gli) {
        String str;
        Map<String, String> mapLJII;
        String str2;
        String str3;
        String str4;
        Map mapLJI;
        String str5;
        Map mapLJII2;
        Map mapLJI2;
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs;
        str = "";
        if (LIZLLL()) {
            Function0<TTPayVerifyOnlyArgs> function0 = this.LJI;
            if (function0 == null || (tTPayVerifyOnlyArgs = (TTPayVerifyOnlyArgs) function0.invoke()) == null || (mapLJII2 = tTPayVerifyOnlyArgs.trackParams) == null) {
                mapLJII2 = C754102y9.LJII();
            }
            Pair[] pairArr = new Pair[4];
            StringBuilder sbLIZ = C753602y4.LIZ();
            if (c1gli != C1GLI.PIN) {
                c1gli = C1GLI.NON_PIN;
            }
            sbLIZ.append(c1gli.getPageId());
            sbLIZ.append("_verify_only");
            pairArr[0] = new Pair("page_id", C753602y4.LIZIZ(sbLIZ));
            String str6 = (String) mapLJII2.get("busi_line");
            str = str6 != null ? str6 : "";
            pairArr[1] = new Pair("busi_line", c0.LJJJJJ(str) ? "tiktokpay" : str);
            pairArr[2] = new Pair("timestamp_collect", String.valueOf(((Number) this.LIZJ.invoke()).longValue()));
            pairArr[3] = new Pair("is_verify_only", "1");
            Map mapLJIILLIIL = C754102y9.LJIILLIIL(mapLJII2, C754102y9.LJIIJJI(pairArr));
            Function0<Map<String, String>> function02 = this.LIZLLL;
            if (function02 == null || (mapLJI2 = (Map) function02.invoke()) == null) {
                mapLJI2 = LJI();
            }
            return C754102y9.LJIILLIIL(mapLJIILLIIL, mapLJI2);
        }
        C1GLC c1glc = (C1GLC) this.LIZ.invoke();
        if (c1glc == null || (mapLJII = c1glc.eventMap) == null) {
            mapLJII = C754102y9.LJII();
        }
        Pair[] pairArr2 = new Pair[10];
        String str7 = mapLJII.get("enter_from");
        if (str7 == null) {
            str7 = "";
        }
        pairArr2[0] = new Pair("enter_from", str7);
        if (c1glc == null || (str2 = c1glc.previousPageId) == null) {
            str2 = "";
        }
        pairArr2[1] = new Pair("previous_page_id", str2);
        pairArr2[2] = new Pair("page_id", c1gli.getPageId());
        pairArr2[3] = new Pair("busi_line", "tiktokpay");
        String str8 = mapLJII.get("trace_id");
        if (str8 == null) {
            str8 = "";
        }
        pairArr2[4] = new Pair("trace_id", str8);
        String str9 = mapLJII.get("product_type");
        if (str9 == null) {
            str9 = "";
        }
        pairArr2[5] = new Pair("product_type", str9);
        if (c1glc == null || (str3 = c1glc.merchantId) == null) {
            str3 = "";
        }
        pairArr2[6] = new Pair("biz_merchant_id", str3);
        if (c1glc == null || (str4 = c1glc.merchantUserId) == null) {
            str4 = "";
        }
        pairArr2[7] = new Pair("merchant_user_id", str4);
        if (c1glc != null && (str5 = c1glc.countryOrRegion) != null) {
            str = str5;
        }
        pairArr2[8] = new Pair("country_code", str);
        pairArr2[9] = new Pair("timestamp_collect", String.valueOf(((Number) this.LIZJ.invoke()).longValue()));
        Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr2);
        Function0<Map<String, String>> function03 = this.LIZLLL;
        if (function03 == null || (mapLJI = (Map) function03.invoke()) == null) {
            mapLJI = LJI();
        }
        return C754102y9.LJIILLIIL(mapLJIIJJI, mapLJI);
    }

    public final boolean LIZLLL() {
        Function0<TTPayVerifyOnlyArgs> function0 = this.LJI;
        return (function0 == null || function0.invoke() == null) ? false : true;
    }

    public final Map<String, String> LJ(C1GLO c1glo) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7 = "";
        if (LIZLLL()) {
            Function0<TTPayVerifyOnlyArgs> function0 = this.LJI;
            TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs = function0 != null ? (TTPayVerifyOnlyArgs) function0.invoke() : null;
            Pair[] pairArr = new Pair[2];
            if (tTPayVerifyOnlyArgs == null || (str5 = tTPayVerifyOnlyArgs.displayAmount) == null) {
                str5 = "";
            }
            pairArr[0] = new Pair("transaction_amount", str5);
            if (tTPayVerifyOnlyArgs != null && (str6 = tTPayVerifyOnlyArgs.displayCurrency) != null) {
                str7 = str6;
            }
            pairArr[1] = new Pair("transaction_currency", str7);
            return C754102y9.LJIIJJI(pairArr);
        }
        C1GLC c1glc = (C1GLC) this.LIZ.invoke();
        if (c1glc == null || (((str = c1glc.pcProductCode) == null || !(!c0.LJJJJJ(str))) && (str = c1glc.productCode) == null)) {
            str = "";
        }
        Pair[] pairArr2 = new Pair[6];
        if (c1glc == null || (str2 = c1glc.amount) == null) {
            str2 = "";
        }
        pairArr2[0] = new Pair("transaction_amount", str2);
        if (c1glc == null || (str3 = c1glc.currency) == null) {
            str3 = "";
        }
        pairArr2[1] = new Pair("transaction_currency", str3);
        pairArr2[2] = new Pair("payment_method", c1glo.LIZIZ);
        pairArr2[3] = new Pair("payment_method_id", c1glo.LIZJ);
        pairArr2[4] = new Pair("product_code", str);
        if (c1glc != null && (str4 = c1glc.payRequestId) != null) {
            str7 = str4;
        }
        pairArr2[5] = new Pair("order_id", str7);
        return C754102y9.LJIIJJI(pairArr2);
    }

    public final void LJII(String str, String str2, Map<String, String> map) {
        C1GLK c1glk = this.LJIILLIIL;
        if (c1glk.pendingExitReason == null) {
            c1glk.setPendingEndType(str);
            this.LJIILLIIL.setPendingExitReason(str2);
            this.LJIILLIIL.setPendingEndExtraParams(map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026 A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:6:0x0017, B:9:0x0022, B:12:0x002a, B:14:0x0034, B:17:0x003c, B:19:0x004b, B:20:0x0050, B:22:0x0064, B:23:0x0067, B:24:0x006d, B:16:0x0038, B:11:0x0026, B:5:0x000f, B:3:0x0002), top: B:29:0x0000, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r5, X.C1GLI r6, java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8, java.lang.String r9) {
        /*
            r4 = this;
            if (r9 == 0) goto L26
            kotlin.jvm.functions.Function1<java.lang.String, java.util.Map<java.lang.String, java.lang.String>> r0 = r4.LJFF     // Catch: java.lang.Throwable -> Le
            java.lang.Object r3 = r0.invoke(r9)     // Catch: java.lang.Throwable -> Le
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> Le
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> Le
            goto L17
        Le:
            r0 = move-exception
            X.030F r3 = new X.030F     // Catch: java.lang.Throwable -> L72
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L72
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L72
        L17:
            java.util.Map r1 = X.C754102y9.LJII()     // Catch: java.lang.Throwable -> L72
            boolean r0 = X.030D.isFailure-impl(r3)     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L22
            r3 = r1
        L22:
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Throwable -> L72
            if (r3 != 0) goto L2a
        L26:
            java.util.Map r3 = X.C754102y9.LJII()     // Catch: java.lang.Throwable -> L72
        L2a:
            kotlin.jvm.functions.Function0<X.1GLC> r0 = r4.LIZ     // Catch: java.lang.Throwable -> L72
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Throwable -> L72
            X.1GLC r0 = (X.C1GLC) r0     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L38
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.eventMap     // Catch: java.lang.Throwable -> L72
            if (r1 != 0) goto L3c
        L38:
            java.util.Map r1 = X.C754102y9.LJII()     // Catch: java.lang.Throwable -> L72
        L3c:
            java.util.Map r0 = r4.LIZJ(r6)     // Catch: java.lang.Throwable -> L72
            java.util.Map r2 = X.C754102y9.LJIILLIIL(r1, r0)     // Catch: java.lang.Throwable -> L72
            X.04ex r1 = new X.04ex     // Catch: java.lang.Throwable -> L72
            r1.<init>()     // Catch: java.lang.Throwable -> L72
            if (r7 == 0) goto L50
            java.lang.String r0 = "event_type"
            r1.put(r0, r7)     // Catch: java.lang.Throwable -> L72
        L50:
            java.util.Map r0 = X.C754002y8.LIZIZ(r1)     // Catch: java.lang.Throwable -> L72
            java.util.Map r0 = X.C754102y9.LJIILLIIL(r2, r0)     // Catch: java.lang.Throwable -> L72
            java.util.Map r0 = X.C754102y9.LJIILLIIL(r0, r8)     // Catch: java.lang.Throwable -> L72
            java.util.Map r1 = X.C754102y9.LJIILLIIL(r0, r3)     // Catch: java.lang.Throwable -> L72
            kotlin.jvm.functions.Function2<java.lang.String, java.util.Map<java.lang.String, java.lang.String>, kotlin.Unit> r0 = r4.LJ     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L6d
            r0.invoke(r5, r1)     // Catch: java.lang.Throwable -> L72
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L72
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L72
            goto L71
        L6d:
            X.C1G6V.LIZLLL(r5, r1)     // Catch: java.lang.Throwable -> L72
            goto L67
        L71:
            return
        L72:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GLJ.LJIIIIZZ(java.lang.String, X.1GLI, java.lang.String, java.util.Map, java.lang.String):void");
    }

    public final void LJIIIZ(C1GLI c1gli, boolean z, long j, long j2, long j3, C1GLO c1glo) {
        C1GLC c1glc;
        Map<String, String> map;
        String priorityRegion;
        TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("first_render", this.LJIIL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("api_status", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        long j4 = j + j2;
        if (j4 < 0) {
            j4 = 0;
        }
        pairArr[2] = new Pair("time_cost", String.valueOf(j4));
        if (j < 0) {
            j = 0;
        }
        pairArr[3] = new Pair("network_cost", String.valueOf(j));
        pairArr[4] = new Pair("render_cost", String.valueOf(j2 >= 0 ? j2 : 0L));
        pairArr[5] = new Pair("busi_type", "TTPay");
        Function0<TTPayVerifyOnlyArgs> function0 = this.LJI;
        String str = null;
        if ((function0 != null && (tTPayVerifyOnlyArgs = (TTPayVerifyOnlyArgs) function0.invoke()) != null && (map = tTPayVerifyOnlyArgs.trackParams) != null) || ((c1glc = (C1GLC) this.LIZ.invoke()) != null && (map = c1glc.eventMap) != null)) {
            str = map.get("enter_from");
        }
        if (str == null) {
            str = "";
        }
        pairArr[6] = new Pair("source_id", str);
        try {
            priorityRegion = 0FEp.LJIIIIZZ().getPriorityRegion();
            030D.constructor-impl(priorityRegion);
        } catch (Throwable th) {
            priorityRegion = new 030F(th);
            030D.constructor-impl(priorityRegion);
        }
        pairArr[7] = new Pair("priority_region", 030D.isFailure-impl(priorityRegion) ? "" : priorityRegion);
        pairArr[8] = new Pair("timestamp", String.valueOf(j3));
        LJIIIIZZ("rd_pipo_page_show", c1gli, null, C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), LIZLLL() ? C754102y9.LJII() : C754102y9.LJIIJJI(new Pair("payment_method", c1glo.LIZIZ), new Pair("payment_method_id", c1glo.LIZJ))), null);
        this.LJIIL = false;
    }

    public final void LJIIJ(String str) {
        C1GLI c1gli = this.LJIIIIZZ;
        if (c1gli == null) {
            return;
        }
        if (Intrinsics.LJI(str, "change_payment_method") && !LIZLLL() && !((C1GLO) this.LIZIZ.invoke()).LIZ) {
            str = "select_payment_method";
        }
        Map<String, String> mapLIZIZ = LIZIZ(c1gli);
        04ex r2 = new 04ex();
        r2.put("button_id", str);
        String str2 = this.LJIIIZ;
        if (str2 != null) {
            r2.put("page_style", str2);
        }
        LJIIIIZZ("pipo_button_click", c1gli, "click", C754102y9.LJIILLIIL(mapLIZIZ, C754002y8.LIZIZ(r2)), LIZ(str));
    }

    public final void LJIIJJI(long j, long j2) {
        long jLongValue = j2;
        if (LIZLLL() && (this.LJIILIIL || this.LJIILJJIL)) {
            return;
        }
        C1GLI c1gli = C1GLI.NON_PIN;
        if (LIZLLL()) {
            jLongValue = ((Number) this.LIZJ.invoke()).longValue() - this.LJII;
            if (jLongValue < 0) {
                jLongValue = 0;
            }
        }
        LJIIIZ(c1gli, false, j, jLongValue, ((Number) this.LIZJ.invoke()).longValue(), (C1GLO) this.LIZIZ.invoke());
        this.LJIILJJIL = true;
    }

    public final void LJIIL(String str) {
        C1GLI c1gli = this.LJIIIIZZ;
        if (c1gli == null) {
            return;
        }
        Map<String, String> mapLJ = LJ((C1GLO) this.LIZIZ.invoke());
        04ex r3 = new 04ex();
        String str2 = this.LJIIIZ;
        if (str2 != null) {
            r3.put("page_style", str2);
        }
        r3.put("quit_type", str);
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue() - this.LJIIJ;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        r3.put("stay_time", String.valueOf(jLongValue));
        if (c1gli == C1GLI.PIN) {
            r3.put("pin_success", this.LJIIJJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        LJIIIIZZ("pipo_page_stay", c1gli, "leave", C754102y9.LJIILLIIL(mapLJ, C754002y8.LIZIZ(r3)), "a2270.b73131");
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIILL.clear();
        this.LJIIJJI = false;
    }

    public final void LJIILIIL() {
        String str;
        C1GLK c1glk = this.LJIILLIIL;
        if (!c1glk.didTrackStart || c1glk.didTrackEnd) {
            return;
        }
        String str2 = c1glk.pendingEndType;
        if (str2 == null) {
            str2 = "cancel";
        }
        String str3 = c1glk.pendingExitReason;
        if (str3 == null) {
            str3 = "external_dismiss";
        }
        c1glk.setDidTrackEnd(true);
        C1GLI c1gli = C1GLI.NON_PIN;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("page_name", "pipo_standalone_cashier");
        String str4 = "";
        pairArr[1] = new Pair("page_id", "");
        C1GLC c1glc = (C1GLC) this.LIZ.invoke();
        if (c1glc != null && (str = c1glc.payRequestId) != null) {
            str4 = str;
        }
        pairArr[2] = new Pair("pay_request_id", str4);
        pairArr[3] = new Pair("end_type", str2);
        pairArr[4] = new Pair("exit_reason", str3);
        pairArr[5] = new Pair("last_panel", this.LJIILLIIL.lastPanel);
        pairArr[6] = new Pair("has_started_pay", this.LJIILLIIL.hasStartedPay ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue() - this.LJIILLIIL.startTimeMillis;
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        pairArr[7] = new Pair("duration", String.valueOf(jLongValue));
        LJIIIIZZ("rd_pipo_standalone_cashier_end", c1gli, null, C754102y9.LJIILLIIL(C754102y9.LJIIJJI(pairArr), this.LJIILLIIL.pendingEndExtraParams), null);
    }
}
