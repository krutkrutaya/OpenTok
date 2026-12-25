package com.bytedance.i18n.location.cell;

import X.030D;
import X.030F;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.08R3;
import X.0C4s;
import X.0CLO;
import X.0CLg;
import X.C059L;
import X.C59680AhW;
import X.C62940Amm;
import X.C69430AxF;
import X.C69440AxG;
import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.i18n.location.api.CellClient;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CellClientImpl implements CellClient {
    public C59680AhW LIZIZ;

    public static void LJJII(int i, String str, String str2, long j, String str3) {
        CopyOnWriteArrayList copyOnWriteArrayList = 08R3.LIZ;
        08R3.LIZJ(j, str, "Cell", (String) null, "precise", i, str2, false, str3);
    }

    @Override // com.bytedance.i18n.location.api.CellClient
    public final void LJIIZILJ(C59680AhW c59680AhW) {
        this.LIZIZ = c59680AhW;
    }

    @Override // com.bytedance.i18n.location.api.CellClient
    public final 0CLg LJIJJ(C69430AxF c69430AxF) {
        String strCertToken;
        String upperCase;
        0CLg r3;
        String str;
        String upperCase2;
        String str2;
        C69440AxG c69440AxG;
        Cert cert;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C59680AhW c59680AhW = this.LIZIZ;
        if (c59680AhW == null || !c59680AhW.LIZIZ) {
            return null;
        }
        if (c69430AxF == null || (c69440AxG = c69430AxF.LIZ) == null || (cert = c69440AxG.LIZIZ) == null || (strCertToken = cert.certToken()) == null) {
            strCertToken = "no_cert";
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 08R3.LIZ;
        08R3.LIZLLL(strCertToken, "Cell", "precise");
        Function0<Integer> function0 = c59680AhW.LJFF;
        if ((function0 != null ? ((Number) function0.invoke()).intValue() : 0) < c59680AhW.LIZLLL) {
            LJJII(-3001, strCertToken, "fail", SystemClock.uptimeMillis() - jUptimeMillis, "no_permission");
            C059L c059l = C059L.LIZ;
            C059L c059l2 = C059L.LIZ;
            0C4s.LIZ(-102, "no permission", -1L, (Map) null);
            return null;
        }
        Function0<String> function02 = c59680AhW.LJI;
        String str3 = "";
        if (function02 == null || (str2 = (String) function02.invoke()) == null || (upperCase = str2.toUpperCase(Locale.ROOT)) == null) {
            upperCase = "";
        }
        Function0<String> function03 = c59680AhW.LJII;
        if (function03 != null && (str = (String) function03.invoke()) != null && (upperCase2 = str.toUpperCase(Locale.ROOT)) != null) {
            str3 = upperCase2;
        }
        boolean z = false;
        for (C62940Amm c62940Amm : c59680AhW.LIZJ) {
            if (Intrinsics.LJI(c62940Amm.LIZ, upperCase) && (c62940Amm.LIZIZ.contains(str3) || c62940Amm.LIZIZ.isEmpty())) {
                z = true;
            }
        }
        if (upperCase.length() == 0 || str3.length() == 0 || !z) {
            LJJII(-2001, strCertToken, "fail", SystemClock.uptimeMillis() - jUptimeMillis, "region_blocked");
            C059L c059l3 = C059L.LIZ;
            C059L c059l4 = C059L.LIZ;
            0C4s.LIZ(-104, "region not match", -1L, (Map) null);
            return null;
        }
        0CLO r4 = new 0CLO(c59680AhW.LIZ, c59680AhW);
        try {
            03FD r1 = 03Ir.LLIFFJFJJ(r4.LIZIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNkhfzW/n6j/Z/iztcpCKC1aBM84dCQBx0YEfpYsVTFuvcdMfcIjrpGkR3bCIqvFFCIv4TuSjz+bKN56VjuBJq+qAQmIYAULsG0U=", (String[]) null));
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            Pair pairLIZIZ = r4.LIZIZ(r1);
            r3 = new 0CLg((List) pairLIZIZ.getFirst(), (Map) pairLIZIZ.getSecond());
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        if (030D.exceptionOrNull-impl(r3) != null) {
            r3 = null;
        }
        0CLg r32 = r3;
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        if (r32 != null && !r32.LIZ.isEmpty()) {
            LJJII(0, strCertToken, "success", jUptimeMillis2, null);
            C059L c059l5 = C059L.LIZ;
            0C4s.LIZ(0, "success", Long.valueOf(jUptimeMillis2), r32.LIZIZ);
            return r32;
        }
        LJJII(-999, strCertToken, "fail", jUptimeMillis2, "unknown");
        C059L c059l6 = C059L.LIZ;
        Long lValueOf = Long.valueOf(jUptimeMillis2);
        C059L c059l7 = C059L.LIZ;
        0C4s.LIZ(-101, "cell list empty", lValueOf, (Map) null);
        return null;
    }
}
