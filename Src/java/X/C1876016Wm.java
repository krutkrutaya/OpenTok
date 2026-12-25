package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1876016Wm {
    public static final C1876016Wm LIZ = new C1876016Wm();
    public static volatile String LIZIZ;

    public static void LIZ(String str, String str2) throws JSONException {
        Boolean bool;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (Intrinsics.LJI(str, LIZIZ)) {
            C1876316Wp.LIZJ("PgcPrivilegeSecondaryPageCloseEvent", "skip: already sent", 02y8.LJ(new Pair("source_page_uuid", str)));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", "payment");
        jSONObject.put("source_page_uuid", str);
        if (str2 != null && !c0.LJJJJJ(str2)) {
            jSONObject.put("action_id", str2);
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("source_page_uuid", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("action_id", str2);
        C1876316Wp.LIZJ("PgcPrivilegeSecondaryPageCloseEvent", "send close event", 02y9.LJIIJJI(pairArr));
        try {
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "privilege_secondary_page_close"));
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            Map mapLJII = 02y9.LJII();
            C1876316Wp.LIZ.getClass();
            C1876316Wp.LIZLLL(6, "PgcPrivilegeSecondaryPageCloseEvent", "send close event failed", th2, mapLJII);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        if (bool.booleanValue()) {
            LIZIZ = str;
        } else {
            C1876316Wp.LJ("PgcPrivilegeSecondaryPageCloseEvent", "close event not delivered", 02y8.LJ(new Pair("source_page_uuid", str)), 4);
        }
    }
}
