package com.ss.android.ugc.aweme.compliance.consent;

import X.02xO;
import X.02y4;
import X.02yK;
import X.066Z;
import X.06Cy;
import X.06EV;
import X.06Ej;
import X.0C7p;
import X.0Y3a;
import X.0YT8;
import X.0nLH;
import X.0qZK;
import X.C030D;
import X.C030F;
import X.C03M1;
import X.C03OU;
import X.C03OY;
import X.C040A;
import X.C047M;
import X.C066403Of;
import X.C067203On;
import X.C067303Oo;
import X.C077303Sk;
import X.InterfaceC252503z4;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PNSBeforeConsentActionInvoker implements C03OY {
    public static volatile boolean consentApproved;
    public static volatile boolean primed;
    public static final C067203On Companion = new Object() { // from class: X.03On
    };
    public static final C066403Of PASS = new C066403Of(false, null);
    public static final C067303Oo isInvoking = new ThreadLocal<Boolean>() { // from class: X.03Oo
        @Override // java.lang.ThreadLocal
        public final Boolean initialValue() {
            return Boolean.FALSE;
        }
    };
    public static final AtomicBoolean primingScheduled = new AtomicBoolean(false);

    private final C066403Of doPreInvoke(int i, String str, String str2, Object[] objArr, String str3) {
        Object c030f;
        Object c030f2;
        06EV c030f3;
        if (consentApproved) {
            return PASS;
        }
        try {
            c030f = Boolean.valueOf(02yK.LIZJ());
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        if (!((Boolean) c030f).booleanValue()) {
            try {
                c030f2 = Boolean.valueOf(C077303Sk.LL.LJII());
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Boolean bool2 = Boolean.FALSE;
            if (C030D.m7isFailureimpl(c030f2)) {
                c030f2 = bool2;
            }
            if (!((Boolean) c030f2).booleanValue()) {
                if (02xO.LJIIL == 0) {
                    return PASS;
                }
                if (!primed) {
                    if (primingScheduled.compareAndSet(false, true)) {
                        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0C7p((InterfaceC252503z4) null), 2);
                    }
                    return PASS;
                }
                try {
                    06Ej r1 = 06Ej.LIZ;
                    String key = 06Cy.DEVICE_CONSENT.getKey();
                    r1.getClass();
                    c030f3 = 06Ej.LIZ(key, (Map) null);
                    C030D.m2constructorimpl(c030f3);
                } catch (Throwable th3) {
                    c030f3 = new C030F(th3);
                    C030D.m2constructorimpl(c030f3);
                }
                06EV r3 = C030D.m7isFailureimpl(c030f3) ? null : c030f3;
                if (r3 == 06EV.APPROVE) {
                    consentApproved = true;
                    return PASS;
                }
                if (r3 != null && r3 != 06EV.CONSENT_NOT_PRESENT_IN_CACHE) {
                    boolean zContains = ((Set) 0Y3a.LIZIZ.getValue()).contains(Integer.valueOf(i));
                    if (!zContains) {
                        0YT8.LIZ.getClass();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    if (str == null) {
                        str = "unknown";
                    }
                    sbLIZ.append(str);
                    sbLIZ.append('#');
                    if (str2 == null) {
                        str2 = "unknown";
                    }
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("blocked_api", strLIZIZ);
                        jSONObject.put("blocked_api_id", i);
                        jSONObject.put("block_source", "system_api");
                        jSONObject.put("blocked_topic", "before_consent");
                        jSONObject.put("is_blocked", zContains ? "1" : "0");
                        C047M.LJIJI("blocked_by_pns", jSONObject);
                    } catch (Throwable unused) {
                    }
                    if (!zContains) {
                        return PASS;
                    }
                    0YT8.LIZ.getClass();
                    0nLH.LIZ(i, objArr);
                    return new C066403Of(true, 0qZK.LIZ(i, str3));
                }
                return PASS;
            }
        }
        return PASS;
    }

    @Override // X.C03OY
    public String name() {
        return "PNSBeforeConsentActionInvoker";
    }

    @Override // X.C03OY
    public void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, C03OU c03ou, boolean z) {
    }

    @Override // X.C03OY
    public C066403Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, C03OU c03ou) {
        C067303Oo c067303Oo = isInvoking;
        if (c067303Oo.get().booleanValue()) {
            return PASS;
        }
        c067303Oo.set(Boolean.TRUE);
        try {
            C066403Of c066403OfDoPreInvoke = doPreInvoke(i, str, str2, objArr, str3);
            c067303Oo.set(Boolean.FALSE);
            return c066403OfDoPreInvoke;
        } catch (Throwable th) {
            isInvoking.set(Boolean.FALSE);
            throw th;
        }
    }
}
