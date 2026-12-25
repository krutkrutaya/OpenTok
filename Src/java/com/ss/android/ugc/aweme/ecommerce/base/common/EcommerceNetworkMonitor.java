package com.ss.android.ugc.aweme.ecommerce.base.common;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.06GO;
import X.06uT;
import X.0766;
import X.098y;
import X.0qHU;
import X.1NQd;
import X.C050J;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommercebase.monitor.PageMonitor;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcommerceNetworkMonitor implements NetworkPartner.Bystander {
    public static final 02zH<Map<String, List<String>>> LIZ = 02zF.LIZJ(new C050J());

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LIZJ(06GO<?> r1) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJ(Request request, 06GO<?> r15, Throwable th) {
        TypedInput typedInput;
        int i;
        1NQd r7;
        ProductInfoPackData productInfoPackData;
        List list;
        ProductPackStruct productPackStruct;
        String str;
        06uT r0;
        String path = request.getPath();
        if (((ArrayList) 098y.LIZ()).contains(path)) {
            try {
                List list2 = (List) ((Map) LIZ.getValue()).get(path);
                if (list2 != null) {
                    String strLIZ = r15 != null ? 0766.LIZ(r15) : null;
                    HashMap map = new HashMap();
                    if (strLIZ != null) {
                        map.put("log_id", strLIZ);
                    }
                    map.put("path", path);
                    Object obj = r15 != null ? r15.LIZIZ : null;
                    map.put("requestParams", 0qHU.LIZIZ(request));
                    if (obj instanceof Response) {
                        map.put("code", String.valueOf(((Response) obj).code));
                        map.put("message", String.valueOf(((Response) obj).message));
                    } else if (obj instanceof BaseResponse) {
                        map.put("code", String.valueOf(((BaseResponse) obj).error_code));
                        String str2 = ((BaseResponse) obj).message;
                        str2.toString();
                        map.put("message", str2);
                    }
                    TypedInput typedInput2 = (r15 == null || (r0 = r15.LIZ) == null) ? null : r0.LJ;
                    TypedByteArray typedByteArray = typedInput2 instanceof TypedByteArray ? (TypedByteArray) typedInput2 : null;
                    String str3 = "";
                    if (typedByteArray != null) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            typedByteArray.writeTo(byteArrayOutputStream);
                            str3 = byteArrayOutputStream.toString();
                        } catch (Exception unused) {
                        } catch (Throwable th2) {
                            byteArrayOutputStream.close();
                            throw th2;
                        }
                        byteArrayOutputStream.close();
                    } else {
                        Object obj2 = r15 != null ? r15.LIZIZ : null;
                        if ((obj2 instanceof TypedInput) && (typedInput = (TypedInput) obj2) != null) {
                            try {
                                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                InputStream inputStreamIn = typedInput.in();
                                byte[] bArr = new byte[d.a.a];
                                do {
                                    i = inputStreamIn.read(bArr);
                                    byteArrayOutputStream2.write(bArr, 0, i);
                                } while (i != -1);
                                str3 = new String(byteArrayOutputStream2.toByteArray(), Charsets.UTF_8);
                            } catch (Exception unused2) {
                            }
                        }
                    }
                    map.put("response", str3);
                    HashMap map2 = new HashMap();
                    if (Intrinsics.LJI(path, "/api/v1/shop/product_info/get") && (obj instanceof 1NQd) && (r7 = (1NQd) obj) != null && (productInfoPackData = (ProductInfoPackData) ((Response) r7).data) != null && (list = productInfoPackData.productionInfoPack) != null && (productPackStruct = (ProductPackStruct) 03SI.LJJLIIIJ(0, list)) != null && (str = productPackStruct.productId) != null) {
                        map.put("product_id", str);
                        map2.put("product_id", str);
                    }
                    PageMonitor.LIZ.LJ(list2, map, map2);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJII(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJIIJ(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void onException(Throwable th) {
    }
}
