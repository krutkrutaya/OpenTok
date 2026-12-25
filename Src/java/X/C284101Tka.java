package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1Tka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284101Tka {
    public static final C284101Tka LIZ = new C284101Tka();

    public static boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(((Boolean) 0nEB.LIZ.getValue()).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LIZIZ(String str, String str2, String str3, C1TkZ c1TkZ, String str4, String str5, String str6, String str7, Throwable th, Object obj, boolean z, Map map) {
        Throwable th2;
        String str8;
        String string;
        String simpleName;
        String simpleName2;
        String strLJFF;
        Throwable cause;
        String str9 = str5;
        String str10 = str4;
        String str11 = str7;
        String str12 = str6;
        try {
            if (LIZ()) {
                String str13 = "";
                if (str10 == null && (c1TkZ == null || (str10 = c1TkZ.LJI) == null)) {
                    str10 = "";
                }
                if (th != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    th2 = th;
                    while (th2.getCause() != null && linkedHashSet.add(th2) && (cause = th2.getCause()) != null) {
                        th2 = cause;
                    }
                } else {
                    th2 = null;
                }
                IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
                if (iECLoggerService != null) {
                    Pair[] pairArr = new Pair[18];
                    pairArr[0] = new Pair("schema_version", 4);
                    pairArr[1] = new Pair("api_path", "/aweme/v1/search/single/bff/ecom/");
                    pairArr[2] = new Pair("result", str);
                    pairArr[3] = new Pair("stage", str2);
                    pairArr[4] = new Pair("failure_type", str3);
                    pairArr[5] = new Pair("search_jsb_called", Integer.valueOf(z ? 1 : 0));
                    pairArr[6] = new Pair("user_interaction_type", Integer.valueOf(c1TkZ != null ? c1TkZ.LIZ : -1));
                    pairArr[7] = new Pair("root_enter_from_type", Integer.valueOf(c1TkZ != null ? c1TkZ.LIZIZ : -1));
                    if (str9 == null && (c1TkZ == null || (str9 = c1TkZ.LIZJ) == null)) {
                        str9 = "";
                    }
                    pairArr[8] = new Pair("enter_from", str9);
                    if (str12 == null && (c1TkZ == null || (str12 = c1TkZ.LIZLLL) == null)) {
                        str12 = "";
                    }
                    pairArr[9] = new Pair("channel", str12);
                    if (str11 == null && (c1TkZ == null || (str11 = c1TkZ.LJ) == null)) {
                        str11 = "";
                    }
                    pairArr[10] = new Pair("search_source", str11);
                    if (c1TkZ == null || (str8 = c1TkZ.LJFF) == null) {
                        str8 = "";
                    }
                    pairArr[11] = new Pair("client_request_id", str8);
                    pairArr[12] = new Pair("search_id", str10);
                    pairArr[13] = new Pair("search_id_valid", Integer.valueOf(str10.length() > 0 ? 1 : 0));
                    if (obj == null || (string = obj.toString()) == null) {
                        string = "";
                    }
                    pairArr[14] = new Pair("error_code", string);
                    if (th == null || (simpleName = th.getClass().getSimpleName()) == null) {
                        simpleName = "";
                    }
                    pairArr[15] = new Pair("exception_class", simpleName);
                    if (th2 == null || (simpleName2 = th2.getClass().getSimpleName()) == null) {
                        simpleName2 = "";
                    }
                    pairArr[16] = new Pair("root_exception_class", simpleName2);
                    if (th != null && (strLJFF = LJFF(th)) != null) {
                        str13 = strLJFF;
                    }
                    pairArr[17] = new Pair("stack_hash", str13);
                    iECLoggerService.LIZJ("rd_tiktokec_search_post_monitor", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), map));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    public static void LIZJ(C284101Tka c284101Tka, C1TkZ c1TkZ, String str, String str2, Throwable th, Object obj, String str3, Map map, int i) {
        Map mapLJII = map;
        String str4 = str3;
        Object obj2 = obj;
        Throwable th2 = th;
        if ((i & 8) != 0) {
            th2 = null;
        }
        if ((i & 16) != 0) {
            obj2 = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 1024) != 0) {
            mapLJII = 02y9.LJII();
        }
        c284101Tka.getClass();
        LIZIZ("fail", str, str2, c1TkZ, str4, null, null, null, th2, obj2, false, mapLJII);
    }

    public static void LIZLLL(C1TkZ c1TkZ, String str, String str2, String str3, Map map) {
        if (c1TkZ == null) {
            return;
        }
        LIZIZ(str2.length() == 0 ? "progress" : "diagnostic", str, str2, c1TkZ, str3, null, null, null, null, null, false, map);
    }

    public static String LJFF(Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(sb.getClass().getName());
        for (StackTraceElement stackTraceElement : 03BU.LJLIIL(8, th.getStackTrace())) {
            sb.append('|');
            sb.append(stackTraceElement.getClassName());
            sb.append('#');
            sb.append(stackTraceElement.getMethodName());
            sb.append(':');
            sb.append(stackTraceElement.getLineNumber());
        }
        return 0Bph.LIZJ(sb.toString().hashCode());
    }
}
