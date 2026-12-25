package cs.bd.o;

import X.00fM;
import X.04fk;
import X.07JS;
import X.C051903Iq;
import X.C052003Ir;
import android.net.DhcpInfo;
import android.net.wifi.WifiManager;
import ni.shikatu.kotlin.KotlinVersion;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class i0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        JSONArray jSONArray = new JSONArray();
        try {
            DhcpInfo dhcpInfoLJLLILLLL = C052003Ir.LJLLILLLL((WifiManager) 00fM.B2(00fM.M3(07JS.LIZIZ.LIZ), "wifi"), new C051903Iq("dywwXgZ0UITVBRQgBlqtTMy+QJlwqxmG3Jv1610eNoy+7P6EzXbUrEzHXlxb0rRzZTC+YiSrWBkMgUyvnoPGvBTqpxYXvOg=", null));
            jSONArray.put((dhcpInfoLJLLILLLL.dns1 & KotlinVersion.MAX_COMPONENT_VALUE) + "." + ((dhcpInfoLJLLILLLL.dns1 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) + "." + ((dhcpInfoLJLLILLLL.dns1 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) + "." + ((dhcpInfoLJLLILLLL.dns1 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE));
            jSONArray.put((dhcpInfoLJLLILLLL.dns2 & KotlinVersion.MAX_COMPONENT_VALUE) + "." + ((dhcpInfoLJLLILLLL.dns2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) + "." + ((dhcpInfoLJLLILLLL.dns2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) + "." + ((dhcpInfoLJLLILLLL.dns2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE));
        } catch (Throwable unused) {
        }
        return jSONArray.toString();
    }
}
