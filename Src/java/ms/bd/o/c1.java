package ms.bd.o;

import X.00fM;
import X.C051903Iq;
import X.C052003Ir;
import android.net.DhcpInfo;
import android.net.wifi.WifiManager;
import ms.bd.o.b;
import ni.shikatu.kotlin.KotlinVersion;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class c1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        JSONArray jSONArray = new JSONArray();
        try {
            DhcpInfo dhcpInfoLJLLILLLL = C052003Ir.LJLLILLLL((WifiManager) 00fM.B2(a.LIZIZ.LIZ, (String) k.a(16777217, 0, 0L, "bb8386", new byte[]{100, 105, 77, 78})), new C051903Iq("eSwwXgZ0UITfBBQgBlqtTLGgAT4SG/vGjCMdnsu+8YBdykra9OUrdZsKeptajeiFLTvHpXedMsyKPhxb/yENM7+3HCIqV0c=", null));
            StringBuilder sb = new StringBuilder();
            sb.append(dhcpInfoLJLLILLLL.dns1 & KotlinVersion.MAX_COMPONENT_VALUE);
            sb.append((String) k.a(16777217, 0, 0L, "c785b8", new byte[]{60}));
            sb.append((dhcpInfoLJLLILLLL.dns1 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            sb.append((String) k.a(16777217, 0, 0L, "64cade", new byte[]{105}));
            sb.append((dhcpInfoLJLLILLLL.dns1 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            sb.append((String) k.a(16777217, 0, 0L, "95c5a6", new byte[]{102}));
            sb.append((dhcpInfoLJLLILLLL.dns1 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
            jSONArray.put(sb.toString());
            StringBuilder sb2 = new StringBuilder();
            sb2.append(dhcpInfoLJLLILLLL.dns2 & KotlinVersion.MAX_COMPONENT_VALUE);
            sb2.append((String) k.a(16777217, 0, 0L, "62ec0b", new byte[]{105}));
            sb2.append((dhcpInfoLJLLILLLL.dns2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            sb2.append((String) k.a(16777217, 0, 0L, "8e3c29", new byte[]{103}));
            sb2.append((dhcpInfoLJLLILLLL.dns2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            sb2.append((String) k.a(16777217, 0, 0L, "f63593", new byte[]{57}));
            sb2.append((dhcpInfoLJLLILLLL.dns2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
            jSONArray.put(sb2.toString());
        } catch (Throwable unused) {
            k.a(16777217, 0, 0L, "3761fd", new byte[]{47, 60, 77, 122, 93, 127});
        }
        return jSONArray.toString();
    }
}
