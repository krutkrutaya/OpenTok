package X;

import android.util.Pair;
import com.benchmark.netUtils.BytebenchAPI;
import com.benchmark.network.ByteBenchRequest;
import com.benchmark.network.ByteBenchResponse;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.01qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C450101qD implements InterfaceC249900z1 {
    public final HashMap<String, String> LIZ = new HashMap<>();

    public final ByteArrayOutputStream LIZ(ByteBenchRequest byteBenchRequest, ByteBenchResponse byteBenchResponse) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream;
        06GO r6;
        int i;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashMap map = new HashMap();
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        try {
            Pair pairLIZJ = 07Fj.LIZJ(byteBenchRequest.mUrl, linkedHashMap);
            String str = C2641013d.LJIIZILJ.LJIILL;
            String str2 = (String) pairLIZJ.second;
            boolean z = byteBenchRequest.mUseCommonParams;
            BytebenchAPI bytebenchAPI = (BytebenchAPI) 03nS.LJIILIIL(str).LIZ(BytebenchAPI.class);
            if (z) {
                linkedHashMap.putAll(this.LIZ);
            }
            HashMap<String, String> map2 = byteBenchRequest.mHeaders;
            if (map2 != null) {
                map.putAll(map2);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("request headers: ");
            sbLIZ.append(map.size());
            C753602y4.LIZIZ(sbLIZ);
            C018O.LIZ("ByteBenchNetWorkImp");
            if (1 == byteBenchRequest.mHttpMethod) {
                r6 = bytebenchAPI.doPost(str2, linkedHashMap, map, 063i.LIZJ(03K2.LIZJ(byteBenchRequest.mContentType), byteBenchRequest.mRequestBody)).execute();
                for (06FZ r2 : r6.LIZ.LIZLLL) {
                    if (r2.LIZ.equalsIgnoreCase("X-Tt-Logid")) {
                        byteBenchResponse.mLogid = r2.LIZIZ;
                        r2.toString();
                        C018O.LIZ("ByteBenchNetWorkImp");
                    }
                }
            } else {
                r6 = bytebenchAPI.doGet(str2, linkedHashMap).execute();
            }
            if (r6.LIZLLL()) {
                InputStream inputStreamIn = ((TypedInput) r6.LIZIZ).in();
                byte[] bArr = new byte[4096];
                byteArrayOutputStream = new ByteArrayOutputStream();
                do {
                    try {
                        i = inputStreamIn.read(bArr, 0, 4096);
                        if (i > 0) {
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                    } catch (IOException e) {
                        e = e;
                        byteBenchResponse.mMessage = e.getMessage();
                        return byteArrayOutputStream;
                    } catch (Exception e2) {
                        e = e2;
                        byteBenchResponse.mMessage = e.getMessage();
                        return byteArrayOutputStream;
                    }
                } while (i > 0);
                byteBenchResponse.mResponseLength = ((TypedInput) r6.LIZIZ).length();
                byteArrayOutputStream2 = byteArrayOutputStream;
            }
            byteBenchResponse.mHttpCode = r6.LIZ.LIZIZ;
            return byteArrayOutputStream2;
        } catch (IOException e3) {
            e = e3;
            byteArrayOutputStream = byteArrayOutputStream2;
        } catch (Exception e4) {
            e = e4;
            byteArrayOutputStream = byteArrayOutputStream2;
        }
    }
}
