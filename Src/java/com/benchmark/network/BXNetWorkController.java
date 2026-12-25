package com.benchmark.network;

import X.C00WO;
import X.C018O;
import X.C450101qD;
import X.C753602y4;
import X.InterfaceC249900z1;
import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BXNetWorkController {
    public static InterfaceC249900z1 mNetWorker;

    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean downloadFile(java.lang.String r9, java.lang.String r10, java.lang.String r11) throws java.lang.Throwable {
        /*
            r0 = 202548(0x31734, float:2.8383E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.00z1 r0 = com.benchmark.network.BXNetWorkController.mNetWorker
            r6 = 0
            if (r0 != 0) goto L12
            if (r8 == 0) goto L11
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L11:
            return r6
        L12:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            r7 = 0
            X.02xh r1 = new X.02xh     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            r1.<init>(r10)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            boolean r0 = r1.exists()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            if (r0 != 0) goto L2b
            r1.mkdir()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
        L2b:
            com.bytedance.retrofit2.Retrofit r1 = X.03nS.LJIILIIL(r9)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            java.lang.Class<com.benchmark.netUtils.BytebenchAPI> r0 = com.benchmark.netUtils.BytebenchAPI.class
            java.lang.Object r1 = r1.LIZ(r0)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            com.benchmark.netUtils.BytebenchAPI r1 = (com.benchmark.netUtils.BytebenchAPI) r1     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            java.lang.String r0 = ""
            X.064S r0 = r1.downloadFile(r0, r3, r2)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            X.06GO r1 = r0.execute()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            boolean r0 = r1.LIZLLL()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            if (r0 == 0) goto Lad
            java.io.BufferedInputStream r5 = new java.io.BufferedInputStream     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            java.lang.Object r0 = r1.LIZIZ     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            com.bytedance.retrofit2.mime.TypedInput r0 = (com.bytedance.retrofit2.mime.TypedInput) r0     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            java.io.InputStream r0 = r0.in()     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            r5.<init>(r0)     // Catch: java.lang.Exception -> Lad java.lang.Throwable -> Lb3
            java.io.BufferedOutputStream r4 = new java.io.BufferedOutputStream     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            X.03BB r3 = new X.03BB     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            r1.append(r10)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            java.lang.String r0 = "/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            r1.append(r11)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            r4.<init>(r3)     // Catch: java.lang.Throwable -> L94 java.lang.Exception -> L9e
            r3 = 1024(0x400, float:1.435E-42)
            byte[] r2 = new byte[r3]     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L92
        L7a:
            int r1 = r5.read(r2, r6, r3)     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L92
            r0 = -1
            if (r1 == r0) goto L85
            r4.write(r2, r6, r1)     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L92
            goto L7a
        L85:
            r4.flush()     // Catch: java.lang.Throwable -> L8f java.lang.Exception -> L92
            r5.close()     // Catch: java.lang.Exception -> La7
            r4.close()     // Catch: java.lang.Exception -> La7
            goto La7
        L8f:
            r0 = move-exception
            r7 = r4
            goto L95
        L92:
            r7 = r4
            goto L9e
        L94:
            r0 = move-exception
        L95:
            r5.close()     // Catch: java.lang.Exception -> Lb4
            if (r7 == 0) goto Lb4
            r7.close()     // Catch: java.lang.Exception -> Lb4
            throw r0
        L9e:
            r5.close()     // Catch: java.lang.Exception -> Lad
            if (r7 == 0) goto Lad
            r7.close()     // Catch: java.lang.Exception -> Lad
            goto Lad
        La7:
            java.lang.String r0 = "ByteBenchNetWorkImp"
            X.C018O.LIZ(r0)
            r6 = 1
        Lad:
            if (r8 == 0) goto Lb2
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lb2:
            return r6
        Lb3:
            r0 = move-exception
        Lb4:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.benchmark.network.BXNetWorkController.downloadFile(java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    public static ByteBenchResponse execute(ByteBenchRequest byteBenchRequest) throws IOException {
        ByteBenchResponse byteBenchResponse = new ByteBenchResponse();
        InterfaceC249900z1 interfaceC249900z1 = mNetWorker;
        if (interfaceC249900z1 != null) {
            ByteArrayOutputStream byteArrayOutputStreamLIZ = null;
            try {
                try {
                    byteArrayOutputStreamLIZ = ((C450101qD) interfaceC249900z1).LIZ(byteBenchRequest, byteBenchResponse);
                } catch (IOException e) {
                    byteBenchResponse.mMessage = e.getMessage();
                    byteBenchResponse.mErrorCode = -1;
                    if (0 != 0) {
                    }
                }
                if (byteArrayOutputStreamLIZ == null) {
                    byteBenchResponse.mErrorCode = -1;
                    return byteBenchResponse;
                }
                byteBenchResponse.mData = byteArrayOutputStreamLIZ.toString();
                byteBenchResponse.mErrorCode = 0;
                try {
                    byteArrayOutputStreamLIZ.close();
                    return byteBenchResponse;
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                if (0 != 0) {
                    try {
                        byteArrayOutputStreamLIZ.close();
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
        } else {
            byteBenchResponse.mErrorCode = -1;
        }
        return byteBenchResponse;
    }

    public static String getNetworkClassify() {
        return C00WO.LIZ();
    }

    public static void init() {
        if (mNetWorker == null) {
            mNetWorker = new C450101qD();
        }
    }

    public static void setNetWorkImp(InterfaceC249900z1 interfaceC249900z1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setNetWorkImp: ");
        sbLIZ.append(interfaceC249900z1.toString());
        C753602y4.LIZIZ(sbLIZ);
        C018O.LIZJ("BXNetWorkController");
        mNetWorker = interfaceC249900z1;
    }
}
