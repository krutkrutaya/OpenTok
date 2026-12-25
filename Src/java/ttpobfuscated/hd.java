package ttpobfuscated;

import X.02zH;
import X.03BK;
import X.03BL;
import X.09Vm;
import X.0Prn;
import X.C754102y9;
import android.os.Process;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import ttp.orbu.sdk.TTPOrbuResponse;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class hd {
    public static final a e = new a();
    public final boolean a;
    public final String b;
    public ed c;
    public Map<String, String> d;

    public static final class a {
    }

    public hd(boolean z, String str) {
        this.a = z;
        this.b = str;
        this.d = new LinkedHashMap();
        if (z) {
            this.d = C754102y9.LJIILJJIL(new Pair("requestDebugId", Long.toString(a() & 4294967295L, 10)));
        }
    }

    public final int a() {
        03BL r3 = 03BK.Default;
        if (Integer.compare(Integer.MAX_VALUE, -1147483648) > 0) {
            return r3.nextInt(-1147483648, Integer.MAX_VALUE) ^ Integer.MIN_VALUE;
        }
        String strLIZIZ = 09Vm.LIZIZ(new 0Prn(1000000000), new 0Prn(-1));
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final void a(02zH<ed> r2) {
        if (this.a) {
            this.c = (ed) r2.getValue();
        }
    }

    public final void a(String str) {
        if (this.a) {
            if (this.d.get("error") != null) {
                Map<String, String> map = this.d;
                map.put("error", map.get("error") + ' ' + str);
                if (Unit.LIZ != null) {
                    return;
                }
            }
            this.d.put("error", str);
        }
    }

    public final void a(TTPOrbuResponse tTPOrbuResponse) {
        if (this.a) {
            this.d.put("result", String.valueOf(tTPOrbuResponse));
        }
    }

    public String toString() {
        if (!this.a) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("|request=" + this.d.get("requestDebugId"));
        sb.append("|type=" + this.b);
        sb.append("|process=" + Process.myPid());
        sb.append("|thread=" + Process.myTid());
        String str = this.d.get("result");
        if (str != null) {
            sb.append("|result=".concat(str));
        }
        if (this.c != null) {
            sb.append("|payload=" + this.c);
        }
        String str2 = this.d.get("error");
        if (str2 != null) {
            sb.append("|error=".concat(str2));
        }
        return sb.toString();
    }
}
