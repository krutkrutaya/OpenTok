package com.bytedance.bdturing.ttnet;

import X.03nS;
import X.064S;
import X.06GO;
import X.06uT;
import X.0AcU;
import X.0GcI;
import X.C0DZX;
import X.C0EKX;
import X.InterfaceC12870DyT;
import android.content.Context;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TTNetHttpClient implements InterfaceC12870DyT {
    public Context context;

    public TTNetHttpClient(Context context) {
        this.context = context;
        if (C0DZX.LIZ.LIZ.LJIJI) {
            TTNetUtil.LIZ();
        }
    }

    @Override // X.InterfaceC12870DyT
    public 0GcI get(String str, Map<String, String> map) throws IOException {
        int statusCode;
        C0EKX.LIZ(this.context, str, map);
        064S<TypedInput> r0 = ((INetworkApi) 03nS.LJIILIIL(str).LIZ(INetworkApi.class)).doGet(true, str, null, TTNetUtil.LIZIZ(map));
        byte[] byteArray = new byte[0];
        Map map2 = new HashMap();
        int i = -1;
        try {
            try {
                06GO r1 = r0.execute();
                06uT r02 = r1.LIZ;
                statusCode = r02.LIZIZ;
                try {
                    map2 = TTNetUtil.LIZJ(r02.LIZLLL);
                    if (statusCode == 200) {
                        InputStream inputStreamIn = ((TypedInput) r1.LIZIZ).in();
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i2 = inputStreamIn.read(bArr);
                            if (i2 == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i2);
                        }
                        byteArray = byteArrayOutputStream.toByteArray();
                    } else {
                        r1.LIZJ.toString();
                    }
                } catch (Exception e) {
                    e = e;
                    i = statusCode;
                    e.toString();
                    statusCode = i;
                    return new 0GcI(statusCode, "get", map2, byteArray);
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (0AcU e3) {
            e3.toString();
            statusCode = e3.getStatusCode();
        }
        return new 0GcI(statusCode, "get", map2, byteArray);
    }

    @Override // X.InterfaceC12870DyT
    public 0GcI post(String str, Map<String, String> map, byte[] bArr) throws IOException {
        int statusCode;
        06GO r1;
        06uT r0;
        C0EKX.LIZ(this.context, str, map);
        064S<TypedInput> r02 = ((INetworkApi) 03nS.LJIILIIL(str).LIZ(INetworkApi.class)).doPost(str, null, new TypedByteArray((String) null, bArr, new String[0]), TTNetUtil.LIZIZ(map));
        byte[] byteArray = new byte[0];
        Map map2 = new HashMap();
        int i = -1;
        try {
            try {
                r1 = r02.execute();
                r0 = r1.LIZ;
                statusCode = r0.LIZIZ;
            } catch (Exception e) {
                e = e;
            }
        } catch (0AcU e2) {
            e2.toString();
            statusCode = e2.getStatusCode();
        }
        try {
            map2 = TTNetUtil.LIZJ(r0.LIZLLL);
            if (statusCode == 200) {
                InputStream inputStreamIn = ((TypedInput) r1.LIZIZ).in();
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr2 = new byte[1024];
                while (true) {
                    int i2 = inputStreamIn.read(bArr2);
                    if (i2 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr2, 0, i2);
                }
                byteArray = byteArrayOutputStream.toByteArray();
            } else {
                r1.LIZJ.toString();
            }
        } catch (Exception e3) {
            e = e3;
            i = statusCode;
            e.toString();
            statusCode = i;
            return new 0GcI(statusCode, "verify", map2, byteArray);
        }
        return new 0GcI(statusCode, "verify", map2, byteArray);
    }
}
