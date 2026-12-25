package com.bytedance.framwork.core.sdklib.apm6.http;

import X.064S;
import X.06FZ;
import X.06GO;
import X.0Abe;
import X.0AcU;
import X.0JPU;
import X.0K3Y;
import X.0qgz;
import X.0qt0;
import X.C040W;
import X.C046U;
import X.C180503nS;
import android.text.TextUtils;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.services.apm.api.IHttpService;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class DefaultTTNetImpl implements IHttpService {
    public static List<06FZ> convertHeaderMap(Map<String, String> map) {
        ArrayList arrayList = new ArrayList();
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry != null) {
                    arrayList.add(new 06FZ(entry.getKey(), entry.getValue()));
                }
            }
        }
        return arrayList;
    }

    public static byte[] toByteArray(InputStream inputStream) throws IOException {
        0JPU r4 = 0JPU.LIZIZ(C046U.LIZJ());
        byte[] bArr = new byte[8192];
        if (inputStream == null) {
            return new byte[0];
        }
        while (true) {
            int i = inputStream.read(bArr);
            if (-1 == i) {
                inputStream.close();
                return r4.LIZLLL();
            }
            r4.write(bArr, 0, i);
        }
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public 0qt0 buildMultipartUpload(String str, String str2, boolean z) {
        return new 0qgz(str, (Map) null);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public 0qt0 buildMultipartUpload(String str, String str2, boolean z, Map<String, String> map) {
        return new 0qgz(str, map);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public 0K3Y doGet(String str, Map<String, String> map) {
        List<06FZ> listConvertHeaderMap = convertHeaderMap(null);
        RetrofitMonitorService retrofitMonitorService = (RetrofitMonitorService) C180503nS.LJIIIZ(RetrofitMonitorService.class, str);
        06GO r3 = ((listConvertHeaderMap == null || listConvertHeaderMap.size() <= 0) ? retrofitMonitorService.fetch(str, map, false) : retrofitMonitorService.fetch(str, listConvertHeaderMap, map, false)).execute();
        return new 0K3Y(r3.LIZ.LIZIZ, toByteArray(((TypedInput) r3.LIZIZ).in()));
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public 0K3Y doPost(String str, byte[] bArr, Map<String, String> map) {
        int statusCode = 0;
        064S r0 = ((RetrofitMonitorService) C180503nS.LJIIIZ(RetrofitMonitorService.class, str)).report(str, new TypedByteArray("application/json; charset=utf-8", bArr, new String[0]), convertHeaderMap(map), false);
        HashMap map2 = new HashMap();
        byte[] byteArray = null;
        try {
            06GO r6 = r0.execute();
            byteArray = toByteArray(((TypedInput) r6.LIZIZ).in());
            List<06FZ> list = r6.LIZ.LIZLLL;
            if (list != null && list.size() > 0) {
                for (06FZ r02 : list) {
                    map2.put(r02.LIZ, r02.LIZIZ);
                }
            }
            statusCode = r6.LIZ.LIZIZ;
        } catch (Throwable th) {
            try {
                if (th instanceof 0Abe) {
                    statusCode = th.getStatusCode();
                }
                if (th instanceof 0AcU) {
                    statusCode = ((0AcU) th).getStatusCode();
                }
            } catch (Exception unused) {
            }
        }
        return new 0K3Y(byteArray, map2, statusCode);
    }

    @Override // com.bytedance.services.apm.api.IHttpService
    public 0K3Y uploadFiles(String str, List<File> list, Map<String, String> map) {
        try {
            IHttpService defaultTTNetImpl = (IHttpService) C040W.LIZ(IHttpService.class);
            if (defaultTTNetImpl == null) {
                defaultTTNetImpl = new DefaultTTNetImpl();
            }
            0qt0 r3 = defaultTTNetImpl.buildMultipartUpload(str, "UTF-8", false);
            if (list != null && !list.isEmpty()) {
                for (File file : list) {
                    if (file.exists()) {
                        r3.LIZ(file, file.getName(), (String) null, new HashMap());
                    }
                }
            }
            if (map != null && !map.isEmpty()) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    r3.LIZIZ(entry.getKey(), entry.getValue());
                }
            }
            String str2 = new String(r3.finish().LIZJ);
            if (!TextUtils.isEmpty(str2)) {
                JSONObject jSONObject = new JSONObject(str2);
                return new 0K3Y(jSONObject.optInt("error_code", 0), jSONObject.optString("message", _UrlKt.FRAGMENT_ENCODE_SET).getBytes());
            }
        } catch (JSONException | Exception unused) {
        }
        return null;
    }
}
