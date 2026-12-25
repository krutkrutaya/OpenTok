package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import java.util.Map;

/* renamed from: X.103i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24049103i {
    public static ShopifyEcpRequestParams LIZ(Map map) {
        try {
            04Ua.LIZ.getClass();
            k kVarLJIJJLI = 04Ua.LIZLLL().LJIJJLI(map);
            ShopifyEcpRequestParams shopifyEcpRequestParams = (ShopifyEcpRequestParams) 04Ua.LIZ(kVarLJIJJLI, ShopifyEcpRequestParams.class);
            if (shopifyEcpRequestParams != null) {
                k kVarLJJIIJ = kVarLJIJJLI.LJIILL().LJJIIJ("checkout");
                return new ShopifyEcpRequestParams(shopifyEcpRequestParams.delegate, shopifyEcpRequestParams.checkout, (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? null : kVarLJJIIJ.LJIILL().LJJIII());
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
