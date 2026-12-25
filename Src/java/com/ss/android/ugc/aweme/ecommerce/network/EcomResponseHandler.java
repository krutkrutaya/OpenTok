package com.ss.android.ugc.aweme.ecommerce.network;

import X.00fM;
import X.06FZ;
import X.06L3;
import X.0711;
import X.071N;
import X.071i;
import X.0766;
import X.07yB;
import X.08Cd;
import X.095Z;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.network.EcomNetworkInterceptOptConfig;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomResponseHandler implements NetworkPartner.ResponseHandler {
    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.ResponseHandler
    public final void LIZLLL(095Z<?> r6, 071N r7) throws JSONException {
        06L3 r4;
        Object obj;
        Response response;
        String strLIZJ;
        0711 r0 = r6.LIZIZ;
        if (0766.LJFF(r0.LIZLLL, r0.LJFF.LIZ())) {
            Object obj2 = r6.LJII;
            if ((obj2 instanceof Response) && (response = (Response) obj2) != null && response.logId == null && (strLIZJ = r6.LJ.LIZJ("X-Tt-Logid")) != null) {
                response.logId = strLIZJ;
            }
            EcomNetworkInterceptOptConfig.EcomNetworkInterceptOptModel ecomNetworkInterceptOptModel = EcomNetworkInterceptOptConfig.LIZ;
            String strLIZ = r6.LIZIZ.LJFF.LIZ();
            EcomNetworkInterceptOptConfig.EcomNetworkInterceptOptModel ecomNetworkInterceptOptModel2 = EcomNetworkInterceptOptConfig.LIZ;
            if ((!ecomNetworkInterceptOptModel2.ttnetTimingWhiteList.isEmpty()) && ecomNetworkInterceptOptModel2.ttnetTimingWhiteList.contains(strLIZ) && (obj = r6.LJI) != null && (obj instanceof 08Cd)) {
                StringBuilder sb = new StringBuilder("ttnet_total_time=");
                06L3 r3 = (06L3) obj;
                sb.append(r3.LJIILLIIL);
                sb.append(",ttnet_dns_time=");
                sb.append(r3.LJIIJ);
                sb.append(",ttnet_connect_time=");
                sb.append(r3.LJIIJJI);
                sb.append(",ttnet_ssl_time=");
                sb.append(r3.LJIIL);
                sb.append(",ttnet_send_time=");
                sb.append(r3.LJIILIIL);
                sb.append(",ttnet_receive_time=");
                sb.append(r3.LJIILL);
                sb.append(",ttnet_ttfb_time=");
                sb.append(r3.LJIILJJIL);
                sb.append(",ttnet_socket_resued=");
                sb.append(r3.LJJI);
                sb.append(",ttnet_receive_byte=");
                sb.append(r3.LJIJJ);
                r6.LJ.LIZ("ttnet-timing", sb.toString());
            }
            if (r6.LJII instanceof 07yB) {
                Object obj3 = r6.LJI;
                if (!(obj3 instanceof 06L3) || (r4 = (06L3) obj3) == null) {
                    return;
                }
                String str = r4.LJJIJ;
                if (str == null || str.length() == 0) {
                    JSONObject jSONObject = new JSONObject();
                    Iterator it2 = ((ArrayList) r6.LJ.LIZIZ()).iterator();
                    while (it2.hasNext()) {
                        06FZ r02 = (06FZ) it2.next();
                        jSONObject.put(r02.LIZ, r02.LIZIZ);
                    }
                    r4.LJJIJ = 00fM.I3(jSONObject);
                }
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
