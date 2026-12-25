package com.ss.android.ugc.aweme.ecommerce.network;

import X.06FZ;
import X.070w;
import X.071N;
import X.071i;
import X.07I9;
import X.0kBQ;
import X.0kBS;
import X.InterfaceC2476054n;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomPbRequestHandler implements NetworkPartner.RequestHandler, InterfaceC2476054n {
    public static final EcomPbRequestHandler LIZ = new EcomPbRequestHandler();

    public static boolean LJIIL(070w r5) {
        String strLIZ = r5.LIZJ.LJFF.LIZ();
        boolean z = r5.LIZJ.LJI.LIZJ("ec_native_prefetch_key") != null;
        IEcomProtobufService iEcomProtobufService = 07I9.LIZ;
        if (iEcomProtobufService != null) {
            return z && iEcomProtobufService.LIZJ(strLIZ);
        }
        return false;
    }

    @Override // X.InterfaceC2476054n
    public final boolean LIZ(String str, Request request, boolean z) {
        IEcomProtobufService iEcomProtobufService = 07I9.LIZ;
        if (iEcomProtobufService == null) {
            return false;
        }
        return iEcomProtobufService.LIZJ(str);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r6, 071N r7) {
        IEcomProtobufService iEcomProtobufService = 07I9.LIZ;
        if (iEcomProtobufService != null && r6.LJI) {
            String strLIZ = r6.LIZJ.LJFF.LIZ();
            try {
                if (LJIIL(r6) && iEcomProtobufService.LJ(strLIZ)) {
                    r6.LIZLLL.LIZ("x-ec-response-format", "protobuf");
                    iEcomProtobufService.LJI(strLIZ);
                }
            } catch (Exception e) {
                0kBS.LIZIZ(0kBQ.ERR204, e, (Map) null, 4);
            }
        }
    }

    @Override // X.InterfaceC2476054n
    public final void LJIIIIZZ(Map<String, ? extends Object> map, Request request, String str, boolean z, Object obj, List<06FZ> list) {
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
